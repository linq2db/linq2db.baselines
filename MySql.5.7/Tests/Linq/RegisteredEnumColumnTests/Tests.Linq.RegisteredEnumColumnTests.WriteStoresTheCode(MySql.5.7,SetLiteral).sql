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
	'M'
)

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
UPDATE
	`RegisteredEnumColumn` `r`
SET
	`r`.`Kind` = 'F',
	`r`.`OptionalKind` = 'F'
WHERE
	`r`.`Id` = 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Kind`,
	`t1`.`OptionalKind`
FROM
	`RegisteredEnumColumn` `t1`
ORDER BY
	`t1`.`Id`

