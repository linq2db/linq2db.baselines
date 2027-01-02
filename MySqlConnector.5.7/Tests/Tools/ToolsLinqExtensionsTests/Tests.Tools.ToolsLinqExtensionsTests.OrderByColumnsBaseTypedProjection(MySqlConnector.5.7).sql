-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

