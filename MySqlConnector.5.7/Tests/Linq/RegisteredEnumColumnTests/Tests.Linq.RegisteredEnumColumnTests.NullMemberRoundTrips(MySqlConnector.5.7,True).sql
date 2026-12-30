-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 1
DECLARE @State String(1) -- StringFixedLength
SET     @State = 'A'

INSERT INTO `RegisteredEnumState`
(
	`Id`,
	`State`
)
VALUES
(
	@Id,
	@State
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 2
DECLARE @State String -- StringFixedLength
SET     @State = NULL

INSERT INTO `RegisteredEnumState`
(
	`Id`,
	`State`
)
VALUES
(
	@Id,
	@State
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`State`
FROM
	`RegisteredEnumState` `t1`
ORDER BY
	`t1`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`State`
FROM
	`RegisteredEnumState` `t1`
ORDER BY
	`t1`.`Id`

