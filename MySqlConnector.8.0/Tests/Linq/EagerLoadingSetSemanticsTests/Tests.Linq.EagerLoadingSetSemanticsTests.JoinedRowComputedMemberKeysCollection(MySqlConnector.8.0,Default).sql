-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`ParentID`,
	`m_1`.`W`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`v`.`ChildID` % 2 as `W`,
			`t1`.`ParentID`
		FROM
			`Parent` `t1`
				INNER JOIN `Child` `v` ON `v`.`ParentID` = `t1`.`ParentID`
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`ParentID` AND `d`.`ChildID` % 2 = `m_1`.`W`
ORDER BY
	`d`.`ChildID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	`x`.`ParentID`,
	`v`.`ChildID` % 2
FROM
	`Parent` `x`
		INNER JOIN `Child` `v` ON `v`.`ParentID` = `x`.`ParentID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

