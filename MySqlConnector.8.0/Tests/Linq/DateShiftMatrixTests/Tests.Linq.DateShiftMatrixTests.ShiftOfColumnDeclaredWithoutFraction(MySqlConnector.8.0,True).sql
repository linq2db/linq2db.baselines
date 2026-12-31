-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`PrecisePlainRow` `r`
WHERE
	Date_Add(`r`.`Plain`, Interval (CAST(2500000 AS SIGNED) DIV 10) Microsecond) = '2026-05-04 10:11:12.250'

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`PrecisePlainRow` `r`
WHERE
	'2026-05-04 10:11:12.250' = Date_Add(`r`.`Plain`, Interval (CAST(2500000 AS SIGNED) DIV 10) Microsecond)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`PrecisePlainRow` `r`
WHERE
	Date_Add(`r`.`Plain`, Interval (CAST(2500000 AS SIGNED) DIV 10) Microsecond) = STR_TO_DATE('2026-05-04 10:11:12.250', '%Y-%m-%d %H:%i:%s.%f')

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`PrecisePlainRow` `r`
WHERE
	Date_Add(`r`.`Plain`, Interval (CAST(2500000 AS SIGNED) DIV 10) Microsecond) IN ('2026-05-04 10:11:12.250', '2027-05-04 10:11:12.250')

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`PrecisePlainRow` `r`
WHERE
	Date_Add(`r`.`Plain`, Interval (CAST(2500000 AS SIGNED) DIV 10) Microsecond) IN ('2026-05-04 10:11:12.250', '2027-05-04 10:11:12.250')

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`g_1`.`Id`
FROM
	`PrecisePlainRow` `g_1`
GROUP BY
	`g_1`.`Id`
HAVING
	MAX(Date_Add(`g_1`.`Plain`, Interval (CAST(2500000 AS SIGNED) DIV 10) Microsecond)) = '2026-05-04 10:11:12.250'

