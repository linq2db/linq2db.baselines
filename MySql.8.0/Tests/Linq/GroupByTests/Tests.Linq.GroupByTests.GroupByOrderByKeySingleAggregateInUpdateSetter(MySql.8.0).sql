-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Count`
FROM
	`GroupCount` `r`

