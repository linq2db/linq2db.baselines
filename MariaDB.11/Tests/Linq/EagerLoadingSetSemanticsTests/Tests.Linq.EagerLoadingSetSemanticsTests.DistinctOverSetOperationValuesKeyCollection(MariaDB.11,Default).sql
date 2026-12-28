-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`m_1`.`ParentID`,
	`m_1`.`W`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`t2`.`ParentID`,
			`t2`.`W`
		FROM
			(
				SELECT
					`x`.`ParentID`,
					`v`.`ChildID` % 2 as `W`
				FROM
					`Parent` `x`
						INNER JOIN `Child` `v` ON `v`.`ParentID` = `x`.`ParentID`
				UNION ALL
				SELECT
					`t1`.`ParentID`,
					`v_1`.`ChildID` % 3 as `W`
				FROM
					`Parent` `t1`
						INNER JOIN `Child` `v_1` ON `v_1`.`ParentID` = `t1`.`ParentID`
			) `t2`
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`ParentID` AND `d`.`ChildID` % 5 = `m_1`.`W`
ORDER BY
	`d`.`ChildID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT DISTINCT
	`x_1`.`ParentID`,
	`x_1`.`W`
FROM
	(
		SELECT
			`x`.`ParentID`,
			`v`.`ChildID` % 2 as `W`
		FROM
			`Parent` `x`
				INNER JOIN `Child` `v` ON `v`.`ParentID` = `x`.`ParentID`
		UNION ALL
		SELECT
			`t1`.`ParentID`,
			`v_1`.`ChildID` % 3 as `W`
		FROM
			`Parent` `t1`
				INNER JOIN `Child` `v_1` ON `v_1`.`ParentID` = `t1`.`ParentID`
	) `x_1`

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

