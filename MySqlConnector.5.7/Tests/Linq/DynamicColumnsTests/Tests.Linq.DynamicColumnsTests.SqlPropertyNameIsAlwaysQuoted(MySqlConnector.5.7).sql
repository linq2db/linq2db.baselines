-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x`.`Id`,
	`x`.`[Id] + 100 AS [Q1], [Region]`
FROM
	`QuotedNameRow` `x`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x`.`Id`,
	`x`.`"Id" + 100 AS "Q1", "Region"`
FROM
	`QuotedNameRow` `x`

