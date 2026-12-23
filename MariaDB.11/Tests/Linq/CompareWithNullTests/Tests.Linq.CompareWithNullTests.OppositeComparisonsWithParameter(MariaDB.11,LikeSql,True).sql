-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @value Int32
SET     @value = NULL

SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
WHERE
	`r`.`A` = @value OR `r`.`A` <> @value
ORDER BY
	`r`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @value Int32
SET     @value = 3

SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
WHERE
	`r`.`A` = @value OR `r`.`A` <> @value
ORDER BY
	`r`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @value Int32
SET     @value = NULL

SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
WHERE
	`r`.`A` = @value OR `r`.`A` <> @value
ORDER BY
	`r`.`Id`

