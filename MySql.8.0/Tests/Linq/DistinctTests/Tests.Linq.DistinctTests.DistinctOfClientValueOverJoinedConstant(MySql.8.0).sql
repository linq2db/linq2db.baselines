-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT DISTINCT
	`t1`.`ParentID`,
	`c_2`.`Flag`
FROM
	`Parent` `t1`
		LEFT JOIN (
			SELECT
				1 as `Flag`,
				`c_1`.`ParentID`
			FROM
				`Child` `c_1`
		) `c_2` ON `c_2`.`ParentID` = `t1`.`ParentID`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`t1`.`ParentID`,
			`c_2`.`Flag`
		FROM
			`Parent` `t1`
				LEFT JOIN (
					SELECT
						1 as `Flag`,
						`c_1`.`ParentID`
					FROM
						`Child` `c_1`
				) `c_2` ON `c_2`.`ParentID` = `t1`.`ParentID`
	) `t2`

