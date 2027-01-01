-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`after_1`.`ParentID`,
	(
		SELECT
			COUNT(*)
		FROM
			`Child` `c_1`
		WHERE
			`c_1`.`ParentID` = `after_1`.`ParentID`
	)
FROM
	`Parent` `after_1`

