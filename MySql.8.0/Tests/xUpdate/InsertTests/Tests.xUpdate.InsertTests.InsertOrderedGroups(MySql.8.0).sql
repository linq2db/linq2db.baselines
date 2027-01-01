-- MySql.8.0 MySql.8.0.MySql.Data MySql80
INSERT INTO `InsertedGroup`
(
	`LastChildID`,
	`FirstChildID`
)
SELECT
	MAX(`g_1`.`ChildID`),
	MIN(`g_1`.`ChildID`)
FROM
	`Child` `g_1`
GROUP BY
	`g_1`.`ParentID`
ORDER BY
	`g_1`.`ParentID` DESC

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`LastChildID`,
	`r`.`FirstChildID`
FROM
	`InsertedGroup` `r`
ORDER BY
	`r`.`LastChildID`

