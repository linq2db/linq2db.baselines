-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Kind String(1) -- StringFixedLength
SET     @Kind = 'M'
DECLARE @OptionalKind String(1) -- StringFixedLength
SET     @OptionalKind = 'M'

INSERT INTO `RegisteredEnumColumn`
(
	`Id`,
	`Kind`,
	`OptionalKind`
)
VALUES
(
	@Id,
	@Kind,
	@OptionalKind
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Kind String(1) -- StringFixedLength
SET     @Kind = 'M'
DECLARE @OptionalKind String(1) -- StringFixedLength
SET     @OptionalKind = 'F'

INSERT INTO `RegisteredEnumColumn`
(
	`Id`,
	`Kind`,
	`OptionalKind`
)
VALUES
(
	@Id,
	@Kind,
	@OptionalKind
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Kind`,
	`t1`.`OptionalKind`
FROM
	`RegisteredEnumColumn` `t1`
ORDER BY
	`t1`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Kind`,
	`t1`.`OptionalKind`
FROM
	`RegisteredEnumColumn` `t1`
WHERE
	`t1`.`OptionalKind` = 'F'

