-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`
FROM
	`BoxedValueStringTable` `r`
WHERE
	(`r`.`Version` NOT IN ('1.5', '-5') OR `r`.`Version` IS NULL)
ORDER BY
	`r`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @version VarChar(3) -- String
SET     @version = '1.5'

SELECT
	`r`.`Id`
FROM
	`BoxedValueStringTable` `r`
WHERE
	`r`.`Version` = @version

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @version VarChar(3) -- String
SET     @version = '1.5'

SELECT
	`r`.`Id`
FROM
	`BoxedValueStringTable` `r`
WHERE
	`r`.`Version` <> @version OR `r`.`Version` IS NULL
ORDER BY
	`r`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`
FROM
	`BoxedValueStringTable` `r`
WHERE
	(`r`.`Version` IN ('1.5') OR `r`.`Version` IS NULL)
ORDER BY
	`r`.`Id`

