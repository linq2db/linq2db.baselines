-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @level Int32
SET     @level = 2

SELECT
	`r`.`Id`
FROM
	`NumberedLevelRow` `r`
WHERE
	`r`.`Level` = @level

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NumberedLevelRow` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`
FROM
	`NumberedLevelRow` `r`
WHERE
	`r`.`Level` = 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NumberedLevelRow` `t1`

