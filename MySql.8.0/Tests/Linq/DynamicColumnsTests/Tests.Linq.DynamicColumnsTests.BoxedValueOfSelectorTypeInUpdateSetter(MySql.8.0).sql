-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @Rank Int64
SET     @Rank = 6

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Rank` = @Rank
WHERE
	`x`.`Id` = 1

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`x`.`Rank`
FROM
	`ExchangeRate` `x`
ORDER BY
	`x`.`Id`

