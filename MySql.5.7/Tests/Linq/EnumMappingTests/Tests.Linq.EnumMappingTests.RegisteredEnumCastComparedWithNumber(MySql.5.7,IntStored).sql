-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @one Int32
SET     @one = 1

SELECT
	`r`.`Id`
FROM
	`StoredLevelRow` `r`
WHERE
	`r`.`Level` = @one

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @one Int32
SET     @one = 2

SELECT
	`r`.`Id`
FROM
	`StoredLevelRow` `r`
WHERE
	`r`.`Level` = @one

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`

