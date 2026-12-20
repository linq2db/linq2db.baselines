-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`a`.`Id`
FROM
	`Amounts` `a`
WHERE
	EXISTS(
		SELECT
			*
		FROM
			`Amounts` `r`
		WHERE
			`r`.`Id` > 0 AND `r`.`Id` = `a`.`Id` AND `r`.`Eur` > 30
	)

