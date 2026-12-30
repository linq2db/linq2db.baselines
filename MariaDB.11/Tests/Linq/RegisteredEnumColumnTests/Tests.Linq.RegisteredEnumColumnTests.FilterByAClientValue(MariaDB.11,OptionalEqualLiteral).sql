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
DECLARE @OptionalKind String(1) -- StringFixedLength
SET     @OptionalKind = 'F'

SELECT
	`r`.`Id`
FROM
	`RegisteredEnumColumn` `r`
WHERE
	`r`.`OptionalKind` = @OptionalKind
ORDER BY
	`r`.`Id`

