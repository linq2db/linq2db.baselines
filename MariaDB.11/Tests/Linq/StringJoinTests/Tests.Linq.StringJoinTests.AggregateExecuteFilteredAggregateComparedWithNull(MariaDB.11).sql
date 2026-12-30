-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	(
		SELECT
			MAX(`x`.`PK`)
		FROM
			`SampleClass` `x`
		WHERE
			`x`.`PK` > 100
	) IS NOT NULL
FROM
	`SampleClass` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	(
		SELECT
			MAX(`x`.`PK`)
		FROM
			`SampleClass` `x`
		WHERE
			`x`.`PK` > 100
	) IS NULL
FROM
	`SampleClass` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	(
		SELECT
			MAX(`x`.`PK`)
		FROM
			`SampleClass` `x`
		WHERE
			`x`.`PK` > 100
	) IS NULL
FROM
	`SampleClass` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	Coalesce((
		SELECT
			MAX(`x`.`PK`)
		FROM
			`SampleClass` `x`
		WHERE
			`x`.`PK` > 100
	), 5)
FROM
	`SampleClass` `t1`

