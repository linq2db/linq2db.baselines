-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
WITH `CTE_1` (`ParentID`, `ChildParentID`, `ChildID`)
AS
(
	SELECT DISTINCT
		`t1`.`ParentID`,
		CASE
			WHEN `c_1`.`ChildID` IS NOT NULL THEN `t1`.`ParentID`
			ELSE NULL
		END,
		`c_1`.`ChildID`
	FROM
		`Parent` `t1`
			LEFT JOIN `Child` `c_1` ON `c_1`.`ParentID` = `t1`.`ParentID` AND `c_1`.`ChildID` > 30
)
SELECT
	`r`.`ParentID`,
	`r`.`ChildParentID`,
	`r`.`ChildID`
FROM
	`CTE_1` `r`
WHERE
	`r`.`ParentID` > 0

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

