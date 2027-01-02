-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`CtorSetterIdentity` `t1`
SET
	`t1`.`Name` = `t1`.`Name`,
	`t1`.`Price` = `t1`.`Price`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Name`,
	`t1`.`Price`
FROM
	`CtorSetterIdentity` `t1`
LIMIT 2

