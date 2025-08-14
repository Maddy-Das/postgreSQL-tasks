select work_type, 
		count(*) as total_patient,
		count(*) filter (where stroke=1) as stroke_attack,
		round(count(*) filter (where stroke=1) *100.0/count(*),2) as stroke_percentage
		from stroke1
group by work_type
order by stroke_percentage desc