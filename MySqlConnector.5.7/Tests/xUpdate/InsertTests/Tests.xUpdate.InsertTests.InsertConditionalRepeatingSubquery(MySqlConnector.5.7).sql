-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @newId Int32
SET     @newId = 11
DECLARE @sourceId Int32
SET     @sourceId = 1

INSERT INTO `InsertFromWithConstantsTable`
(
	`Id`,
	`Value`,
	`Value1`,
	`Value2`
)
SELECT
	@newId,
	(
		SELECT
			`r_1`.`Value`
		FROM
			`InsertFromWithConstantsTable` `r_1`
		WHERE
			`r_1`.`Id` = @sourceId
	),
	`r`.`Value1`,
	`r`.`Value1`
FROM
	(
		SELECT
			1 as `c1`
	) `t1`
		LEFT JOIN `InsertFromWithConstantsTable` `r` ON `r`.`Id` = @sourceId

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @newId Int32
SET     @newId = 11

SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`Value1`,
	`r`.`Value2`,
	`r`.`Value3`,
	`r`.`Value4`
FROM
	`InsertFromWithConstantsTable` `r`
WHERE
	`r`.`Id` = @newId
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @newId Int32
SET     @newId = 12
DECLARE @sourceId Int32
SET     @sourceId = 2

INSERT INTO `InsertFromWithConstantsTable`
(
	`Id`,
	`Value`,
	`Value1`,
	`Value2`
)
SELECT
	@newId,
	(
		SELECT
			`r_1`.`Value`
		FROM
			`InsertFromWithConstantsTable` `r_1`
		WHERE
			`r_1`.`Id` = @sourceId
	),
	`r`.`Value1`,
	`r`.`Value1`
FROM
	(
		SELECT
			1 as `c1`
	) `t1`
		LEFT JOIN `InsertFromWithConstantsTable` `r` ON `r`.`Id` = @sourceId

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @newId Int32
SET     @newId = 12

SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`Value1`,
	`r`.`Value2`,
	`r`.`Value3`,
	`r`.`Value4`
FROM
	`InsertFromWithConstantsTable` `r`
WHERE
	`r`.`Id` = @newId
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @newId Int32
SET     @newId = 13
DECLARE @sourceId Int32
SET     @sourceId = 3

INSERT INTO `InsertFromWithConstantsTable`
(
	`Id`,
	`Value`,
	`Value1`,
	`Value2`
)
SELECT
	@newId,
	(
		SELECT
			`r_1`.`Value`
		FROM
			`InsertFromWithConstantsTable` `r_1`
		WHERE
			`r_1`.`Id` = @sourceId
	),
	`r`.`Value1`,
	`r`.`Value1`
FROM
	(
		SELECT
			1 as `c1`
	) `t1`
		LEFT JOIN `InsertFromWithConstantsTable` `r` ON `r`.`Id` = @sourceId

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @newId Int32
SET     @newId = 13

SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`Value1`,
	`r`.`Value2`,
	`r`.`Value3`,
	`r`.`Value4`
FROM
	`InsertFromWithConstantsTable` `r`
WHERE
	`r`.`Id` = @newId
LIMIT 2

