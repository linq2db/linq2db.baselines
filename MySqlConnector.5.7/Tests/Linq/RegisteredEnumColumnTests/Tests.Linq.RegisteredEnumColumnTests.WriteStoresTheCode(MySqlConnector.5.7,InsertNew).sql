-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
INSERT INTO `RegisteredEnumColumn`
(
	`Id`,
	`Kind`,
	`OptionalKind`
)
VALUES
(
	1,
	'M',
	'M'
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @api String(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @none String -- StringFixedLength
SET     @none = NULL

INSERT INTO `RegisteredEnumColumn`
(
	`Id`,
	`Kind`,
	`OptionalKind`
)
VALUES
(
	2,
	@api,
	@none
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

