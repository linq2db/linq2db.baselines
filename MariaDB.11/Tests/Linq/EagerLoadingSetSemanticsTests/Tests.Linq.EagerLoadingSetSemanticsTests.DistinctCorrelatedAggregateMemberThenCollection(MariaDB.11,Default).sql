-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`m_1`.`N`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			(
				SELECT
					COUNT(*)
				FROM
					`Parent` `p`
				WHERE
					`p`.`ParentID` * 2 <= `c_1`.`ParentID`
			) as `N`
		FROM
			`Child` `c_1`
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`N`
ORDER BY
	`d`.`ChildID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT DISTINCT
	(
		SELECT
			COUNT(*)
		FROM
			`Parent` `p`
		WHERE
			`p`.`ParentID` * 2 <= `x`.`ParentID`
	)
FROM
	`Child` `x`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

