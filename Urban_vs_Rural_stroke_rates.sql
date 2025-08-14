select residence_type, 
		count(*) as total_people,
		count(*) filter (where stroke=1) as stroke_people,
		round (count(*) filter (where stroke=1) *100.0 / count(*),2) as stroke_percentage
		from stroke1

group by residence_type