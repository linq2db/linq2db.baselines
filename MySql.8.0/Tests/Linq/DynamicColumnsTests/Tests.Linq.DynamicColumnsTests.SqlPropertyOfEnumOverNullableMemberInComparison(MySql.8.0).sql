-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`x`.`Id`
FROM
	`LetterRate` `x`
WHERE
	`x`.`Grade` = 'BB'

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`x`.`Id`
FROM
	`LetterRate` `x`
WHERE
	`x`.`Grade` <> 'BB' OR `x`.`Grade` IS NULL

