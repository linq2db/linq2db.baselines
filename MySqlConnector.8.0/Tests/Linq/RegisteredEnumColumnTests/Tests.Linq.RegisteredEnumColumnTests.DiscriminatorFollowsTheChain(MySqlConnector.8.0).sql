-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Kind String(1) -- StringFixedLength
SET     @Kind = 'M'

INSERT INTO `RegisteredEnumColumn`
(
	`Id`,
	`Kind`
)
VALUES
(
	@Id,
	@Kind
)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Kind String(1) -- StringFixedLength
SET     @Kind = 'F'

INSERT INTO `RegisteredEnumColumn`
(
	`Id`,
	`Kind`
)
VALUES
(
	@Id,
	@Kind
)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Kind`,
	`t1`.`OptionalKind`
FROM
	`RegisteredEnumColumn` `t1`
ORDER BY
	`t1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Kind`
FROM
	`RegisteredEnumColumn` `t1`
WHERE
	`t1`.`Kind` = 'F'

