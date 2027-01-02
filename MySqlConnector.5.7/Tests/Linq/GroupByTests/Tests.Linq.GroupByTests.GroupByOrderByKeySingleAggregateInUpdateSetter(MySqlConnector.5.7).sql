-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Count`
FROM
	`GroupCount` `r`

