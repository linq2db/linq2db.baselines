-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

