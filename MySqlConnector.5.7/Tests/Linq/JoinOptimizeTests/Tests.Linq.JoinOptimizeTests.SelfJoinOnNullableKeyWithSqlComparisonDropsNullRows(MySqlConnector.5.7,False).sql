-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`l`.`PersonID`,
	`r`.`MiddleName`
FROM
	`Person` `l`
		INNER JOIN `Person` `r` ON `l`.`MiddleName` = `r`.`MiddleName`

