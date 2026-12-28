-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`m_1`.`F`,
	`d`.`ParentID`
FROM
	(
		SELECT DISTINCT
			(
				SELECT
					`p`.`ParentID` % 2
				FROM
					`Parent` `p`
				WHERE
					`p`.`ParentID` = `c_1`.`ParentID`
				LIMIT 1
			) as `F`
		FROM
			`Child` `c_1`
	) `m_1`
		INNER JOIN `Parent` `d` ON `d`.`ParentID` % 2 = `m_1`.`F`
ORDER BY
	`d`.`ParentID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT DISTINCT
	(
		SELECT
			`p`.`ParentID` % 2
		FROM
			`Parent` `p`
		WHERE
			`p`.`ParentID` = `x`.`ParentID`
		LIMIT 1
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

