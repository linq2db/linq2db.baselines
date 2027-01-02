-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @id Int32
SET     @id = 1

INSERT INTO `RepeatingSubqueryPerson`
(
	`Id`,
	`FirstName`,
	`LastName`
)
SELECT
	@id,
	`r`.`Value1`,
	`r`.`Value1`
FROM
	(
		SELECT
			1 as `c1`
	) `t1`
		LEFT JOIN `RepeatingSubquerySource` `r` ON `r`.`Id` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @id Int32
SET     @id = 2

INSERT INTO `RepeatingSubqueryPerson`
(
	`Id`,
	`FirstName`,
	`LastName`
)
SELECT
	@id,
	`r`.`Value1`,
	`r`.`Value1`
FROM
	(
		SELECT
			1 as `c1`
	) `t1`
		LEFT JOIN `RepeatingSubquerySource` `r` ON `r`.`Id` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`,
	`r`.`FirstName`,
	`r`.`LastName`
FROM
	`RepeatingSubqueryPerson` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
INSERT INTO `RepeatingSubqueryPerson`
(
	`Id`,
	`FirstName`,
	`LastName`
)
SELECT
	`t1`.`Id` + 10,
	`r`.`Value1`,
	`r`.`Value1`
FROM
	`RepeatingSubquerySource` `t1`
		LEFT JOIN `RepeatingSubquerySource` `r` ON `r`.`Id` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`,
	`r`.`FirstName`,
	`r`.`LastName`
FROM
	`RepeatingSubqueryPerson` `r`
ORDER BY
	`r`.`Id`

