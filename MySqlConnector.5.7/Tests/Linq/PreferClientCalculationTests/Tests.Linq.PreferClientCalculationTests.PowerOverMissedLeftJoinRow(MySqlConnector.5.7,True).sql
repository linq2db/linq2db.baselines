-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	Power(`j`.`Dbl`, 2),
	Power(`j`.`Dbl`, 0),
	Power(2, `j`.`Dbl`),
	Power(`j`.`Dbl`, -1)
FROM
	`MissedDivisorEntity` `e`
		LEFT JOIN `MissedDivisorEntity` `j` ON `j`.`Id` = `e`.`Id` + 1000

