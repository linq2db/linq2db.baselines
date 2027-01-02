-- MySql.5.7 MySql.5.7.MySql.Data MySql57
INSERT INTO `ConstructorSetterRow`
(
	`Id`,
	`Name`,
	`Price`
)
VALUES
(
	1,
	'new',
	1
)
ON DUPLICATE KEY UPDATE
	`Name` = `Name`,
	`Price` = `Price`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Name`,
	`t1`.`Price`
FROM
	`ConstructorSetterRow` `t1`
ORDER BY
	`t1`.`Id`

