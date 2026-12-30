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
DECLARE @OptionalKind String(1) -- StringFixedLength
SET     @OptionalKind = 'F'

SELECT
	`r`.`Id`
FROM
	`RegisteredEnumColumn` `r`
WHERE
	`r`.`OptionalKind` = @OptionalKind
ORDER BY
	`r`.`Id`

