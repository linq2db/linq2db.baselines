-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	`c_1`.`ParentID`,
	`c_1`.`ChildID`,
	`a_Parent`.`ParentID`,
	`a_Parent`.`Value1`,
	`c_1`.`ChildID` % 2
FROM
	`Child` `c_1`
		LEFT JOIN `Parent` `a_Parent` ON `c_1`.`ParentID` = `a_Parent`.`ParentID`
WHERE
	NOT EXISTS(
		SELECT
			*
		FROM
			`Child` `c_2`
		WHERE
			`c_2`.`ParentID` = 1 AND
			`c_1`.`ParentID` = `c_2`.`ParentID` AND
			`c_1`.`ChildID` = `c_2`.`ChildID` AND
			`c_1`.`ChildID` % 2 = `c_2`.`ChildID` % 2
	)

