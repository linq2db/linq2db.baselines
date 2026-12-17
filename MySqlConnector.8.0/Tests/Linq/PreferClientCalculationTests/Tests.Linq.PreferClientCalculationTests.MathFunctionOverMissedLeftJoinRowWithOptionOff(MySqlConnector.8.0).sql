-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	Sqrt(`j`.`Dbl`),
	Floor(`j`.`Dbl`),
	Sign(`j`.`Dbl`)
FROM
	`MissedDivisorEntity` `e`
		LEFT JOIN `MissedDivisorEntity` `j` ON `j`.`Id` = `e`.`Id` + 1000

