-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
INSERT INTO `InsertFromWithConstantsTable`
(
	`Id`,
	`Value`
)
VALUES
(
	(
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = 1
	) + (
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = 1
	),
	7
)
ON DUPLICATE KEY UPDATE
	`Value` = 8

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Value`,
	`t1`.`Value1`,
	`t1`.`Value2`,
	`t1`.`Value3`,
	`t1`.`Value4`
FROM
	`InsertFromWithConstantsTable` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
INSERT INTO `InsertFromWithConstantsTable`
(
	`Id`,
	`Value`
)
VALUES
(
	(
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = 1
	) + (
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = 1
	),
	7
)
ON DUPLICATE KEY UPDATE
	`Value` = 8

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Value`,
	`t1`.`Value1`,
	`t1`.`Value2`,
	`t1`.`Value3`,
	`t1`.`Value4`
FROM
	`InsertFromWithConstantsTable` `t1`

