-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`,
	`r`.`Plain`,
	`r`.`Typed`,
	`r`.`Day`,
	`r`.`Converted`,
	`r`.`Start`,
	`r`.`End`
FROM
	`ShiftRow` `r`
WHERE
	`r`.`Id` = 1
LIMIT 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT DISTINCT
	TimestampDiff(Microsecond, `r`.`Start`, `r`.`End`) * 10
FROM
	`ShiftRow` `r`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT DISTINCT
	Date_Add(`r`.`Plain`, Interval ((TimestampDiff(Microsecond, `r`.`Start`, `r`.`End`) * 10) DIV 10) Microsecond)
FROM
	`ShiftRow` `r`
WHERE
	`r`.`Id` = 1

