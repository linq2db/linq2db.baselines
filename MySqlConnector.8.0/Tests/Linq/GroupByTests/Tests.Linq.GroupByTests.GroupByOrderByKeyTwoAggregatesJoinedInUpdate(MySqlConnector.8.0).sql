-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`GroupCount` `r`
		LEFT JOIN LATERAL (
			SELECT
				COUNT(*) as `Count_1`,
				MAX(`g_1`.`ParentID`) as `ParentID`
			FROM
				`GrandChild` `g_1`
			WHERE
				`g_1`.`ChildID` % 10 = 1
			GROUP BY
				`g_1`.`ChildID`
			HAVING
				MAX(`g_1`.`ParentID`) = `r`.`ParentID`
		) `g_2` ON 1=1
SET
	`r`.`Count` = `g_2`.`Count_1` * 10 + Coalesce(`g_2`.`ParentID`, 0)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Count`
FROM
	`GroupCount` `r`

