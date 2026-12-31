-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Code Int16
SET     @Code = 5
DECLARE @Scaled Int32
SET     @Scaled = 70

UPDATE
	`CodedRate` `x`
SET
	`x`.`Code` = @Code,
	`x`.`Scaled` = @Scaled
WHERE
	`x`.`Id` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Code`,
	`t1`.`Scaled`
FROM
	`CodedRate` `t1`
LIMIT 2

