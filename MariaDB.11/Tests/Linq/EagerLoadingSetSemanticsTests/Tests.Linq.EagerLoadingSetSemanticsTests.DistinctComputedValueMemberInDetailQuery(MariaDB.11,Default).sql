-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`m_1`.`ParentID`,
	`m_1`.`Length_1`,
	`d`.`ChildID` + `m_1`.`Length_1`
FROM
	(
		SELECT DISTINCT
			CHAR_LENGTH(CONCAT('p', CAST(`t1`.`ParentID` AS CHAR(11)))) as `Length_1`,
			`t1`.`ParentID`
		FROM
			(
				SELECT DISTINCT
					`x`.`ParentID`
				FROM
					`Parent` `x`
			) `t1`
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`ParentID`
ORDER BY
	`d`.`ChildID` + `m_1`.`Length_1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x_1`.`ParentID`,
	CHAR_LENGTH(CONCAT('p', CAST(`x_1`.`ParentID` AS CHAR(11))))
FROM
	(
		SELECT DISTINCT
			`x`.`ParentID`
		FROM
			`Parent` `x`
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`m_1`.`ParentID`,
	`m_1`.`Length_1`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			CHAR_LENGTH(CONCAT('p', CAST(`t1`.`ParentID` AS CHAR(11)))) as `Length_1`,
			`t1`.`ParentID`
		FROM
			(
				SELECT DISTINCT
					`x`.`ParentID`
				FROM
					`Parent` `x`
			) `t1`
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`ParentID` AND `d`.`ChildID` > `m_1`.`Length_1`
ORDER BY
	`d`.`ChildID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x_1`.`ParentID`,
	CHAR_LENGTH(CONCAT('p', CAST(`x_1`.`ParentID` AS CHAR(11))))
FROM
	(
		SELECT DISTINCT
			`x`.`ParentID`
		FROM
			`Parent` `x`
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

