-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`UpdateSubquerySourceTable` `x`
		INNER JOIN LATERAL (
			SELECT
				CASE
					WHEN `canChange`.`Id` IS NOT NULL THEN `canChange`.`FirstName`
					ELSE `x`.`FirstName`
				END as `FirstName`,
				CASE
					WHEN `canChange`.`Id` IS NOT NULL THEN `canChange`.`LastName`
					ELSE `x`.`LastName`
				END as `LastName`
			FROM
				(
					SELECT
						1 as `c1`
				) `t1`
					LEFT JOIN `UpdateSubquerySourceTable` `canChange` ON `canChange`.`Id` = `x`.`Id` + 1
		) `t2` ON 1=1
SET
	`x`.`FirstName` = `t2`.`FirstName`,
	`x`.`LastName` = `t2`.`LastName`
WHERE
	`x`.`Id` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`FirstName`,
	`t1`.`LastName`
FROM
	`UpdateSubquerySourceTable` `t1`

