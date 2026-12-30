-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`ParentID`)
AS
(
	SELECT
		`p`.`ParentID`
	FROM
		`Parent` `p`
)
SELECT
	`p_1`.`ParentID`,
	`c_1`.`ChildID`,
	`g_1`.`GrandChildID`
FROM
	`CTE_1` `p_1`
		LEFT JOIN `Child` `c_1` ON `c_1`.`ParentID` = `p_1`.`ParentID`
		LEFT JOIN `GrandChild` `g_1` ON `c_1`.`ChildID` = `g_1`.`ChildID` OR `c_1`.`ChildID` IS NULL AND `g_1`.`ChildID` IS NULL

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

