-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	`r`.`Value`
FROM
	`OffsetRow` `r`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	`r`.`Value`
FROM
	`OffsetRow` `r`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Sum Int32
SET     @Sum = 4

SELECT
	`r`.`Id`,
	`r`.`Value`,
	CAST(@Sum AS SIGNED)
FROM
	`OffsetRow` `r`
WHERE
	`r`.`Id` = 1
UNION ALL
SELECT
	`r_1`.`Id`,
	`r_1`.`Value`,
	CAST(@Sum AS SIGNED)
FROM
	`OffsetRow` `r_1`
WHERE
	`r_1`.`Id` = 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	`r`.`Value`
FROM
	`OffsetRow` `r`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Value`
FROM
	`OffsetRow` `r`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Value`
FROM
	`OffsetRow` `r`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @true_value VarChar(1) -- AnsiString
SET     @true_value = 'Y'

SELECT DISTINCT
	`r`.`Flag` = @true_value,
	1
FROM
	`OffsetRow` `r`

