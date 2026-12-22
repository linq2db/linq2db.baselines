-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	Power(`j`.`Dbl`, 2),
	Power(`j`.`Dbl`, 0),
	Power(2, `j`.`Dbl`),
	Power(`j`.`Dbl`, -1)
FROM
	`MissedDivisorEntity` `e`
		LEFT JOIN `MissedDivisorEntity` `j` ON `j`.`Id` = `e`.`Id` + 1000

