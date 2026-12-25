-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	(
		SELECT
			COUNT(*)
		FROM
			`Parent` `p`
		WHERE
			`p`.`ParentID` + `t2`.`Total` <= `t1`.`Total`
	)
FROM
	(
		SELECT
			`c_1`.`ChildID`,
			COUNT(*) OVER () as `Total`
		FROM
			`Child` `c_1`
	) `t2`
		INNER JOIN (
			SELECT
				COUNT(*) OVER () as `Total`,
				`gc`.`ChildID`
			FROM
				`GrandChild` `gc`
		) `t1` ON `t2`.`ChildID` = `t1`.`ChildID`
WHERE
	`t2`.`ChildID` = 11

