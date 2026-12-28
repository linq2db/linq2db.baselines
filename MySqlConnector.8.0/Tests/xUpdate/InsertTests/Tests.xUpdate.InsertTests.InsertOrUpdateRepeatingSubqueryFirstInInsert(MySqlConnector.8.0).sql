-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
INSERT INTO `InsertFromWithConstantsTable`
(
	`Id`,
	`Value`,
	`Value1`
)
VALUES
(
	11,
	(
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = 1
		LIMIT 1
	),
	(
		SELECT
			`r_1`.`Value1`
		FROM
			`RepeatingSubquerySource` `r_1`
		WHERE
			`r_1`.`Id` = 1
		LIMIT 1
	)
)
ON DUPLICATE KEY UPDATE
	`Value` = 8

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Value`,
	`t1`.`Value1`,
	`t1`.`Value2`,
	`t1`.`Value3`,
	`t1`.`Value4`
FROM
	`InsertFromWithConstantsTable` `t1`

