-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`l`.`ParentID`,
	`r`.`Value1`
FROM
	`Parent` `l`
		INNER JOIN `Parent` `r` ON `r`.`ParentID` = `l`.`ParentID` AND `r`.`Value1` = `l`.`Value1`

