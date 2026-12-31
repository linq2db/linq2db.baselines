-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Grade Int32
SET     @Grade = 2

UPDATE
	`GradedRate` `t1`
SET
	`t1`.`Grade` = @Grade

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Grade`
FROM
	`GradedRate` `t1`
LIMIT 2

