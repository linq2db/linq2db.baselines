-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @sourceId Int32
SET     @sourceId = 1

INSERT INTO `RepeatingIdentity`
(
	`Value1`,
	`Value2`
)
SELECT
	`r`.`Value1`,
	`r`.`Value1`
FROM
	(
		SELECT
			1 as `c1`
	) `t1`
		LEFT JOIN `RepeatingSubquerySource` `r` ON `r`.`Id` = @sourceId

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	LAST_INSERT_ID() as `c1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	COUNT(*)
FROM
	`RepeatingIdentity` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @id Int32
SET     @id = 1

SELECT
	`r`.`Id`,
	`r`.`Value1`,
	`r`.`Value2`
FROM
	`RepeatingIdentity` `r`
WHERE
	`r`.`Id` = @id
LIMIT 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @sourceId Int32
SET     @sourceId = 2

INSERT INTO `RepeatingIdentity`
(
	`Value1`,
	`Value2`
)
SELECT
	`r`.`Value1`,
	`r`.`Value1`
FROM
	(
		SELECT
			1 as `c1`
	) `t1`
		LEFT JOIN `RepeatingSubquerySource` `r` ON `r`.`Id` = @sourceId

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	LAST_INSERT_ID() as `c1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	COUNT(*)
FROM
	`RepeatingIdentity` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @id Int32
SET     @id = 2

SELECT
	`r`.`Id`,
	`r`.`Value1`,
	`r`.`Value2`
FROM
	`RepeatingIdentity` `r`
WHERE
	`r`.`Id` = @id
LIMIT 2

