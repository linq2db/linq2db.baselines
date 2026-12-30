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
	'F'
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
INSERT INTO `RegisteredEnumColumn`
(
	`Id`,
	`Kind`,
	`OptionalKind`
)
VALUES
(
	2,
	'F',
	NULL
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @optional String(1) -- StringFixedLength
SET     @optional = 'F'

SELECT
	`r`.`Id`
FROM
	`RegisteredEnumColumn` `r`
WHERE
	`r`.`OptionalKind` = @optional
ORDER BY
	`r`.`Id`

