-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT DISTINCT
	`r`.`Id`,
	`r`.`Numbered` IS NOT NULL,
	`r`.`Numbered`,
	'High'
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
DECLARE @nullable Int32
SET     @nullable = 2

SELECT
	`r`.`Id`,
	`r`.`Named`,
	`r`.`Numbered`
FROM
	`NamedAndNumberedLevelRow` `r`
WHERE
	Coalesce(`r`.`Numbered`, @nullable) = @nullable

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Named`,
	`t1`.`Numbered`
FROM
	`NamedAndNumberedLevelRow` `t1`

