-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @id Int32
SET     @id = 11
DECLARE @sourceId Int32
SET     @sourceId = 1

INSERT INTO `InsertFromWithConstantsTable`
(
	`Id`,
	`Value`,
	`Value1`,
	`Value2`
)
VALUES
(
	@id,
	Coalesce((
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = @sourceId
	), 1) + Coalesce((
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = @sourceId
	), 1),
	(
		SELECT
			`r_1`.`Value1`
		FROM
			`RepeatingSubquerySource` `r_1`
		WHERE
			`r_1`.`Id` = @sourceId
	),
	(
		SELECT
			`r_1`.`Value1`
		FROM
			`RepeatingSubquerySource` `r_1`
		WHERE
			`r_1`.`Id` = @sourceId
	)
)
ON DUPLICATE KEY UPDATE
	`Value` = 8

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @id Int32
SET     @id = 12
DECLARE @sourceId Int32
SET     @sourceId = 2

INSERT INTO `InsertFromWithConstantsTable`
(
	`Id`,
	`Value`,
	`Value1`,
	`Value2`
)
VALUES
(
	@id,
	Coalesce((
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = @sourceId
	), 1) + Coalesce((
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = @sourceId
	), 1),
	(
		SELECT
			`r_1`.`Value1`
		FROM
			`RepeatingSubquerySource` `r_1`
		WHERE
			`r_1`.`Id` = @sourceId
	),
	(
		SELECT
			`r_1`.`Value1`
		FROM
			`RepeatingSubquerySource` `r_1`
		WHERE
			`r_1`.`Id` = @sourceId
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @id Int32
SET     @id = 11
DECLARE @sourceId Int32
SET     @sourceId = 1

INSERT INTO `InsertFromWithConstantsTable`
(
	`Id`,
	`Value`,
	`Value1`,
	`Value2`
)
VALUES
(
	@id,
	Coalesce((
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = @sourceId
	), 1) + Coalesce((
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = @sourceId
	), 1),
	(
		SELECT
			`r_1`.`Value1`
		FROM
			`RepeatingSubquerySource` `r_1`
		WHERE
			`r_1`.`Id` = @sourceId
	),
	(
		SELECT
			`r_1`.`Value1`
		FROM
			`RepeatingSubquerySource` `r_1`
		WHERE
			`r_1`.`Id` = @sourceId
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
INSERT INTO `InsertFromWithConstantsTable`
(
	`Id`,
	`Value`,
	`Value1`,
	`Value2`
)
VALUES
(
	13,
	Coalesce((
		SELECT
			MAX(`t2`.`Value`)
		FROM
			`RepeatingSubquerySource` `t2`
	), 1) + Coalesce((
		SELECT
			MAX(`t2`.`Value`)
		FROM
			`RepeatingSubquerySource` `t2`
	), 1),
	(
		SELECT
			`r`.`Value1`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = 1
	),
	(
		SELECT
			`r`.`Value1`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = 1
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
INSERT INTO `InsertFromWithConstantsTable`
(
	`Id`,
	`Value`,
	`Value1`
)
VALUES
(
	14,
	(
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = 1
	),
	(
		SELECT
			`r_1`.`Value1`
		FROM
			`RepeatingSubquerySource` `r_1`
		WHERE
			`r_1`.`Id` = 1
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

