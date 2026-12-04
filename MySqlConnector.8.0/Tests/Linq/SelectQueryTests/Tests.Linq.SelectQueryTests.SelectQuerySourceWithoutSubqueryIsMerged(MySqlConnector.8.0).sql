-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`p`.`Value1` + 1,
	(`p`.`Value1` + 1) * 2
FROM
	`Parent` `p`

