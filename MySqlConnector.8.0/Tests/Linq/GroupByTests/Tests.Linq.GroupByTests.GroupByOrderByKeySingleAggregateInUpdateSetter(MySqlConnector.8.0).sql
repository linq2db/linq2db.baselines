-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`GroupCount` `t1`
SET
	`t1`.`Count` = (
		SELECT
			COUNT(*)
		FROM
			`GrandChild` `gc`
		WHERE
			`gc`.`ParentID` = `t1`.`ParentID` AND `gc`.`ChildID` = 21
		GROUP BY
			`gc`.`ChildID`
	)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Count`
FROM
	`GroupCount` `r`

