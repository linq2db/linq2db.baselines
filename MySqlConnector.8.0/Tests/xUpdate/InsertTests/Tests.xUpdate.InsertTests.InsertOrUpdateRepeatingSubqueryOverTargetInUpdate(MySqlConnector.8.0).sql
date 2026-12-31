-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @id Int32
SET     @id = 11

INSERT INTO `InsertFromWithConstantsTable`
(
	`Id`,
	`Value`
)
VALUES
(
	@id,
	7
)
ON DUPLICATE KEY UPDATE
	`Value1` = (
		SELECT
			`r`.`Value1`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = `InsertFromWithConstantsTable`.`Value`
	),
	`Value2` = (
		SELECT
			`r`.`Value1`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = `InsertFromWithConstantsTable`.`Value`
	)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @id Int32
SET     @id = 12

INSERT INTO `InsertFromWithConstantsTable`
(
	`Id`,
	`Value`
)
VALUES
(
	@id,
	7
)
ON DUPLICATE KEY UPDATE
	`Value1` = (
		SELECT
			`r`.`Value1`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = `InsertFromWithConstantsTable`.`Value`
	),
	`Value2` = (
		SELECT
			`r`.`Value1`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = `InsertFromWithConstantsTable`.`Value`
	)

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

