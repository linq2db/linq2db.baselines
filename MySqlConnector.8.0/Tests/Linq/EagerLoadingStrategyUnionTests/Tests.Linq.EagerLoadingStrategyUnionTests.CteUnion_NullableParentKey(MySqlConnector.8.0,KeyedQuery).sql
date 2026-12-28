-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`p`.`Value1`
FROM
	`Parent` `p`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`g_1`.`ParentID`,
	`g_1`.`GrandChildID`
FROM
	`GrandChild` `g_1`
WHERE
	(`g_1`.`ParentID` IN (1, 3, 5, 6) OR `g_1`.`ParentID` IS NULL)

