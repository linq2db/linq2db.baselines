-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	Extract(hour from Date_Add(`r`.`Dt`, Interval (CAST(CAST(Floor(`r`.`Hours` * 36000000000) AS SIGNED) AS SIGNED) DIV 10) Microsecond))
FROM
	`ShiftedDateRow` `r`
LIMIT 2

