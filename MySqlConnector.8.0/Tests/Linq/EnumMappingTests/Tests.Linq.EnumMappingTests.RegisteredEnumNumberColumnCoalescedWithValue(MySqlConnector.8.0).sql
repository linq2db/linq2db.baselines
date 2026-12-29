-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	`r`.`Id`,
	`r`.`Numbered` IS NOT NULL,
	`r`.`Numbered`,
	'High'
FROM
	`NamedAndNumberedLevelRow` `r`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Named`,
	`t1`.`Numbered`
FROM
	`NamedAndNumberedLevelRow` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Named`,
	`t1`.`Numbered`
FROM
	`NamedAndNumberedLevelRow` `t1`

