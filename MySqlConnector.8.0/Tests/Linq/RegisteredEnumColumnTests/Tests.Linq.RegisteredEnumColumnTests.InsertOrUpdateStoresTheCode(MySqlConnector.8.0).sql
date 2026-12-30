-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Kind String(1) -- StringFixedLength
SET     @Kind = 'F'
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
ON DUPLICATE KEY UPDATE
	`Kind` = @Kind,
	`OptionalKind` = @OptionalKind

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @api String(1) -- StringFixedLength
SET     @api = 'M'

INSERT INTO `RegisteredEnumColumn`
(
	`Id`,
	`Kind`
)
VALUES
(
	1,
	@api
)
ON DUPLICATE KEY UPDATE
	`Kind` = @api

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @api String(1) -- StringFixedLength
SET     @api = 'M'

INSERT INTO `RegisteredEnumColumn`
(
	`Id`,
	`Kind`
)
VALUES
(
	2,
	@api
)
ON DUPLICATE KEY UPDATE
	`Kind` = @api

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Kind`,
	`t1`.`OptionalKind`
FROM
	`RegisteredEnumColumn` `t1`
ORDER BY
	`t1`.`Id`

