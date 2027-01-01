-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`,
	CASE
		WHEN `r`.`Id` > 2 THEN `r`.`Named`
		ELSE NULL
	END
FROM
	`NamedAndNumberedLevelRow` `r`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Named`,
	`t1`.`Numbered`
FROM
	`NamedAndNumberedLevelRow` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`,
	CASE
		WHEN `r`.`Id` > 2 THEN `r`.`Named`
		ELSE NULL
	END
FROM
	`NamedAndNumberedLevelRow` `r`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Named`,
	`t1`.`Numbered`
FROM
	`NamedAndNumberedLevelRow` `t1`

