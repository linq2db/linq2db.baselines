-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	EXISTS(
		SELECT
			*
		FROM
			`SampleClass` `x`
		WHERE
			`x`.`PK` > 100
	)
FROM
	`SampleClass` `t1`

