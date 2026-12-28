-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	(
		SELECT
			`p`.`ParentID` % 2
		FROM
			`Parent` `p`
		WHERE
			`p`.`ParentID` = `x`.`ParentID`
		LIMIT 1
	)
FROM
	`Child` `x`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`k_1`.`item`,
	`d`.`ParentID`
FROM
	(
		SELECT 0 AS `item`
		UNION ALL
		SELECT 1) `k_1`
		INNER JOIN `Parent` `d` ON `d`.`ParentID` % 2 = `k_1`.`item`
ORDER BY
	`d`.`ParentID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

