-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	Sqrt(`j`.`Dbl`),
	Floor(`j`.`Dbl`),
	Sign(`j`.`Dbl`)
FROM
	`MissedDivisorEntity` `e`
		LEFT JOIN `MissedDivisorEntity` `j` ON `j`.`Id` = `e`.`Id` + 1000

