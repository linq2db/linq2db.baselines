-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Code`,
	`d`.`Id`
FROM
	(
		SELECT DISTINCT
			`r`.`Code`
		FROM
			`NullableKeyRow` `r`
	) `m_1`
		INNER JOIN `NullableKeyRow` `d` ON `d`.`Code` = `m_1`.`Code` OR `d`.`Code` IS NULL AND `m_1`.`Code` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Code`
FROM
	`NullableKeyRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Code`,
	`d`.`Id`
FROM
	(
		SELECT
			`r`.`Code`
		FROM
			`NullableKeyRow` `r`
		WHERE
			`r`.`Id` = 1
		ORDER BY
			`r`.`Id`
		LIMIT 1
	) `m_1`
		INNER JOIN `NullableKeyRow` `d` ON `d`.`Code` = `m_1`.`Code` OR `d`.`Code` IS NULL AND `m_1`.`Code` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Code`
FROM
	`NullableKeyRow` `r`
WHERE
	`r`.`Id` = 1
ORDER BY
	`r`.`Id`
LIMIT 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Code`,
	`d`.`Id`
FROM
	(
		SELECT
			`r`.`Code`
		FROM
			`NullableKeyRow` `r`
		WHERE
			`r`.`Id` = 2
		ORDER BY
			`r`.`Id`
		LIMIT 1
	) `m_1`
		INNER JOIN `NullableKeyRow` `d` ON `d`.`Code` = `m_1`.`Code` OR `d`.`Code` IS NULL AND `m_1`.`Code` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Code`
FROM
	`NullableKeyRow` `r`
WHERE
	`r`.`Id` = 2
ORDER BY
	`r`.`Id`
LIMIT 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Code`,
	`d`.`Id`
FROM
	(
		SELECT
			`r`.`Code`
		FROM
			`NullableKeyRow` `r`
		WHERE
			`r`.`Id` = 3
		ORDER BY
			`r`.`Id`
		LIMIT 1
	) `m_1`
		INNER JOIN `NullableKeyRow` `d` ON `d`.`Code` = `m_1`.`Code` OR `d`.`Code` IS NULL AND `m_1`.`Code` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Code`
FROM
	`NullableKeyRow` `r`
WHERE
	`r`.`Id` = 3
ORDER BY
	`r`.`Id`
LIMIT 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Code`,
	`d`.`Id`
FROM
	(
		SELECT
			`r`.`Code`
		FROM
			`NullableKeyRow` `r`
		WHERE
			`r`.`Id` = 4
		ORDER BY
			`r`.`Id`
		LIMIT 1
	) `m_1`
		INNER JOIN `NullableKeyRow` `d` ON `d`.`Code` = `m_1`.`Code` OR `d`.`Code` IS NULL AND `m_1`.`Code` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Code`
FROM
	`NullableKeyRow` `r`
WHERE
	`r`.`Id` = 4
ORDER BY
	`r`.`Id`
LIMIT 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Code`,
	`d`.`Id`
FROM
	(
		SELECT DISTINCT
			`r`.`Code`
		FROM
			`NullableKeyRow` `r`
	) `m_1`
		INNER JOIN `NullableKeyRow` `d` ON `d`.`Code` <> `m_1`.`Code` OR `d`.`Code` IS NULL AND `m_1`.`Code` IS NOT NULL OR `d`.`Code` IS NOT NULL AND `m_1`.`Code` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Code`
FROM
	`NullableKeyRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Code`,
	`d`.`Id`
FROM
	(
		SELECT
			`r`.`Code`
		FROM
			`NullableKeyRow` `r`
		WHERE
			`r`.`Id` = 1
		ORDER BY
			`r`.`Id`
		LIMIT 1
	) `m_1`
		INNER JOIN `NullableKeyRow` `d` ON `d`.`Code` <> `m_1`.`Code` OR `d`.`Code` IS NULL AND `m_1`.`Code` IS NOT NULL OR `d`.`Code` IS NOT NULL AND `m_1`.`Code` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Code`
FROM
	`NullableKeyRow` `r`
WHERE
	`r`.`Id` = 1
ORDER BY
	`r`.`Id`
LIMIT 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Code`,
	`d`.`Id`
FROM
	(
		SELECT
			`r`.`Code`
		FROM
			`NullableKeyRow` `r`
		WHERE
			`r`.`Id` = 2
		ORDER BY
			`r`.`Id`
		LIMIT 1
	) `m_1`
		INNER JOIN `NullableKeyRow` `d` ON `d`.`Code` <> `m_1`.`Code` OR `d`.`Code` IS NULL AND `m_1`.`Code` IS NOT NULL OR `d`.`Code` IS NOT NULL AND `m_1`.`Code` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Code`
FROM
	`NullableKeyRow` `r`
WHERE
	`r`.`Id` = 2
ORDER BY
	`r`.`Id`
LIMIT 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Code`,
	`d`.`Id`
FROM
	(
		SELECT
			`r`.`Code`
		FROM
			`NullableKeyRow` `r`
		WHERE
			`r`.`Id` = 3
		ORDER BY
			`r`.`Id`
		LIMIT 1
	) `m_1`
		INNER JOIN `NullableKeyRow` `d` ON `d`.`Code` <> `m_1`.`Code` OR `d`.`Code` IS NULL AND `m_1`.`Code` IS NOT NULL OR `d`.`Code` IS NOT NULL AND `m_1`.`Code` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Code`
FROM
	`NullableKeyRow` `r`
WHERE
	`r`.`Id` = 3
ORDER BY
	`r`.`Id`
LIMIT 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Code`,
	`d`.`Id`
FROM
	(
		SELECT
			`r`.`Code`
		FROM
			`NullableKeyRow` `r`
		WHERE
			`r`.`Id` = 4
		ORDER BY
			`r`.`Id`
		LIMIT 1
	) `m_1`
		INNER JOIN `NullableKeyRow` `d` ON `d`.`Code` <> `m_1`.`Code` OR `d`.`Code` IS NULL AND `m_1`.`Code` IS NOT NULL OR `d`.`Code` IS NOT NULL AND `m_1`.`Code` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Code`
FROM
	`NullableKeyRow` `r`
WHERE
	`r`.`Id` = 4
ORDER BY
	`r`.`Id`
LIMIT 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Code`,
	`d`.`Id`
FROM
	(
		SELECT DISTINCT
			`r`.`Code`
		FROM
			`NullableKeyRow` `r`
	) `m_1`
		INNER JOIN `NullableKeyRow` `d` ON `d`.`Id` <> `m_1`.`Code` OR `m_1`.`Code` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Code`
FROM
	`NullableKeyRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Code`,
	`d`.`Id`
FROM
	(
		SELECT
			`r`.`Code`
		FROM
			`NullableKeyRow` `r`
		WHERE
			`r`.`Id` = 1
		ORDER BY
			`r`.`Id`
		LIMIT 1
	) `m_1`
		INNER JOIN `NullableKeyRow` `d` ON `d`.`Id` <> `m_1`.`Code` OR `m_1`.`Code` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Code`
FROM
	`NullableKeyRow` `r`
WHERE
	`r`.`Id` = 1
ORDER BY
	`r`.`Id`
LIMIT 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Code`,
	`d`.`Id`
FROM
	(
		SELECT
			`r`.`Code`
		FROM
			`NullableKeyRow` `r`
		WHERE
			`r`.`Id` = 2
		ORDER BY
			`r`.`Id`
		LIMIT 1
	) `m_1`
		INNER JOIN `NullableKeyRow` `d` ON `d`.`Id` <> `m_1`.`Code` OR `m_1`.`Code` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Code`
FROM
	`NullableKeyRow` `r`
WHERE
	`r`.`Id` = 2
ORDER BY
	`r`.`Id`
LIMIT 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Code`,
	`d`.`Id`
FROM
	(
		SELECT
			`r`.`Code`
		FROM
			`NullableKeyRow` `r`
		WHERE
			`r`.`Id` = 3
		ORDER BY
			`r`.`Id`
		LIMIT 1
	) `m_1`
		INNER JOIN `NullableKeyRow` `d` ON `d`.`Id` <> `m_1`.`Code` OR `m_1`.`Code` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Code`
FROM
	`NullableKeyRow` `r`
WHERE
	`r`.`Id` = 3
ORDER BY
	`r`.`Id`
LIMIT 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Code`,
	`d`.`Id`
FROM
	(
		SELECT
			`r`.`Code`
		FROM
			`NullableKeyRow` `r`
		WHERE
			`r`.`Id` = 4
		ORDER BY
			`r`.`Id`
		LIMIT 1
	) `m_1`
		INNER JOIN `NullableKeyRow` `d` ON `d`.`Id` <> `m_1`.`Code` OR `m_1`.`Code` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Code`
FROM
	`NullableKeyRow` `r`
WHERE
	`r`.`Id` = 4
ORDER BY
	`r`.`Id`
LIMIT 1

