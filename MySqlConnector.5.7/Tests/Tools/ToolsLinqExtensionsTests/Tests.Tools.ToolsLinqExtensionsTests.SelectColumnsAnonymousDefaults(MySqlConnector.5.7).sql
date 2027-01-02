-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`o`.`Id`
FROM
	`ToolsLinqOrder` `o`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`CustomerId`,
	`t1`.`Code`
FROM
	`ToolsLinqOrder` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`o`.`Id`
FROM
	`ToolsLinqOrder` `o`
WHERE
	`o`.`Id` = 7
LIMIT 2

