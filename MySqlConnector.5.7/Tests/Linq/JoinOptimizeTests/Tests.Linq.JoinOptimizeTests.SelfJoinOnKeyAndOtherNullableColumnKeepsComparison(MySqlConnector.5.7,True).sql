-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`l`.`ParentID`,
	`l`.`Value1`
FROM
	`Parent` `l`
WHERE
	`l`.`ParentID` = `l`.`Value1`

