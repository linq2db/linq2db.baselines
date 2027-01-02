-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`o`.`Id`
FROM
	`ToolsLinqOrder` `o`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`CustomerId`,
	`t1`.`Code`
FROM
	`ToolsLinqOrder` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`o`.`Id`
FROM
	`ToolsLinqOrder` `o`
WHERE
	`o`.`Id` = 7
LIMIT 2

