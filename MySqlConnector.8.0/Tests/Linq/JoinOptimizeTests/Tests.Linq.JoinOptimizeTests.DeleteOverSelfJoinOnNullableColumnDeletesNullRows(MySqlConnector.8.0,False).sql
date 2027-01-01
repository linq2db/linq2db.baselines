-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DELETE   `l`
FROM
	`SelfJoinDelete` `l`
		INNER JOIN `SelfJoinDelete` `r` ON `l`.`ParentID` = `r`.`ParentID` AND (`l`.`Value1` = `r`.`Value1` OR `l`.`Value1` IS NULL AND `r`.`Value1` IS NULL)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	COUNT(*)
FROM
	`SelfJoinDelete` `t1`

