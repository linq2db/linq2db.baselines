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
UPDATE
	`RegisteredEnumColumn` `r`
SET
	`r`.`Kind` = 'F',
	`r`.`OptionalKind` = 'F'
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

