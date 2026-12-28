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
SELECT
	COUNT(*)
FROM
	`RepeatingSubqueryChild` `t1`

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
	`Value` = `Value` + 1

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

