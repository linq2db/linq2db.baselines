-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`PrecisePlainRow` `r`
WHERE
	Date_Add(`r`.`Plain`, Interval (CAST(2500000 AS SIGNED) DIV 10) Microsecond) = '2026-05-04 10:11:12.250'

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`PrecisePlainRow` `r`
WHERE
	'2026-05-04 10:11:12.250' = Date_Add(`r`.`Plain`, Interval (CAST(2500000 AS SIGNED) DIV 10) Microsecond)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`PrecisePlainRow` `r`
WHERE
	Date_Add(`r`.`Plain`, Interval (CAST(2500000 AS SIGNED) DIV 10) Microsecond) = STR_TO_DATE('2026-05-04 10:11:12.250', '%Y-%m-%d %H:%i:%s.%f')

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`PrecisePlainRow` `r`
WHERE
	Date_Add(`r`.`Plain`, Interval (CAST(2500000 AS SIGNED) DIV 10) Microsecond) IN ('2026-05-04 10:11:12.250', '2027-05-04 10:11:12.250')

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`PrecisePlainRow` `r`
WHERE
	Date_Add(`r`.`Plain`, Interval (CAST(2500000 AS SIGNED) DIV 10) Microsecond) IN ('2026-05-04 10:11:12.250', '2027-05-04 10:11:12.250')

