-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`,
	`p`.`Value1`
FROM
	`Parent` `p`
WHERE
	EXISTS(
		SELECT
			*
		FROM
			`Child` `v`
		WHERE
			`v`.`ParentID` = `p`.`ParentID` AND (
				SELECT
					MAX(`g_1`.`GrandChildID`)
				FROM
					`GrandChild` `g_1`
				WHERE
					`g_1`.`ParentID` = `p`.`ParentID`
			) + (
				SELECT
					MAX(`g_1`.`GrandChildID`)
				FROM
					`GrandChild` `g_1`
				WHERE
					`g_1`.`ParentID` = `p`.`ParentID`
			) > 5
	)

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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`,
	`t1`.`GrandChildID`
FROM
	`GrandChild` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	1 as `c1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	1 as `c1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	1 as `c1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	1 as `c1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	1 as `c1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	1 as `c1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	1 as `c1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	1 as `c1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	1 as `c1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	1 as `c1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	1 as `c1`

