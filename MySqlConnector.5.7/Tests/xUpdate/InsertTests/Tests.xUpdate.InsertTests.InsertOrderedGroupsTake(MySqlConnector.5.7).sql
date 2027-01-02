-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`LastChildID`,
	`r`.`FirstChildID`
FROM
	`InsertedGroup` `r`
ORDER BY
	`r`.`LastChildID`

