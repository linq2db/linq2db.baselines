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
DECLARE @api String(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	`r`.`Id`
FROM
	`RegisteredEnumColumn` `r`
WHERE
	`r`.`Kind` <> @api
ORDER BY
	`r`.`Id`

