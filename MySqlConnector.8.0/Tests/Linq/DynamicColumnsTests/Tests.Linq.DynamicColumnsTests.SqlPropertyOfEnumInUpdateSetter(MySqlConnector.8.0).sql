-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Grade Int32
SET     @Grade = 2

UPDATE
	`GradedRate` `x`
SET
	`x`.`Grade` = @Grade
WHERE
	`x`.`Id` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Grade`
FROM
	`GradedRate` `t1`
LIMIT 2

