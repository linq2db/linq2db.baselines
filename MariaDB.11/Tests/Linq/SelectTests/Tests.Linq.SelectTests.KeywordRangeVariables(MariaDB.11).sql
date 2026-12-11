-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`error`.`ParentID`,
	`account`.`ChildID`,
	`t1`.`ParentID`,
	CASE
		WHEN `account`.`ChildID` = `error`.`ParentID` * 10 + 1 THEN 1
		ELSE 0
	END
FROM
	`Parent` `error`
		INNER JOIN `Child` `account` ON `error`.`ParentID` = `account`.`ParentID`
		INNER JOIN (
			SELECT DISTINCT
				`document`.`ParentID`
			FROM
				`Child` `document`
		) `t1` ON `account`.`ParentID` = `t1`.`ParentID`
WHERE
	`error`.`ParentID` > 1 AND `t1`.`ParentID` < 5
ORDER BY
	`error`.`ParentID`,
	`account`.`ChildID`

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

