-- MySql.8.0 MySql.8.0.MySql.Data MySql80
UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = 1.5
WHERE
	`x`.`Id` = 1

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = `x`.`Usd` + 1
WHERE
	`x`.`Id` = 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = `x`.`Usd` / 2
WHERE
	`x`.`Id` = 3

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = 1.5
WHERE
	`x`.`Id` = 4

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`x`.`Usd`
FROM
	`FractionalRate` `x`
ORDER BY
	`x`.`Id`

