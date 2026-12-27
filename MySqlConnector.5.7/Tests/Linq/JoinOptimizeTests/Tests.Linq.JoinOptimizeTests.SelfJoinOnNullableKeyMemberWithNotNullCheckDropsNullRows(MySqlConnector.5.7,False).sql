-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`l`.`ParentID`,
	`r`.`Value1`
FROM
	`Parent` `l`
		INNER JOIN `Parent` `r` ON `r`.`ParentID` = `l`.`ParentID` AND `r`.`Value1` = `l`.`Value1`

