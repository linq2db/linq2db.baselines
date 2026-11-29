-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	`p`.`Value1` + 1,
	(`p`.`Value1` + 1) * 2
FROM
	`Parent` `p`

