-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @take Int32
SET     @take = 2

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
LIMIT @take

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`LastChildID`,
	`r`.`FirstChildID`
FROM
	`InsertedGroup` `r`
ORDER BY
	`r`.`LastChildID`

