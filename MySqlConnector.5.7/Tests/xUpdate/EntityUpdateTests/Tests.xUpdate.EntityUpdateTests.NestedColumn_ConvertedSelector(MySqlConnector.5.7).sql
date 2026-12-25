-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	`EntityUpdateNestedValueTest` `t`
SET
	`t`.`Amount` = 5
WHERE
	`t`.`Id` = @Id

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Amount`,
	`t1`.`ItemCount`
FROM
	`EntityUpdateNestedValueTest` `t1`
LIMIT 2

