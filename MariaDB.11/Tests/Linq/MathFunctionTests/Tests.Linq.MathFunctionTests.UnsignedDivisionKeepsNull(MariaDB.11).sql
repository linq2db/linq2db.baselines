-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CAST(`p`.`Value1` AS UNSIGNED) DIV 2
FROM
	`Parent` `p`
ORDER BY
	`p`.`ParentID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	CAST(`p`.`Value1` AS UNSIGNED) DIV 2 <> 1 OR `p`.`Value1` IS NULL
ORDER BY
	`p`.`ParentID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

