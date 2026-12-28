-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`c_1`.`ChildID`,
	CAST('D5' AS CHAR(255))
FROM
	`Child` `c_1`
UNION ALL
SELECT
	`c_2`.`ChildID`,
	CAST('D5' AS CHAR(255))
FROM
	`Child` `c_2`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

