-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
INSERT INTO `CteNullTestC`
(
	`Id`,
	`Value`
)
WITH `tier` (`Id`)
AS
(
	SELECT
		`e`.`Id`
	FROM
		`CteNullTestB` `e`
)
SELECT
	`o`.`Id`,
	CASE
		WHEN `k_1`.`Id` IS NULL THEN 1
		ELSE 0
	END
FROM
	`CteNullTestA` `o`
		LEFT JOIN `tier` `k_1` ON `k_1`.`Id` = `o`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Value`
FROM
	`CteNullTestC` `r`
ORDER BY
	`r`.`Id`

