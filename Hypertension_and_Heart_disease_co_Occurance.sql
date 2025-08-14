select count(*) as Both_disease,
		count(*) filter(where stroke=1)as stroke_patient,
		round(count(*) filter(where stroke=1) *100.0/count(*),2) as stroke_percentage from stroke1

where hypertension=1 and heart_disease=1