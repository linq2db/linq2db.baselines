-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Grade Int32
SET     @Grade = 2

UPDATE
	`GradedRate` `x`
SET
	`x`.`Grade` = @Grade
WHERE
	`x`.`Id` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Grade`
FROM
	`GradedRate` `t1`
LIMIT 2

