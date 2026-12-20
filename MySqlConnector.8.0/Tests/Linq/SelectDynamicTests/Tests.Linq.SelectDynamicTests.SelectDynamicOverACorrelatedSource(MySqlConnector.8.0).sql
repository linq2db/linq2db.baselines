-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`a`.`Id`,
	`r`.`Eur`
FROM
	`Amounts` `a`
		INNER JOIN `Amounts` `r` ON `r`.`Id` = `a`.`Id`

