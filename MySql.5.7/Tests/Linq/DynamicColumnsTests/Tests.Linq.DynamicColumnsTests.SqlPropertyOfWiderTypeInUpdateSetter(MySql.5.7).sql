-- MySql.5.7 MySql.5.7.MySql.Data MySql57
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

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Code`,
	`t1`.`Scaled`
FROM
	`CodedRate` `t1`
LIMIT 2

