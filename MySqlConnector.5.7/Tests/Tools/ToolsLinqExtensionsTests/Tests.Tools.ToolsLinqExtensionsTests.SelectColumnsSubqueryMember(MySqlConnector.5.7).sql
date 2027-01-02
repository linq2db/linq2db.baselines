-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`o`.`Id`,
	Coalesce((
		SELECT
			SUM(`a_Lines`.`Qty` * `a_Lines`.`Price`)
		FROM
			`ToolsLinqOrderLine` `a_Lines`
		WHERE
			`o`.`Id` = `a_Lines`.`OrderId`
	), 0)
FROM
	`ToolsLinqOrder` `o`
WHERE
	`o`.`Id` = 5
LIMIT 2

