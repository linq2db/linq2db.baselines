-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ChildID`,
	`c_1`.`ParentID`
FROM
	`Child` `c_1`
WHERE
	`c_1`.`ParentID` <= 4

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	`p`.`Value1`
FROM
	`Parent` `p`
WHERE
	`p`.`ParentID` IN (1, 2, 3, 4)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`g_1`.`ParentID`,
	`g_1`.`GrandChildID`
FROM
	`GrandChild` `g_1`
WHERE
	(`g_1`.`ParentID` IN (1, 3) OR `g_1`.`ParentID` IS NULL)

