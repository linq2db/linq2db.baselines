-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @id Int32
SET     @id = 3

INSERT INTO `RepeatingSubqueryChild`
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
	`Value` = (
		SELECT
			`a_Parent`.`Value`
		FROM
			`RepeatingSubqueryChild` `a_Parent`
		WHERE
			`RepeatingSubqueryChild`.`ParentId` = `a_Parent`.`Id`
	)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @id Int32
SET     @id = 3

SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = @id
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @id Int32
SET     @id = 3

INSERT INTO `RepeatingSubqueryChild`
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
	`Value` = (
		SELECT
			`a_Parent`.`Value`
		FROM
			`RepeatingSubqueryChild` `a_Parent`
		WHERE
			`RepeatingSubqueryChild`.`ParentId` = `a_Parent`.`Id`
	) + (
		SELECT
			`a_Parent_1`.`Value`
		FROM
			`RepeatingSubqueryChild` `a_Parent_2`
				LEFT JOIN `RepeatingSubqueryChild` `a_Parent_1` ON `a_Parent_2`.`ParentId` = `a_Parent_1`.`Id`
		WHERE
			`RepeatingSubqueryChild`.`ParentId` = `a_Parent_2`.`Id`
	)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @id Int32
SET     @id = 3

SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = @id
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @id Int32
SET     @id = 2

INSERT INTO `RepeatingSubqueryChild`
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
	`Value` = (
		SELECT
			`a_Parent`.`Value`
		FROM
			`RepeatingSubqueryChild` `a_Parent`
		WHERE
			`RepeatingSubqueryChild`.`ParentId` = `a_Parent`.`Id`
	)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @id Int32
SET     @id = 2

SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = @id
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @id Int32
SET     @id = 50

INSERT INTO `RepeatingSubqueryChild`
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
	`Value` = (
		SELECT
			`a_Parent`.`Value`
		FROM
			`RepeatingSubqueryChild` `a_Parent`
		WHERE
			`RepeatingSubqueryChild`.`ParentId` = `a_Parent`.`Id`
	)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @id Int32
SET     @id = 50

SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = @id
LIMIT 2

