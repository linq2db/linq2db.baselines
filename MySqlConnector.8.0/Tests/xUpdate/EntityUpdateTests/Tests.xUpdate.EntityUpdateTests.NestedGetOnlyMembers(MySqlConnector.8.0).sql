-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Last VarChar(8) -- String
SET     @Last = 'upd-last'
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	`EntityUpdateNestedTest` `t`
SET
	`t`.`First` = 'upd-first',
	`t`.`Last` = @Last
WHERE
	`t`.`Id` = @Id

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`First`,
	`t1`.`Last`
FROM
	`EntityUpdateNestedTest` `t1`
LIMIT 2

