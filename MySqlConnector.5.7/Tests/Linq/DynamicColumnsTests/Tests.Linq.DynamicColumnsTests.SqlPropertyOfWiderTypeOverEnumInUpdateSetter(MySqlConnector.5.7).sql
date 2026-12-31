-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Grade Int32
SET     @Grade = 2

UPDATE
	`GradedRate` `t1`
SET
	`t1`.`Grade` = @Grade

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Grade`
FROM
	`GradedRate` `t1`
LIMIT 2

