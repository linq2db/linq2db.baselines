-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	MAX(`g_1`.`V`) + 1
FROM
	`AsSqlGroupedRow` `g_1`
GROUP BY
	`g_1`.`Id`

