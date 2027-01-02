-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
UPDATE
	`ConstructorSetterRow` `r`
SET
	`r`.`Name` = (
		SELECT
			`r`.`Name`
		FROM
			(
				SELECT
					`o`.`Id`
				FROM
					`ConstructorSetterRow` `o`
			) `t1`
		WHERE
			`t1`.`Id` = `r`.`Id` + 100
		LIMIT 1
	),
	`r`.`Price` = 5
WHERE
	`r`.`Id` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Name`,
	`t1`.`Price`
FROM
	`ConstructorSetterRow` `t1`
ORDER BY
	`t1`.`Id`

