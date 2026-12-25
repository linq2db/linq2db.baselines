-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `v`.`ParentID` IS NOT NULL THEN `p`.`Value1`
		ELSE NULL
	END
FROM
	`Parent` `p`
		INNER JOIN `Child` `c_1` ON `p`.`ParentID` = `c_1`.`ParentID`
		LEFT JOIN `GrandChild` `v` ON `c_1`.`ParentID` = `v`.`ParentID` AND `c_1`.`ChildID` = `v`.`ChildID`

