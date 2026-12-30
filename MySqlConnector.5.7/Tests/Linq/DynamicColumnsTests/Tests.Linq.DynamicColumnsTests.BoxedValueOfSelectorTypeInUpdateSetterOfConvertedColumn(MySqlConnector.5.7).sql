-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Code Int16
SET     @Code = 5
DECLARE @Scaled Int32
SET     @Scaled = 60

UPDATE
	`CodedRate` `x`
SET
	`x`.`Code` = @Code,
	`x`.`Scaled` = @Scaled
WHERE
	`x`.`Id` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Code`,
	`t1`.`Scaled`
FROM
	`CodedRate` `t1`
LIMIT 2

