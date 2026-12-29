-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`Id`,
	`p`.`Level`,
	`n`.`Level`
FROM
	`NullableNamedLevelRow` `p`,
	`NamedLevelRow` `n`
WHERE
	`p`.`Id` = `n`.`Id`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NullableNamedLevelRow` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`a`.`Id`,
	`b`.`Id`
FROM
	`NamedLevelRow` `a`,
	`NamedLevelRow` `b`
WHERE
	`a`.`Level` = `b`.`Level`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

