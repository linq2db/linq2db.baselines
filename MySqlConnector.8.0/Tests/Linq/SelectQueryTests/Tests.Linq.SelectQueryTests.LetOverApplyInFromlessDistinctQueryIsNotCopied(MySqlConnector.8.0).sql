-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	CASE
		WHEN `t1`.`c1` THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN `t1`.`c1` THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			`p`.`ParentID`,
			(
				SELECT
					`c_1`.`ChildID`
				FROM
					`Child` `c_1`
				WHERE
					`c_1`.`ParentID` = `p`.`ParentID`
				LIMIT 1
			) IS NOT NULL as `c1`
		FROM
			`Parent` `p`
	) `t1`

