-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @wide Int16
SET     @wide = 1

SELECT
	`r`.`Id`
FROM
	`WideNumberRow` `r`
WHERE
	`r`.`Wide` = @wide

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Wide`
FROM
	`WideNumberRow` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @wide Int16
SET     @wide = 2

SELECT
	`r`.`Id`
FROM
	`WideNumberRow` `r`
WHERE
	`r`.`Wide` = @wide

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Wide`
FROM
	`WideNumberRow` `t1`

