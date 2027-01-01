-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DELETE  
FROM
	`RepeatingSubqueryChild`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
INSERT INTO `RepeatingSubqueryChild`
(
	`Id`,
	`Value`,
	`ParentId`
)
VALUES
(1,10,NULL),
(2,5,NULL),
(3,NULL,2)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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
	`Value` = Coalesce(`Value`, `ParentId`),
	`ParentId` = Coalesce(`ParentId`, (
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubqueryChild` `r`
		WHERE
			`r`.`Id` = `RepeatingSubqueryChild`.`Value`
	))

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DELETE  
FROM
	`RepeatingSubqueryChild`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
INSERT INTO `RepeatingSubqueryChild`
(
	`Id`,
	`Value`,
	`ParentId`
)
VALUES
(1,10,NULL),
(2,5,NULL),
(3,1,NULL)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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
	`Value` = Coalesce(`Value`, `ParentId`),
	`ParentId` = Coalesce(`ParentId`, (
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubqueryChild` `r`
		WHERE
			`r`.`Id` = `RepeatingSubqueryChild`.`Value`
	))

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DELETE  
FROM
	`RepeatingSubqueryChild`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
INSERT INTO `RepeatingSubqueryChild`
(
	`Id`,
	`Value`,
	`ParentId`
)
VALUES
(1,10,NULL),
(2,5,NULL),
(3,1,2)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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
	`Value` = Coalesce(`Value`, `ParentId`),
	`ParentId` = Coalesce(`ParentId`, (
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubqueryChild` `r`
		WHERE
			`r`.`Id` = `RepeatingSubqueryChild`.`Value`
	))

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DELETE  
FROM
	`RepeatingSubqueryChild`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
INSERT INTO `RepeatingSubqueryChild`
(
	`Id`,
	`Value`,
	`ParentId`
)
VALUES
(1,10,NULL),
(2,5,NULL),
(3,NULL,NULL)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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
	`Value` = Coalesce(`Value`, `ParentId`),
	`ParentId` = Coalesce(`ParentId`, (
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubqueryChild` `r`
		WHERE
			`r`.`Id` = `RepeatingSubqueryChild`.`Value`
	))

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DELETE  
FROM
	`RepeatingSubqueryChild`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
INSERT INTO `RepeatingSubqueryChild`
(
	`Id`,
	`Value`,
	`ParentId`
)
VALUES
(1,10,NULL),
(2,5,NULL),
(3,NULL,NULL)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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
	`Value` = Coalesce(`Value`, `ParentId`),
	`ParentId` = Coalesce(`ParentId`, (
		SELECT
			COUNT(*)
		FROM
			`RepeatingSubqueryChild` `r`
		WHERE
			`r`.`Id` = `RepeatingSubqueryChild`.`Value`
	))

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DELETE  
FROM
	`RepeatingSubqueryChild`
WHERE
	`RepeatingSubqueryChild`.`Id` = 3

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
INSERT INTO `RepeatingSubqueryChild`
(
	`Id`,
	`Value`
)
VALUES
(
	3,
	1
)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 3
DECLARE @Value Int32
SET     @Value = 7
DECLARE @ParentId Int32
SET     @ParentId = NULL

INSERT INTO `RepeatingSubqueryChild`
(
	`Id`,
	`Value`,
	`ParentId`
)
VALUES
(
	@Id,
	@Value,
	@ParentId
)
ON DUPLICATE KEY UPDATE
	`Value` = Coalesce(`Value`, `ParentId`),
	`ParentId` = Coalesce(`ParentId`, (
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubqueryChild` `r`
		WHERE
			`r`.`Id` = `RepeatingSubqueryChild`.`Value`
	))

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

