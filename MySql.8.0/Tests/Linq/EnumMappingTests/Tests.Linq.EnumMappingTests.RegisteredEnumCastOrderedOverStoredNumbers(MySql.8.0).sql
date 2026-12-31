-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`,
	`r`.`Level`
FROM
	`StoredLevelRow` `r`
WHERE
	`r`.`Level` > 1

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`,
	`r`.`Level` > 1
FROM
	`StoredLevelRow` `r`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`,
	`r`.`Level`
FROM
	`StoredLevelRow` `r`
WHERE
	`r`.`Level` BETWEEN 2 AND 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @p Int32
SET     @p = 1

SELECT
	`g_1`.`Id`
FROM
	`StoredLevelRow` `g_1`
GROUP BY
	`g_1`.`Id`
HAVING
	MAX(`g_1`.`Level`) > @p

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`

