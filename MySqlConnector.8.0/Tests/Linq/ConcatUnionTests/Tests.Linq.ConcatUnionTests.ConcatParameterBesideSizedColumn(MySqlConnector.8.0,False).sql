-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @kind String -- StringFixedLength
SET     @kind = 'F'
DECLARE @flag String -- StringFixedLength
SET     @flag = 'G'
DECLARE @mark String -- StringFixedLength
SET     @mark = 'H'
DECLARE @code VarChar(3) -- String
SET     @code = 'xyz'
DECLARE @price NewDecimal(3, 2) -- Decimal
SET     @price = 7.75

SELECT
	`r`.`Id`,
	`r`.`Kind`,
	`r`.`Flag`,
	`r`.`Mark`,
	`r`.`Code`,
	`r`.`Price`
FROM
	`ConcatSizedRow` `r`
UNION ALL
SELECT
	`r_1`.`Id` + 1,
	CAST(@kind AS CHAR),
	CAST(@flag AS CHAR),
	CAST(@mark AS CHAR(5)),
	CAST(@code AS CHAR(3)),
	CAST(@price AS DECIMAL(10, 2))
FROM
	`ConcatSizedRow` `r_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Kind`,
	`t1`.`Flag`,
	`t1`.`Mark`,
	`t1`.`Code`,
	`t1`.`Price`
FROM
	`ConcatSizedRow` `t1`

