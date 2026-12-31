-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Grade Int32
SET     @Grade = 2

UPDATE
	`GradedRate` `t1`
SET
	`t1`.`Grade` = @Grade

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Grade`
FROM
	`GradedRate` `t1`
LIMIT 2

