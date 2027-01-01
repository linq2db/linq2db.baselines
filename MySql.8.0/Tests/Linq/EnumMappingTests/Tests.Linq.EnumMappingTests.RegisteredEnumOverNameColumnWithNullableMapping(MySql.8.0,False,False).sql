-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @nullable VarChar(3) -- AnsiString
SET     @nullable = 'Low'

SELECT
	`r`.`Id`
FROM
	`NamedLevelRow` `r`
WHERE
	`r`.`Level` = @nullable

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @nullable VarChar(4) -- AnsiString
SET     @nullable = 'High'

SELECT
	`r`.`Id`
FROM
	`NamedLevelRow` `r`
WHERE
	`r`.`Level` = @nullable

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

