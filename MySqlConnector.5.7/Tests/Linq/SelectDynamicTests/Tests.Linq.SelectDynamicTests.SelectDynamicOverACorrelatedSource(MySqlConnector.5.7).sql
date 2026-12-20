-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`a`.`Id`,
	`r`.`Eur`
FROM
	`Amounts` `a`
		INNER JOIN `Amounts` `r` ON `r`.`Id` = `a`.`Id`

