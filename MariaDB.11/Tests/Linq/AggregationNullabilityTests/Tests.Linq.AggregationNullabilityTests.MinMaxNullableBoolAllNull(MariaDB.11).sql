-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	MAX(CASE
		WHEN `t`.`Value` IS NULL THEN NULL
		WHEN `t`.`Value` THEN 1
		ELSE 0
	END)
FROM
	`NullableBoolTable` `t`
WHERE
	`t`.`Group` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	MIN(CASE
		WHEN `t`.`Value` IS NULL THEN NULL
		WHEN `t`.`Value` THEN 1
		ELSE 0
	END)
FROM
	`NullableBoolTable` `t`
WHERE
	`t`.`Group` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	MAX(CASE
		WHEN `t`.`Value` IS NULL THEN NULL
		WHEN `t`.`Value` THEN 1
		ELSE 0
	END)
FROM
	`NullableBoolTable` `t`
WHERE
	`t`.`Group` = 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	MIN(CASE
		WHEN `t`.`Value` IS NULL THEN NULL
		WHEN `t`.`Value` THEN 1
		ELSE 0
	END)
FROM
	`NullableBoolTable` `t`
WHERE
	`t`.`Group` = 3

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	MAX(CASE
		WHEN `t`.`Value` IS NULL THEN NULL
		WHEN `t`.`Value` THEN 1
		ELSE 0
	END)
FROM
	`NullableBoolTable` `t`
WHERE
	`t`.`Group` = 99

