-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	(
		SELECT
			CASE
				WHEN (
					SELECT
						`c_1`.`ChildID`
					FROM
						`Child` `c_1`
					WHERE
						`c_1`.`ParentID` = `p`.`ParentID`
					LIMIT 1
				) IS NOT NULL
					THEN 'a'
				ELSE 'b'
			END
		LIMIT 1
	),
	(
		SELECT
			CASE
				WHEN (
					SELECT
						`c_2`.`ChildID`
					FROM
						`Child` `c_2`
					WHERE
						`c_2`.`ParentID` = `p`.`ParentID`
					LIMIT 1
				) IS NOT NULL
					THEN 'c'
				ELSE 'd'
			END
		LIMIT 1
	)
FROM
	`Parent` `p`

