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
	`p`.`Id_1`
FROM
	`CTE_1` `p`
WHERE
	`p`.`Id` <> 100 OR `p`.`Id` IS NULL

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`c_1`.`ParentID`,
	`c_1`.`ChildID`
FROM
	`Child` `c_1`
WHERE
	`c_1`.`ParentID` IN (1, 2, 3, 4, 5, 6, 7)
ORDER BY
	`c_1`.`ChildID`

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

