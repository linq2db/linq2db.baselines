-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`,
	(
		SELECT DISTINCT
			(`x`.`Id` - `x`.`Id` % 10) / 10
		FROM
			`SetChild` `x`
		WHERE
			(`x`.`Id` - `x`.`Id` % 10) / 10 = `p`.`Id`
	)
FROM
	`SetParent` `p`

