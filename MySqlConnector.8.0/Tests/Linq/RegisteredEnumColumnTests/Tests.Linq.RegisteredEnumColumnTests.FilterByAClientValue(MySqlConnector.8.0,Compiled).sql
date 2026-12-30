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
DECLARE @Kind String(1) -- StringFixedLength
SET     @Kind = 'M'

SELECT
	`r`.`Id`
FROM
	`RegisteredEnumColumn` `r`
WHERE
	`r`.`Kind` = @Kind

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Kind String(1) -- StringFixedLength
SET     @Kind = 'F'

SELECT
	`r`.`Id`
FROM
	`RegisteredEnumColumn` `r`
WHERE
	`r`.`Kind` = @Kind

