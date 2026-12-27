-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`ParentID` <= 7 AND CASE
		WHEN `p`.`Value1` <= 4 THEN 1
		WHEN `p`.`Value1` > 2 THEN 2
		ELSE 3
	END = 3
ORDER BY
	`p`.`ParentID`

