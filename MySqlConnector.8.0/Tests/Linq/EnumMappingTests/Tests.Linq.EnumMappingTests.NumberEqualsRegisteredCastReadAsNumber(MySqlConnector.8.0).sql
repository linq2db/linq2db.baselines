-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @num Int32
SET     @num = 2

SELECT
	`r`.`Id`
FROM
	`StoredLevelRow` `r`
WHERE
	@num = `r`.`Level`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`

