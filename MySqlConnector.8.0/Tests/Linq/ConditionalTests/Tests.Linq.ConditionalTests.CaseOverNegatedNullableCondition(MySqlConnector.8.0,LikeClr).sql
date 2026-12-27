-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`ParentID` <= 7 AND NOT (`p`.`Value1` <= 4 OR `p`.`Value1` IS NULL) AND
	(`p`.`Value1` <= 2 OR `p`.`Value1` IS NULL)
ORDER BY
	`p`.`ParentID`

