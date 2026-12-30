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
DECLARE @Kind String(1) -- StringFixedLength
SET     @Kind = 'F'
DECLARE @OptionalKind String(1) -- StringFixedLength
SET     @OptionalKind = 'F'
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	`RegisteredEnumColumn` `t1`
SET
	`t1`.`Kind` = @Kind,
	`t1`.`OptionalKind` = @OptionalKind
WHERE
	`t1`.`Id` = @Id

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Kind`,
	`t1`.`OptionalKind`
FROM
	`RegisteredEnumColumn` `t1`
ORDER BY
	`t1`.`Id`

