-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @text VarChar(10) -- String
SET     @text = 'John Smith'

SELECT
	`r`.`Id`,
	`r`.`Text`
FROM
	`RightTarget` `r`
WHERE
	`r`.`Text` = RIGHT(@text, 2)

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Text`
FROM
	`RightTarget` `t1`

