-- MySql.8.0 MySql.8.0.MySql.Data MySql80
INSERT INTO `InsertFromWithConstantsTable`
(
	`Id`,
	`Value`
)
VALUES
(
	11,
	7
)
ON DUPLICATE KEY UPDATE
	`Value2` = `Value1`,
	`Value1` = (
		SELECT
			`r`.`Value1`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = `InsertFromWithConstantsTable`.`Value`
	),
	`Value` = 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Value`,
	`t1`.`Value1`,
	`t1`.`Value2`,
	`t1`.`Value3`,
	`t1`.`Value4`
FROM
	`InsertFromWithConstantsTable` `t1`

