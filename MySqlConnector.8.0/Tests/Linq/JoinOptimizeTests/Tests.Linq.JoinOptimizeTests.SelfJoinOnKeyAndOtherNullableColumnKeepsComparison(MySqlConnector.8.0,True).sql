-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`l`.`ParentID`,
	`l`.`Value1`
FROM
	`Parent` `l`
WHERE
	`l`.`ParentID` = `l`.`Value1`

