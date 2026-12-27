-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x`.`Id`
FROM
	`LetterRate` `x`
WHERE
	`x`.`Grade` = 'BB'

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x`.`Id`
FROM
	`LetterRate` `x`
WHERE
	`x`.`Grade` <> 'BB' OR `x`.`Grade` IS NULL

