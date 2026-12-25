-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

