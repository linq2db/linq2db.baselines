-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`x`.`Id`
FROM
	`LetterRate` `x`
WHERE
	`x`.`Grade` = 'BB'

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`x`.`Id`
FROM
	`LetterRate` `x`
WHERE
	`x`.`Grade` <> 'BB' OR `x`.`Grade` IS NULL

