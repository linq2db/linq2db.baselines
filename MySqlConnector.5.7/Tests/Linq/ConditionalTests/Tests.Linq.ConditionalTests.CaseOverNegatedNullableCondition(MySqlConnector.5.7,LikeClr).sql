-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`ParentID` <= 7 AND NOT (`p`.`Value1` <= 4 OR `p`.`Value1` IS NULL) AND
	(`p`.`Value1` <= 2 OR `p`.`Value1` IS NULL)
ORDER BY
	`p`.`ParentID`

