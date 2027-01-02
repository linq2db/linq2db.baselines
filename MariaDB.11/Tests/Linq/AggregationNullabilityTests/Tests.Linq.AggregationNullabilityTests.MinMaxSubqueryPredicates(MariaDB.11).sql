-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`o`.`Id`,
	(
		SELECT
			MAX(CASE
				WHEN `t`.`Value` = 1 THEN 1
				ELSE 0
			END)
		FROM
			`NullableBoolTable` `t`
		WHERE
			`t`.`Group` = `o`.`Group`
	),
	(
		SELECT
			MAX(CASE
				WHEN NOT `t_1`.`Value` THEN 1
				WHEN `t_1`.`Value` THEN 0
				ELSE NULL
			END)
		FROM
			`NullableBoolTable` `t_1`
		WHERE
			`t_1`.`Group` = `o`.`Group`
	)
FROM
	`Outer` `o`
ORDER BY
	`o`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	MAX(CASE
		WHEN `t`.`Value` = 1 THEN 1
		ELSE 0
	END)
FROM
	`NullableBoolTable` `t`
WHERE
	`t`.`Group` = 1

