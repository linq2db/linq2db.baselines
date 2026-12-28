-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`UpdateSubquerySourceTable` `x`
		LEFT JOIN LATERAL (
			SELECT
				CASE
					WHEN `canChange`.`Id` IS NOT NULL THEN `canChange`.`FirstName`
					ELSE `x`.`FirstName`
				END as `c1`
			FROM
				(
					SELECT
						1 as `c1`
				) `t1`
					LEFT JOIN `UpdateSubquerySourceTable` `canChange` ON `canChange`.`Id` = `x`.`Id` + 1
		) `t2` ON 1=1
SET
	`x`.`FirstName` = `t2`.`c1`
WHERE
	`x`.`Id` = 1 OR `x`.`Id` = 3

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`FirstName`,
	`t1`.`LastName`
FROM
	`UpdateSubquerySourceTable` `t1`
ORDER BY
	`t1`.`Id`

