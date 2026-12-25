-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ChildID`
FROM
	`Parent` `p`
		CROSS JOIN `Child` `c_1`
		LEFT JOIN `GrandChild` `v` ON `v`.`ChildID` = `c_1`.`ChildID`
WHERE
	`c_1`.`ParentID` = `p`.`ParentID`
ORDER BY
	Coalesce(CASE
		WHEN `v`.`ChildID` IS NOT NULL THEN `p`.`ParentID`
		ELSE NULL
	END, -1),
	`c_1`.`ChildID`

