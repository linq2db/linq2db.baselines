-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	`EntityUpdateDynamicValueTest` `t`
SET
	`t`.`Score` = 5
WHERE
	`t`.`Id` = @Id

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Score`,
	`t1`.`Bonus`
FROM
	`EntityUpdateDynamicValueTest` `t1`
LIMIT 2

