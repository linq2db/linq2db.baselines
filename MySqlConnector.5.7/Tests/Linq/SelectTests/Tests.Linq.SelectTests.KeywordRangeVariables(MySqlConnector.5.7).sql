-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

