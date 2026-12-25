-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

