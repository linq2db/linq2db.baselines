-- MySql.5.7 MySql.5.7.MySql.Data MySql57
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

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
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

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`
FROM
	`RegisteredEnumColumn` `r`
WHERE
	(`r`.`OptionalKind` IN ('F') OR `r`.`OptionalKind` IS NULL)
ORDER BY
	`r`.`Id`

