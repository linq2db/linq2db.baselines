-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DELETE  
FROM
	`RepeatingSubqueryChild`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
INSERT INTO `RepeatingSubqueryChild`
(
	`Id`,
	`Value`,
	`ParentId`
)
VALUES
(1,10,2),
(2,5,NULL),
(3,30,1)

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
INSERT INTO `RepeatingSubqueryChild`
(
	`Id`,
	`Value`
)
VALUES
(
	3,
	7
)
ON DUPLICATE KEY UPDATE
	`Value` = (
		SELECT
			`a_Parent_1`.`Value`
		FROM
			`RepeatingSubqueryChild` `a_Parent_1`
		WHERE
			`RepeatingSubqueryChild`.`ParentId` = `a_Parent_1`.`Id`
	),
	`ParentId` = (
		SELECT
			`a_Parent`.`ParentId`
		FROM
			`RepeatingSubqueryChild` `a_Parent`
		WHERE
			`RepeatingSubqueryChild`.`ParentId` = `a_Parent`.`Id`
	)

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DELETE  
FROM
	`RepeatingSubqueryChild`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
INSERT INTO `RepeatingSubqueryChild`
(
	`Id`,
	`Value`,
	`ParentId`
)
VALUES
(1,10,2),
(2,5,NULL),
(3,30,1)

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
INSERT INTO `RepeatingSubqueryChild`
(
	`Id`,
	`Value`
)
VALUES
(
	3,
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
	),
	`ParentId` = (
		SELECT
			`a_Parent_1`.`ParentId`
		FROM
			`RepeatingSubqueryChild` `a_Parent_1`
		WHERE
			`RepeatingSubqueryChild`.`ParentId` = `a_Parent_1`.`Id`
	)

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DELETE  
FROM
	`RepeatingSubqueryChild`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
INSERT INTO `RepeatingSubqueryChild`
(
	`Id`,
	`Value`,
	`ParentId`
)
VALUES
(1,10,2),
(2,5,NULL),
(3,30,1)

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
INSERT INTO `RepeatingSubqueryChild`
(
	`Id`,
	`Value`
)
VALUES
(
	3,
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
	),
	`ParentId` = 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DELETE  
FROM
	`RepeatingSubqueryChild`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
INSERT INTO `RepeatingSubqueryChild`
(
	`Id`,
	`Value`,
	`ParentId`
)
VALUES
(1,10,2),
(2,5,NULL),
(3,30,1)

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
INSERT INTO `RepeatingSubqueryChild`
(
	`Id`,
	`Value`
)
VALUES
(
	3,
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
	) + 1,
	`ParentId` = 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DELETE  
FROM
	`RepeatingSubqueryChild`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
INSERT INTO `RepeatingSubqueryChild`
(
	`Id`,
	`Value`,
	`ParentId`
)
VALUES
(1,10,2),
(2,5,NULL),
(3,30,1)

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
INSERT INTO `RepeatingSubqueryChild`
(
	`Id`,
	`Value`
)
VALUES
(
	3,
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
	),
	`ParentId` = `ParentId`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

