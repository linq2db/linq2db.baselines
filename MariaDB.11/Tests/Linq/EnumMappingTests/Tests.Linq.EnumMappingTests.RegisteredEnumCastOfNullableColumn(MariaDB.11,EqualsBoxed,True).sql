-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @boxed String(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	`r`.`Id`
FROM
	`NullableGenderCastRow` `r`
WHERE
	`r`.`Gender` = @boxed

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

