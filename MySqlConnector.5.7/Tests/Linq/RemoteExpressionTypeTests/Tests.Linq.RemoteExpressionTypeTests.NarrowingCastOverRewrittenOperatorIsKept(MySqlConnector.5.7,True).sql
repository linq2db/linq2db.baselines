-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(`r`.`A` + `r`.`Id` AS SIGNED)
FROM
	`IntTable` `r`
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(`r`.`A` ^ `r`.`Id` AS SIGNED)
FROM
	`IntTable` `r`
LIMIT 2

