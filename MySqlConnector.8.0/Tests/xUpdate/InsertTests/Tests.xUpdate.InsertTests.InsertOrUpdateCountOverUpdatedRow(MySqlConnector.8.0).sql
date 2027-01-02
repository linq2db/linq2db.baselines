-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @id Int32
SET     @id = 1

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
			COUNT(*)
		FROM
			`RepeatingSubqueryChild` `r`
		WHERE
			`r`.`ParentId` = `RepeatingSubqueryChild`.`Id`
	)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @id Int32
SET     @id = 1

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
			COUNT(*)
		FROM
			`RepeatingSubqueryChild` `r`
		WHERE
			`r`.`ParentId` = `RepeatingSubqueryChild`.`Id`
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
SET     @id = 1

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
			COUNT(*)
		FROM
			`RepeatingSubqueryChild` `r`
		WHERE
			`r`.`ParentId` = `RepeatingSubqueryChild`.`Id`
	) + (
		SELECT
			COUNT(*)
		FROM
			`RepeatingSubqueryChild` `r`
		WHERE
			`r`.`ParentId` = `RepeatingSubqueryChild`.`Id`
	)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @id Int32
SET     @id = 1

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
			COUNT(*)
		FROM
			`RepeatingSubqueryChild` `r`
		WHERE
			`r`.`ParentId` = `RepeatingSubqueryChild`.`Id`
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

