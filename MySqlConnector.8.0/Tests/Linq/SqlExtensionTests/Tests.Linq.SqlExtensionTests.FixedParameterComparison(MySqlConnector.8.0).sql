-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`FixedParameterRow` `r`
WHERE
	`r`.`Value` IS NULL
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`FixedParameterRow` `r`
WHERE
	`r`.`Value` IS NOT NULL
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`FixedParameterRow` `r`
WHERE
	`r`.`Value` IS NULL
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`FixedParameterRow` `r`
WHERE
	`r`.`Value` IS NOT NULL
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

