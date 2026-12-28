-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			(
				SELECT
					COUNT(*)
				FROM
					`Child` `a_Children`
				WHERE
					`a_Parent`.`ParentID` = `a_Children`.`ParentID`
			) as `N`,
			`x`.`ParentID`
		FROM
			`Child` `x`
				LEFT JOIN `Parent` `a_Parent` ON `x`.`ParentID` = `a_Parent`.`ParentID`
	) `t1`
WHERE
	`t1`.`N` > 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`x`.`ParentID`,
			(
				SELECT
					COUNT(*)
				FROM
					`Child` `a_Children`
				WHERE
					`a_Parent`.`ParentID` = `a_Children`.`ParentID`
			) as `N`
		FROM
			`Child` `x`
				LEFT JOIN `Parent` `a_Parent` ON `x`.`ParentID` = `a_Parent`.`ParentID`
	) `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	MAX(`t1`.`N`)
FROM
	(
		SELECT DISTINCT
			`c_1`.`ParentID`,
			(
				SELECT
					COUNT(*)
				FROM
					`Child` `a_Children`
				WHERE
					`a_Parent`.`ParentID` = `a_Children`.`ParentID`
			) as `N`
		FROM
			`Child` `c_1`
				LEFT JOIN `Parent` `a_Parent` ON `c_1`.`ParentID` = `a_Parent`.`ParentID`
	) `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`g_2`.`Key_1`,
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`g_1`.`ParentID`,
			(
				SELECT
					COUNT(*)
				FROM
					`Child` `a_Children`
				WHERE
					`a_Parent`.`ParentID` = `a_Children`.`ParentID`
			) as `Key_1`
		FROM
			`Child` `g_1`
				LEFT JOIN `Parent` `a_Parent` ON `g_1`.`ParentID` = `a_Parent`.`ParentID`
	) `g_2`
GROUP BY
	`g_2`.`Key_1`

