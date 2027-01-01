-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @level VarChar(2) -- AnsiString
SET     @level = 'hi'

SELECT
	`r`.`Id`
FROM
	`ShortAndNamedLevelRow` `r`
WHERE
	@level IN (`r`.`Short`, `r`.`OtherShort`)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Named`,
	`t1`.`Short`,
	`t1`.`OtherShort`
FROM
	`ShortAndNamedLevelRow` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`ShortAndNamedLevelRow` `r`
WHERE
	`r`.`OtherShort` IN (`r`.`Short`)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Named`,
	`t1`.`Short`,
	`t1`.`OtherShort`
FROM
	`ShortAndNamedLevelRow` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @level VarChar(2) -- AnsiString
SET     @level = 'hi'

SELECT
	`r`.`Id`
FROM
	`ShortAndNamedLevelRow` `r`
WHERE
	CASE
		WHEN `r`.`Id` > 2 THEN `r`.`Short`
		ELSE `r`.`OtherShort`
	END = @level

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Named`,
	`t1`.`Short`,
	`t1`.`OtherShort`
FROM
	`ShortAndNamedLevelRow` `t1`

