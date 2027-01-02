-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @skip Int32
SET     @skip = 2
DECLARE @take Int32
SET     @take = 4

SELECT
	`o`.`Id`,
	`o`.`Code`
FROM
	`ToolsLinqOrder` `o`
ORDER BY
	`o`.`Code` DESC,
	`o`.`Id`
LIMIT @skip, @take

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`CustomerId`,
	`t1`.`Code`
FROM
	`ToolsLinqOrder` `t1`

