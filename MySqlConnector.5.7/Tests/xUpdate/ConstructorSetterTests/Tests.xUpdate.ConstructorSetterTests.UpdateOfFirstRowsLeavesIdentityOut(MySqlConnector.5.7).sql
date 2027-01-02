-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Name VarChar(3) -- String
SET     @Name = 'one'
DECLARE @Price Int32
SET     @Price = 10

INSERT INTO `CtorSetterIdentity`
(
	`Name`,
	`Price`
)
VALUES
(
	@Name,
	@Price
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @take Int32
SET     @take = 1

UPDATE
	`CtorSetterIdentity` `t1`
SET
	`t1`.`Price` = 5
ORDER BY
	`t1`.`Id`
LIMIT @take

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Name`,
	`t1`.`Price`
FROM
	`CtorSetterIdentity` `t1`
LIMIT 2

