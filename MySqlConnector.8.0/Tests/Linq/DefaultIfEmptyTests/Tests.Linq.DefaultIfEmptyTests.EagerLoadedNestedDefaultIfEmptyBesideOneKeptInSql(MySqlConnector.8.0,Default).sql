-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`ChildID`,
	`m_1`.`ParentID`,
	`d_1`.`GrandChildID`
FROM
	(
		SELECT DISTINCT
			`d`.`ChildID`,
			`t1`.`ParentID`
		FROM
			(
				SELECT DISTINCT
					`p`.`ParentID`
				FROM
					`Parent` `p`
			) `t1`
				INNER JOIN `Child` `d` ON `d`.`ParentID` = `t1`.`ParentID`
	) `m_1`
		INNER JOIN `GrandChild` `d_1` ON `d_1`.`ChildID` = `m_1`.`ChildID`
ORDER BY
	`d_1`.`GrandChildID`,
	`m_1`.`ChildID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`ParentID`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`p`.`ParentID`
		FROM
			`Parent` `p`
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`ParentID`
ORDER BY
	`d`.`ChildID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`ParentID`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`p`.`ParentID`
		FROM
			`Parent` `p`
	) `m_1`
		LEFT JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`ParentID` AND `d`.`ChildID` > 25
ORDER BY
	`d`.`ChildID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`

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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`,
	`t1`.`GrandChildID`
FROM
	`GrandChild` `t1`

