-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
WITH `CTE_1` (`Id`, `Id_1`)
AS
(
	SELECT
		`t1`.`ParentID`,
		`t1`.`Value1`
	FROM
		`Parent` `t1`
)
SELECT
	`p`.`Id`,
	`p`.`Id_1`
FROM
	`Child` `p_1`
		INNER JOIN `CTE_1` `p` ON `p_1`.`ParentID` = `p`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Value1`,
	`t1`.`ParentID`
FROM
	`Parent` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
WITH `CTE_1` (`Id`, `Id_1`)
AS
(
	SELECT
		`t1`.`Value1`,
		`t1`.`ParentID`
	FROM
		`Parent` `t1`
)
SELECT
	`p`.`Id_1`,
	`p`.`Id`
FROM
	`Child` `p_1`
		INNER JOIN `CTE_1` `p` ON `p_1`.`ParentID` = `p`.`Id_1`
WHERE
	`p`.`Id` <> 100 OR `p`.`Id` IS NULL

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Value1`,
	`t1`.`ParentID`
FROM
	`Parent` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
WITH `CTE_1` (`Id`, `Id_1`)
AS
(
	SELECT
		`t1`.`ParentID`,
		`t1`.`Value1`
	FROM
		`Parent` `t1`
)
SELECT
	`p`.`Id`,
	`p`.`Id_1`
FROM
	`Child` `p_1`
		INNER JOIN `CTE_1` `p` ON `p_1`.`ParentID` = `p`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Value1`,
	`t1`.`ParentID`
FROM
	`Parent` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
WITH `CTE_1` (`Id`, `Id_1`)
AS
(
	SELECT
		`t1`.`Value1`,
		`t1`.`ParentID`
	FROM
		`Parent` `t1`
)
SELECT
	`m_1`.`Id`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`t2`.`Id_1` as `Id`
		FROM
			`CTE_1` `t2`
		WHERE
			`t2`.`Id` <> 100 OR `t2`.`Id` IS NULL
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`Id`
ORDER BY
	`d`.`ChildID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
WITH `CTE_1` (`Id`, `Id_1`)
AS
(
	SELECT
		`t1`.`Value1`,
		`t1`.`ParentID`
	FROM
		`Parent` `t1`
)
SELECT
	`p`.`Id_1`
FROM
	`CTE_1` `p`
WHERE
	`p`.`Id` <> 100 OR `p`.`Id` IS NULL

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Value1`,
	`t1`.`ParentID`
FROM
	`Parent` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

