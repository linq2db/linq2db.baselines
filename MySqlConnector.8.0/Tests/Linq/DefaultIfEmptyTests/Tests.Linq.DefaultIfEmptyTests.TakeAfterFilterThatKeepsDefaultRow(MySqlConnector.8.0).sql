-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`id_1`.`ChildID`
FROM
	`Parent` `p`
		INNER JOIN LATERAL (
			SELECT
				`d`.`ChildID`
			FROM
				(
					SELECT
						1 as `c1`
				) `id`
					LEFT JOIN `Child` `d` ON `d`.`ParentID` = `p`.`ParentID`
			WHERE
				`d`.`ParentID` IS NULL OR `d`.`ChildID` > 30
			ORDER BY
				`d`.`ChildID`
			LIMIT 1
		) `id_1` ON 1=1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

