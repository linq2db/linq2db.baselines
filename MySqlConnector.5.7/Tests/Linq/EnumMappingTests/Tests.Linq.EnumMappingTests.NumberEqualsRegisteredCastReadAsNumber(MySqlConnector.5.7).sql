-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @num Int32
SET     @num = 2

SELECT
	`r`.`Id`
FROM
	`StoredLevelRow` `r`
WHERE
	@num = `r`.`Level`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`

