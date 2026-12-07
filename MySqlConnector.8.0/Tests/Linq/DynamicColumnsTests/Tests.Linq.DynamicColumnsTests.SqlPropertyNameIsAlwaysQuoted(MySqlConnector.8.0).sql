-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Id`,
	`x`.`[Id] + 100 AS [Q1], [Region]`
FROM
	`QuotedNameRow` `x`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Id`,
	`x`.`"Id" + 100 AS "Q1", "Region"`
FROM
	`QuotedNameRow` `x`

