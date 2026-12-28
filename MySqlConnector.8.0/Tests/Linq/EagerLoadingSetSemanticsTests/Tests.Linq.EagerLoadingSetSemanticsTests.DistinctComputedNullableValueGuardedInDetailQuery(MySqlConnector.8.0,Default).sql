-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`ParentID`,
	`m_1`.`HasValue`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`p`.`Value1` * 2 as `HasValue`,
			`p`.`ParentID`
		FROM
			`Parent` `p`
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`ParentID` AND `m_1`.`HasValue` IS NOT NULL AND `d`.`ChildID` % 10 <= `m_1`.`HasValue`
ORDER BY
	`d`.`ChildID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	`x`.`ParentID`,
	`x`.`Value1` * 2
FROM
	`Parent` `x`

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
	`m_1`.`ParentID`,
	`m_1`.`HasValue`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`t1`.`ParentID`,
			`t1`.`HasValue`
		FROM
			(
				SELECT
					`x`.`ParentID`,
					`x`.`Value1` as `HasValue`
				FROM
					`Parent` `x`
				UNION ALL
				SELECT
					`p`.`ParentID`,
					`p`.`Value1` * 2 as `HasValue`
				FROM
					`Parent` `p`
			) `t1`
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`ParentID` AND `m_1`.`HasValue` IS NOT NULL AND `d`.`ChildID` % 10 <= `m_1`.`HasValue`
ORDER BY
	`d`.`ChildID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	`x_1`.`ParentID`,
	`x_1`.`Kids`
FROM
	(
		SELECT
			`x`.`ParentID`,
			`x`.`Value1` as `Kids`
		FROM
			`Parent` `x`
		UNION ALL
		SELECT
			`p`.`ParentID`,
			`p`.`Value1` * 2 as `Kids`
		FROM
			`Parent` `p`
	) `x_1`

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

