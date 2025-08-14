select	
	gender,
	count(*)stroke,
	round((count(*)*100.0/sum(count(*))over()),2) as percentage
	from stroke1
group by gender