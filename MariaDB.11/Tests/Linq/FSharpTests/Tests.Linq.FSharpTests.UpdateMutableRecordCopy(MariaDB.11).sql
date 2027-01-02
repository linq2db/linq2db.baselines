-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
UPDATE
	`MutableIdentity` `t1`
SET
	`t1`.`Number` = 7

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Number`,
	`t1`.`Text`
FROM
	`MutableIdentity` `t1`
LIMIT 2

