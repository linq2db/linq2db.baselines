-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DELETE  
FROM
	`RepeatingSubqueryChild`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DELETE  
FROM
	`RepeatingSubqueryChild`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DELETE  
FROM
	`RepeatingSubqueryChild`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DELETE  
FROM
	`RepeatingSubqueryChild`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DELETE  
FROM
	`RepeatingSubqueryChild`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DELETE  
FROM
	`RepeatingSubqueryChild`
WHERE
	`RepeatingSubqueryChild`.`Id` = 3

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

