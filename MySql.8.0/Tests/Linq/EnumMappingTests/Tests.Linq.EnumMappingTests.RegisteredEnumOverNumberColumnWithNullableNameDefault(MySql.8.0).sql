-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @level Int32
SET     @level = 2

SELECT
	`r`.`Id`
FROM
	`WideNumberRow` `r`
WHERE
	`r`.`Wide` = @level

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Wide`
FROM
	`WideNumberRow` `t1`

