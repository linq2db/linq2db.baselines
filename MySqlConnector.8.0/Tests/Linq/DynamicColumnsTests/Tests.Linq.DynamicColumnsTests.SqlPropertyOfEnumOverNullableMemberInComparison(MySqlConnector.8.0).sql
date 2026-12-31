-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Id`
FROM
	`LetterRate` `x`
WHERE
	`x`.`Grade` = 'BB'

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Id`
FROM
	`LetterRate` `x`
WHERE
	`x`.`Grade` <> 'BB' OR `x`.`Grade` IS NULL

