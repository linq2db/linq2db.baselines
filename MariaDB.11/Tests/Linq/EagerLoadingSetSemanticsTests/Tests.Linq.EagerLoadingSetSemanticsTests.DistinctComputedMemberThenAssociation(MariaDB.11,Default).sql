-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`m_1`.`K_1`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			(`c_1`.`ChildID` - `c_1`.`ChildID` % 10) / 10 as `K_1`
		FROM
			`Child` `c_1`
	) `m_1`
		INNER JOIN `Child` `d` ON `m_1`.`K_1` = `d`.`ParentID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT DISTINCT
	(`x`.`ChildID` - `x`.`ChildID` % 10) / 10
FROM
	`Child` `x`

