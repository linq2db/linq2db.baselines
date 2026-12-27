-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DELETE   `l`
FROM
	`SelfJoinDelete` `l`
		INNER JOIN `SelfJoinDelete` `r` ON `l`.`ParentID` = `r`.`ParentID` AND (`l`.`Value1` = `r`.`Value1` OR `l`.`Value1` IS NULL AND `r`.`Value1` IS NULL)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	COUNT(*)
FROM
	`SelfJoinDelete` `t1`

