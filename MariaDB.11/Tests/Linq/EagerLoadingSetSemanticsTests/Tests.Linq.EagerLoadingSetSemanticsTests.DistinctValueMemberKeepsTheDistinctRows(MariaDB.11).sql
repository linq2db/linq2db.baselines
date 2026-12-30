-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT DISTINCT
	`r`.`Value`
FROM
	`PaddedValue` `r`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CHAR_LENGTH(`x_1`.`Value_1`)
FROM
	(
		SELECT DISTINCT
			`x`.`Value` as `Value_1`
		FROM
			`PaddedValue` `x`
	) `x_1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT DISTINCT
	`x`.`Value`
FROM
	`PaddedValue` `x`
WHERE
	CHAR_LENGTH(`x`.`Value`) > 0

