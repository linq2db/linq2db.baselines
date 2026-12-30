-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

