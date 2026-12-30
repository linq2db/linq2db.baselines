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
	'M'
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @none String -- StringFixedLength
SET     @none = NULL

UPDATE
	`RegisteredEnumColumn` `r`
SET
	`r`.`OptionalKind` = @none
WHERE
	`r`.`Id` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Kind`,
	`t1`.`OptionalKind`
FROM
	`RegisteredEnumColumn` `t1`
ORDER BY
	`t1`.`Id`

