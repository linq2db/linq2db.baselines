-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`m_1`.`K_1`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`t1`.`K_1`
		FROM
			(
				SELECT
					(`c_1`.`ChildID` - `c_1`.`ChildID` % 10) / 10 as `K_1`
				FROM
					`Child` `c_1`
				INTERSECT
				SELECT
					`c_2`.`ParentID` as `K_1`
				FROM
					`Child` `c_2`
				WHERE
					`c_2`.`ParentID` <> 1
			) `t1`
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`K_1`
ORDER BY
	`d`.`ChildID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	(`x`.`ChildID` - `x`.`ChildID` % 10) / 10
FROM
	`Child` `x`
INTERSECT
SELECT
	`c_1`.`ParentID`
FROM
	`Child` `c_1`
WHERE
	`c_1`.`ParentID` <> 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

