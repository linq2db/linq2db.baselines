-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

