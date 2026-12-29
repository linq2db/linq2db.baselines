-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`p`.`Id`,
	`p`.`Level`,
	`n`.`Level`
FROM
	`NullableNamedLevelRow` `p`,
	`NamedLevelRow` `n`
WHERE
	`p`.`Id` = `n`.`Id`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NullableNamedLevelRow` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`a`.`Id`,
	`b`.`Id`
FROM
	`NamedLevelRow` `a`,
	`NamedLevelRow` `b`
WHERE
	`a`.`Level` = `b`.`Level`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

