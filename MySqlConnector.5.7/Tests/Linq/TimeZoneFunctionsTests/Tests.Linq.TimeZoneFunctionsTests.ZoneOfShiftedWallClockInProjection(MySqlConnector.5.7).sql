-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	Extract(hour from Date_Add(`r`.`Dt`, Interval (CAST(CAST(Floor(`r`.`Hours` * 36000000000) AS SIGNED) AS SIGNED) DIV 10) Microsecond))
FROM
	`ShiftedDateRow` `r`
LIMIT 2

