-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(`t`.`X` AS SIGNED) DIV 2
FROM
	`DecimalStoredIntegerTable` `t`
ORDER BY
	`t`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`X`,
	`t1`.`X2`
FROM
	`DecimalStoredIntegerTable` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t`.`Id`
FROM
	`DecimalStoredIntegerTable` `t`
WHERE
	CAST(`t`.`X` AS SIGNED) DIV 2 = -3
ORDER BY
	`t`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`X`,
	`t1`.`X2`
FROM
	`DecimalStoredIntegerTable` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @two NewDecimal -- Decimal
SET     @two = 2

SELECT
	CAST(`t`.`X` AS SIGNED) DIV CAST(@two AS SIGNED)
FROM
	`DecimalStoredIntegerTable` `t`
ORDER BY
	`t`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`X`,
	`t1`.`X2`
FROM
	`DecimalStoredIntegerTable` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(`t`.`X` + 1 AS SIGNED) DIV 2
FROM
	`DecimalStoredIntegerTable` `t`
ORDER BY
	`t`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`X`,
	`t1`.`X2`
FROM
	`DecimalStoredIntegerTable` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(-`t`.`X` AS SIGNED) DIV 2
FROM
	`DecimalStoredIntegerTable` `t`
ORDER BY
	`t`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`X`,
	`t1`.`X2`
FROM
	`DecimalStoredIntegerTable` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(Abs(`t`.`X`) AS SIGNED) DIV 2
FROM
	`DecimalStoredIntegerTable` `t`
ORDER BY
	`t`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`X`,
	`t1`.`X2`
FROM
	`DecimalStoredIntegerTable` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	60 DIV CAST(`t`.`X` AS SIGNED)
FROM
	`DecimalStoredIntegerTable` `t`
ORDER BY
	`t`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`X`,
	`t1`.`X2`
FROM
	`DecimalStoredIntegerTable` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(`t`.`X` AS SIGNED) DIV CAST(`t`.`X2` AS SIGNED)
FROM
	`DecimalStoredIntegerTable` `t`
ORDER BY
	`t`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`X`,
	`t1`.`X2`
FROM
	`DecimalStoredIntegerTable` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t`.`Id`
FROM
	`DecimalStoredIntegerTable` `t`
WHERE
	CAST(CASE
		WHEN `t`.`Id` > 1 THEN `t`.`X`
		ELSE `t`.`X2`
	END AS SIGNED) DIV 2 = 3

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`X`,
	`t1`.`X2`
FROM
	`DecimalStoredIntegerTable` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t`.`Id`
FROM
	`DecimalStoredIntegerTable` `t`
WHERE
	CAST(Coalesce(CASE
		WHEN `t`.`Id` > 1 THEN `t`.`X`
		ELSE NULL
	END, `t`.`X2`) AS SIGNED) DIV 2 = 3

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`X`,
	`t1`.`X2`
FROM
	`DecimalStoredIntegerTable` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(SUM(`g_1`.`X`) AS SIGNED) DIV 2
FROM
	`DecimalStoredIntegerTable` `g_1`
LIMIT 2

