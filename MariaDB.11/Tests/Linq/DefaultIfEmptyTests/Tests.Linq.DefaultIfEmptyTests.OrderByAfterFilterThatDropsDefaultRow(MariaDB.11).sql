-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`,
	`id`.`ChildID`
FROM
	`Parent` `p`
		INNER JOIN `Child` `id` ON `id`.`ParentID` = `p`.`ParentID`
WHERE
	`id`.`ChildID` > 11
ORDER BY
	`id`.`ChildID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

