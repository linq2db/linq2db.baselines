-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Number Int32
SET     @Number = 5
DECLARE @Text VarChar(3) -- String
SET     @Text = 'one'

INSERT INTO `MutableIdentity`
(
	`Number`,
	`Text`
)
VALUES
(
	@Number,
	@Text
)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`MutableIdentity` `t1`
SET
	`t1`.`Number` = 7

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Number`,
	`t1`.`Text`
FROM
	`MutableIdentity` `t1`
LIMIT 2

