-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r_1`.`Id`
FROM
	(
		SELECT
			CASE
				WHEN `r`.`A` = 3 THEN 1
				ELSE 0
			END as `Selected`,
			`r`.`Id`
		FROM
			`OppositeRow` `r`
	) `r_1`
ORDER BY
	`r_1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r_1`.`Id`
FROM
	(
		SELECT
			CASE
				WHEN `r`.`A` = 3 THEN 1
				ELSE 0
			END as `Selected`,
			`r`.`Id`
		FROM
			`OppositeRow` `r`
	) `r_1`
WHERE
	`r_1`.`Selected` OR NOT `r_1`.`Selected` AND `r_1`.`Id` > 0
ORDER BY
	`r_1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r_1`.`Id`
FROM
	(
		SELECT
			`r`.`A` <> 3 as `Selected`,
			`r`.`Id`
		FROM
			`OppositeRow` `r`
	) `r_1`
WHERE
	`r_1`.`Selected` OR NOT `r_1`.`Selected`
ORDER BY
	`r_1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r_1`.`Id`
FROM
	(
		SELECT
			`r`.`A` <> 3 as `Selected`,
			`r`.`Id`
		FROM
			`OppositeRow` `r`
	) `r_1`
WHERE
	`r_1`.`Selected` OR NOT `r_1`.`Selected` AND `r_1`.`Id` > 0
ORDER BY
	`r_1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r_1`.`Id`
FROM
	(
		SELECT
			`r`.`A` <> 3 as `Selected`,
			`r`.`Id`
		FROM
			`OppositeRow` `r`
	) `r_1`
WHERE
	`r_1`.`Selected` OR NOT `r_1`.`Selected`
ORDER BY
	`r_1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r_1`.`Id`
FROM
	(
		SELECT
			`r`.`A` <> 3 as `Selected`,
			`r`.`Id`
		FROM
			`OppositeRow` `r`
	) `r_1`
WHERE
	`r_1`.`Selected` OR NOT `r_1`.`Selected` AND `r_1`.`Id` > 0
ORDER BY
	`r_1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r_1`.`Id`
FROM
	(
		SELECT
			CASE
				WHEN `r`.`A` > 3 THEN 1
				ELSE 0
			END as `Selected`,
			`r`.`Id`
		FROM
			`OppositeRow` `r`
	) `r_1`
ORDER BY
	`r_1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r_1`.`Id`
FROM
	(
		SELECT
			CASE
				WHEN `r`.`A` > 3 THEN 1
				ELSE 0
			END as `Selected`,
			`r`.`Id`
		FROM
			`OppositeRow` `r`
	) `r_1`
WHERE
	`r_1`.`Selected` OR NOT `r_1`.`Selected` AND `r_1`.`Id` > 0
ORDER BY
	`r_1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r_1`.`Id`
FROM
	(
		SELECT
			CASE
				WHEN `r`.`A` <> `r`.`B` THEN 1
				ELSE 0
			END as `Selected`,
			`r`.`Id`
		FROM
			`OppositeRow` `r`
	) `r_1`
ORDER BY
	`r_1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r_1`.`Id`
FROM
	(
		SELECT
			CASE
				WHEN `r`.`A` <> `r`.`B` THEN 1
				ELSE 0
			END as `Selected`,
			`r`.`Id`
		FROM
			`OppositeRow` `r`
	) `r_1`
WHERE
	`r_1`.`Selected` OR NOT `r_1`.`Selected` AND `r_1`.`Id` > 0
ORDER BY
	`r_1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r_1`.`Id`
FROM
	(
		SELECT
			CASE
				WHEN `r`.`A` = 3 AND `r`.`B` <> 1 THEN 1
				ELSE 0
			END as `Selected`,
			`r`.`Id`
		FROM
			`OppositeRow` `r`
	) `r_1`
ORDER BY
	`r_1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r_1`.`Id`
FROM
	(
		SELECT
			CASE
				WHEN `r`.`A` = 3 AND `r`.`B` <> 1 THEN 1
				ELSE 0
			END as `Selected`,
			`r`.`Id`
		FROM
			`OppositeRow` `r`
	) `r_1`
WHERE
	`r_1`.`Selected` OR NOT `r_1`.`Selected` AND `r_1`.`Id` > 0
ORDER BY
	`r_1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r_1`.`Id`
FROM
	(
		SELECT
			CASE
				WHEN `r`.`Id` = 1 THEN `r`.`A` = 3
				ELSE `r`.`A` = 5
			END as `Selected`,
			`r`.`Id`
		FROM
			`OppositeRow` `r`
	) `r_1`
WHERE
	`r_1`.`Selected` OR NOT `r_1`.`Selected`
ORDER BY
	`r_1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r_1`.`Id`
FROM
	(
		SELECT
			CASE
				WHEN `r`.`Id` = 1 THEN `r`.`A` = 3
				ELSE `r`.`A` = 5
			END as `Selected`,
			`r`.`Id`
		FROM
			`OppositeRow` `r`
	) `r_1`
WHERE
	`r_1`.`Selected` OR NOT `r_1`.`Selected` AND `r_1`.`Id` > 0
ORDER BY
	`r_1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r_1`.`Id`
FROM
	(
		SELECT
			(CASE
				WHEN `r`.`Id` = 1 THEN `r`.`A` = 3
				ELSE `r`.`A` = 5
			END) = (`r`.`Id` > 2) as `Selected`,
			`r`.`Id`
		FROM
			`OppositeRow` `r`
	) `r_1`
WHERE
	`r_1`.`Selected` OR NOT `r_1`.`Selected`
ORDER BY
	`r_1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r_1`.`Id`
FROM
	(
		SELECT
			(CASE
				WHEN `r`.`Id` = 1 THEN `r`.`A` = 3
				ELSE `r`.`A` = 5
			END) = (`r`.`Id` > 2) as `Selected`,
			`r`.`Id`
		FROM
			`OppositeRow` `r`
	) `r_1`
WHERE
	`r_1`.`Selected` OR NOT `r_1`.`Selected` AND `r_1`.`Id` > 0
ORDER BY
	`r_1`.`Id`

