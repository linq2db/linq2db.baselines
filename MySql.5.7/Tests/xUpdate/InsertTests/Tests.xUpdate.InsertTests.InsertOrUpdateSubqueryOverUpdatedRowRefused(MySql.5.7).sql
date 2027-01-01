-- MySql.5.7 MySql.5.7.MySql.Data MySql57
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

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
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

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Value`
FROM
	`RepeatingSubqueryChild` `r`
ORDER BY
	`r`.`Id`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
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
			`a_Parent`.`Value`
		FROM
			`RepeatingSubqueryChild` `a_Parent`
		WHERE
			`RepeatingSubqueryChild`.`ParentId` = `a_Parent`.`Id`
	)

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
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
	) + (
		SELECT
			`a_Parent`.`Value`
		FROM
			`RepeatingSubqueryChild` `a_Parent`
		WHERE
			`RepeatingSubqueryChild`.`ParentId` = `a_Parent`.`Id`
	)

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Value`
FROM
	`RepeatingSubqueryChild` `r`
ORDER BY
	`r`.`Id`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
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
			`r`.`Value`
		FROM
			`RepeatingSubqueryChild` `r`
		WHERE
			`r`.`Id` = `RepeatingSubqueryChild`.`Id`
	) + 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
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
			`r`.`Value`
		FROM
			`RepeatingSubqueryChild` `r`
		WHERE
			`r`.`Id` = `RepeatingSubqueryChild`.`Id`
	) + 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Value`
FROM
	`RepeatingSubqueryChild` `r`
ORDER BY
	`r`.`Id`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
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
			`r`.`Value`
		FROM
			`RepeatingSubqueryChild` `r`
		WHERE
			`r`.`Id` = `RepeatingSubqueryChild`.`ParentId`
	)

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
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
			`r`.`Value`
		FROM
			`RepeatingSubqueryChild` `r`
		WHERE
			`r`.`Id` = `RepeatingSubqueryChild`.`ParentId`
	)

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Value`
FROM
	`RepeatingSubqueryChild` `r`
ORDER BY
	`r`.`Id`

