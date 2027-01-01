-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
WITH `CTE_1` (`ParentID`, `Value_1`)
AS
(
	SELECT
		`t1`.`ParentID`,
		`t1`.`ParentID`
	FROM
		`Parent` `t1`
)
SELECT
	`p`.`Value_1`
FROM
	`Child` `p_1`
		INNER JOIN `CTE_1` `p` ON `p_1`.`ParentID` = `p`.`ParentID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
WITH `CTE_1` (`ParentID`, `Value_1`)
AS
(
	SELECT
		`t1`.`ParentID`,
		`t1`.`ParentID`
	FROM
		`Parent` `t1`
)
SELECT
	`p`.`Value_1`
FROM
	`Child` `p_1`
		INNER JOIN `CTE_1` `p` ON `p_1`.`ParentID` = `p`.`ParentID`

