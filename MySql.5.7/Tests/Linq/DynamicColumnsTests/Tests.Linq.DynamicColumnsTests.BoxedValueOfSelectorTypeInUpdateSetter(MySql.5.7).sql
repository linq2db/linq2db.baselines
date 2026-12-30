-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Rank Int64
SET     @Rank = 6

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Rank` = @Rank
WHERE
	`x`.`Id` = 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`x`.`Rank`
FROM
	`ExchangeRate` `x`
ORDER BY
	`x`.`Id`

