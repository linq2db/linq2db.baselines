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
SELECT
	`r`.`Id`
FROM
	`RegisteredEnumColumn` `r`
WHERE
	(`r`.`OptionalKind` IN ('F') OR `r`.`OptionalKind` IS NULL)
ORDER BY
	`r`.`Id`

