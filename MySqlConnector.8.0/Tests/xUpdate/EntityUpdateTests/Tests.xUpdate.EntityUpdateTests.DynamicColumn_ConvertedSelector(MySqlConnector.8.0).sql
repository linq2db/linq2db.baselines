-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	`EntityUpdateDynamicValueTest` `t`
SET
	`t`.`Score` = 5
WHERE
	`t`.`Id` = @Id

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Score`,
	`t1`.`Bonus`
FROM
	`EntityUpdateDynamicValueTest` `t1`
LIMIT 2

