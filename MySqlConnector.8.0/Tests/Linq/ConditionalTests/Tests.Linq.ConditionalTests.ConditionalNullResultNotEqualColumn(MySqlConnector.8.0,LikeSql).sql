-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`ParentID` <= 7 AND CASE
		WHEN `p`.`ParentID` > 2 THEN `p`.`ParentID`
		ELSE NULL
	END <> `p`.`ParentID`
ORDER BY
	`p`.`ParentID`

