-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
UPDATE
	`GroupCount` `r`
SET
	`r`.`Count` = (
		SELECT
			COUNT(*)
		FROM
			`GrandChild` `g_1`
		WHERE
			`g_1`.`ChildID` % 10 = 1
		GROUP BY
			`g_1`.`ChildID`
		HAVING
			MAX(`g_1`.`ParentID`) = `r`.`ParentID`
	) * 10 + Coalesce((
		SELECT
			MAX(`g_2`.`ParentID`)
		FROM
			`GrandChild` `g_2`
		WHERE
			`g_2`.`ChildID` % 10 = 1
		GROUP BY
			`g_2`.`ChildID`
		HAVING
			MAX(`g_2`.`ParentID`) = `r`.`ParentID`
	), 0)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Count`
FROM
	`GroupCount` `r`

