-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(`r`.`A` + `r`.`Id` AS SIGNED)
FROM
	`IntTable` `r`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(`r`.`A` ^ `r`.`Id` AS SIGNED)
FROM
	`IntTable` `r`
LIMIT 2

