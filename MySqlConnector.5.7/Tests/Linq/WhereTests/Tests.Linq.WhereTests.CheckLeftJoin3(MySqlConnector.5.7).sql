-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	`p`.`Value1`
FROM
	`Parent` `p`
		LEFT JOIN `GrandChild` `ch` ON `p`.`ParentID` = 1 + `ch`.`ParentID` AND `ch`.`ParentID` > 0
WHERE
	`ch`.`ParentID` IS NULL

