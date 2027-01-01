-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT DISTINCT
	`r`.`Id`,
	`r`.`Numbered` IS NOT NULL,
	`r`.`Numbered`,
	'High'
FROM
	`NamedAndNumberedLevelRow` `r`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Named`,
	`t1`.`Numbered`
FROM
	`NamedAndNumberedLevelRow` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Named`,
	`t1`.`Numbered`
FROM
	`NamedAndNumberedLevelRow` `t1`

