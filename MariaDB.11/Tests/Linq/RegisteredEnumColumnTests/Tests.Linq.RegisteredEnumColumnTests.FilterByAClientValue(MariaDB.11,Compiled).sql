-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Kind String(1) -- StringFixedLength
SET     @Kind = 'M'

SELECT
	`r`.`Id`
FROM
	`RegisteredEnumColumn` `r`
WHERE
	`r`.`Kind` = @Kind

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Kind String(1) -- StringFixedLength
SET     @Kind = 'F'

SELECT
	`r`.`Id`
FROM
	`RegisteredEnumColumn` `r`
WHERE
	`r`.`Kind` = @Kind

