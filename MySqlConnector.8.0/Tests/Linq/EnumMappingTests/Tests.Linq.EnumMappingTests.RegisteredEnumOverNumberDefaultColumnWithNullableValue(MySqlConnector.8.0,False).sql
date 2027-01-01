-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @wide Int16
SET     @wide = 1

SELECT
	`r`.`Id`
FROM
	`WideNumberRow` `r`
WHERE
	`r`.`Wide` = @wide

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Wide`
FROM
	`WideNumberRow` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @wide Int16
SET     @wide = 2

SELECT
	`r`.`Id`
FROM
	`WideNumberRow` `r`
WHERE
	`r`.`Wide` = @wide

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Wide`
FROM
	`WideNumberRow` `t1`

