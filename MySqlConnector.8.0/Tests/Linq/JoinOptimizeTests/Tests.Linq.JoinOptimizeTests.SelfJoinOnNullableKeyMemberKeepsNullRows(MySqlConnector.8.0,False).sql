-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`l`.`ParentID`,
	`r`.`Value1`
FROM
	`Parent` `l`
		INNER JOIN `Parent` `r` ON `l`.`ParentID` = `r`.`ParentID` AND (`l`.`Value1` = `r`.`Value1` OR `l`.`Value1` IS NULL AND `r`.`Value1` IS NULL)

