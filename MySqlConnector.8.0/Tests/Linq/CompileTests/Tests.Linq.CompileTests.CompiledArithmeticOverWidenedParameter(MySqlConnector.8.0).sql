-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	`r`.`Long`,
	`r`.`Int`,
	`r`.`Short`,
	`r`.`Double`
FROM
	`NumberRow` `r`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Long Int32
SET     @Long = 4
DECLARE @Int Int16
SET     @Int = 2

SELECT DISTINCT
	`r`.`Long` * @Long,
	`r`.`Long` % @Long,
	`r`.`Int` + @Int,
	`r`.`Short` + @Int,
	`r`.`Double` * @Long
FROM
	`NumberRow` `r`

