-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`l`.`PersonID`,
	`l`.`MiddleName`
FROM
	`Person` `l`
WHERE
	`l`.`MiddleName` IS NOT NULL

