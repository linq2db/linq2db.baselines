-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ChildID`,
	`t2`.`Max_1`
FROM
	`Parent` `p`
		INNER JOIN `Child` `c_1` ON `p`.`ParentID` = `c_1`.`ParentID`
		LEFT JOIN LATERAL (
			SELECT
				MAX(CASE
					WHEN `d`.`ParentID` IS NOT NULL THEN `p`.`ParentID`
					ELSE NULL
				END) as `Max_1`
			FROM
				(
					SELECT
						1 as `c1`
				) `t1`
					LEFT JOIN `GrandChild` `d` ON `c_1`.`ParentID` = `d`.`ParentID` AND `c_1`.`ChildID` = `d`.`ChildID`
		) `t2` ON 1=1

