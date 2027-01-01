-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	`p`.`Value1`
FROM
	`Parent` `p`
WHERE
	NOT ((`p`.`Value1` <= 4 OR `p`.`Value1` IS NULL) AND (`p`.`Value1` <= 2 OR `p`.`Value1` IS NULL) AND `p`.`ParentID` > 0)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

