-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	MAX(`g_1`.`V`) + 1
FROM
	`AsSqlGroupedRow` `g_1`
GROUP BY
	`g_1`.`Id`

