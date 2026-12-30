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
	'M'
)

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @api String(1) -- StringFixedLength
SET     @api = 'F'

INSERT INTO `RegisteredEnumColumn`
(
	`Id`,
	`Kind`,
	`OptionalKind`
)
SELECT
	2,
	@api,
	`r`.`Kind`
FROM
	`RegisteredEnumColumn` `r`
WHERE
	`r`.`Id` = 1

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Kind`,
	`t1`.`OptionalKind`
FROM
	`RegisteredEnumColumn` `t1`
ORDER BY
	`t1`.`Id`

