-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
WITH `CTE_1` (`Id`)
AS
(
	SELECT
		`p`.`ParentID`
	FROM
		`Parent` `p`
)
SELECT
	`m_1`.`Id`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`t1`.`Id`
		FROM
			`CTE_1` `t1`
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`Id`
ORDER BY
	`d`.`ChildID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
WITH `CTE_1` (`Id`, `Value_1`)
AS
(
	SELECT
		`p`.`ParentID`,
		Coalesce(`p`.`Value1`, 0)
	FROM
		`Parent` `p`
)
SELECT
	`p_1`.`Id`,
	`p_1`.`Value_1`
FROM
	`CTE_1` `p_1`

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

