-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Kind String(1) -- StringFixedLength
SET     @Kind = 'B'
DECLARE @OptionalKind String(1) -- StringFixedLength
SET     @OptionalKind = 'B'

INSERT INTO `RegisteredEnumColumn`
(
	`Id`,
	`Kind`,
	`OptionalKind`
)
VALUES
(
	@Id,
	@Kind,
	@OptionalKind
)

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @left String(1) -- StringFixedLength
SET     @left = 'B'
DECLARE @left_1 String(1) -- StringFixedLength
SET     @left_1 = 'B'

INSERT INTO `RegisteredEnumColumn`
(
	`Id`,
	`Kind`,
	`OptionalKind`
)
VALUES
(
	2,
	@left,
	@left_1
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
	3,
	'B',
	'B'
)

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Kind`,
	`t1`.`OptionalKind`
FROM
	`RegisteredEnumColumn` `t1`
ORDER BY
	`t1`.`Id`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Kind`,
	`t1`.`OptionalKind`
FROM
	`RegisteredEnumColumn` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @left String(1) -- StringFixedLength
SET     @left = 'B'

SELECT
	COUNT(*)
FROM
	`RegisteredEnumColumn` `r`
WHERE
	`r`.`Kind` = @left AND `r`.`OptionalKind` = @left

