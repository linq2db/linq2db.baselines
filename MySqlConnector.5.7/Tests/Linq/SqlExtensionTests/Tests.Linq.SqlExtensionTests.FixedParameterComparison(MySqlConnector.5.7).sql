-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`FixedParameterRow` `r`
WHERE
	`r`.`Value` IS NULL
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`FixedParameterRow` `r`
WHERE
	`r`.`Value` IS NOT NULL
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @fixed Int32
SET     @fixed = 5

SELECT
	`r`.`Id`
FROM
	`FixedParameterRow` `r`
WHERE
	`r`.`Value` = @fixed
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @fixed Int32
SET     @fixed = 5

SELECT
	`r`.`Id`
FROM
	`FixedParameterRow` `r`
WHERE
	`r`.`Value` <> @fixed OR `r`.`Value` IS NULL
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`FixedParameterRow` `r`
WHERE
	`r`.`Value` IS NULL
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`FixedParameterRow` `r`
WHERE
	`r`.`Value` IS NOT NULL
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @fixed Int32
SET     @fixed = 5

SELECT
	`r`.`Id`
FROM
	`FixedParameterRow` `r`
WHERE
	`r`.`Value` = @fixed
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @fixed Int32
SET     @fixed = 5

SELECT
	`r`.`Id`
FROM
	`FixedParameterRow` `r`
WHERE
	`r`.`Value` <> @fixed OR `r`.`Value` IS NULL
ORDER BY
	`r`.`Id`

