-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DELETE  
FROM
	`GroupCount`
WHERE
	(
		SELECT
			MAX(`g_1`.`ParentID`)
		FROM
			`GrandChild` `g_1`
		WHERE
			`g_1`.`ChildID` % 10 = 1
		GROUP BY
			`g_1`.`ChildID`
		HAVING
			MAX(`g_1`.`ParentID`) = `GroupCount`.`ParentID`
	) + (
		SELECT
			COUNT(*)
		FROM
			`GrandChild` `g_2`
		WHERE
			`g_2`.`ChildID` % 10 = 1
		GROUP BY
			`g_2`.`ChildID`
		HAVING
			MAX(`g_2`.`ParentID`) = `GroupCount`.`ParentID`
	) < 5

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`ParentID`
FROM
	`GroupCount` `r`

