-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	MAX(`g_1`.`V`) + 1
FROM
	`AsSqlGroupedRow` `g_1`
GROUP BY
	`g_1`.`Id`

