-- MySql.8.0 MySql.8.0.MySql.Data MySql80
WITH `CTE_1` (`X`, `Id`)
AS
(
	SELECT
		`t`.`X`,
		`t`.`Id`
	FROM
		`DecimalStoredIntegerTable` `t`
)
SELECT
	`t_1`.`Id`
FROM
	`CTE_1` `t_1`
WHERE
	CAST(`t_1`.`X` AS SIGNED) DIV 2 = 3

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`X`,
	`t1`.`X2`
FROM
	`DecimalStoredIntegerTable` `t1`

