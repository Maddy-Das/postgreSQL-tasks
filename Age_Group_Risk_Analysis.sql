with age_groups as (
	select
		case 
			when age between 0 and 18 then '0-18'
			when age between 19 and 60 then '19-60'
			else '60+'
			end as age_group,
			count(*) as total_people,
			count(*) filter (where stroke=1) as stroke_people
			from stroke1

			group by
			CASE
				 when age between 0 and 18 then '0-18'
				 when age between 19 and 60 then '19-60'
				 else '60+'
				 end
)
select age_group, total_people, stroke_people,  
round(stroke_people *100.0/total_people, 2) as stroke_percentage 
from age_groups