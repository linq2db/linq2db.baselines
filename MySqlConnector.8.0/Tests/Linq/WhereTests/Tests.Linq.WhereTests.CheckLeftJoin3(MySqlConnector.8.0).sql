-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`p`.`Value1`
FROM
	`Parent` `p`
		LEFT JOIN `GrandChild` `ch` ON `p`.`ParentID` = 1 + `ch`.`ParentID` AND `ch`.`ParentID` > 0
WHERE
	`ch`.`ParentID` IS NULL

