-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`ParentID` <= 7 AND `p`.`ParentID` <= 2
ORDER BY
	`p`.`ParentID`

