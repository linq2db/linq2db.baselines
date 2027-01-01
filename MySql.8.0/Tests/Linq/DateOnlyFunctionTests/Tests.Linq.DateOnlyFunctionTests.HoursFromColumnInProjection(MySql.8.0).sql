-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	Date_Add(`r`.`Date`, Interval `r`.`Delay` Hour)
FROM
	`DelayedRow` `r`
LIMIT 2

