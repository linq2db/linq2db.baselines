-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DELETE  
FROM
	`UpdateRowDupTarget`
WHERE
	CASE
		WHEN (
			SELECT
				`dup`.`Id`
			FROM
				`UpdateRowDupSearch` `dup`
			WHERE
				`dup`.`Code` = `UpdateRowDupTarget`.`Code`
			LIMIT 1
		) IS NOT NULL
			THEN 1
		ELSE 0
	END + CASE
		WHEN (
			SELECT
				`dup`.`Id`
			FROM
				`UpdateRowDupSearch` `dup`
			WHERE
				`dup`.`Code` = `UpdateRowDupTarget`.`Code`
			LIMIT 1
		) IS NOT NULL
			THEN 2
		ELSE 0
	END > 0

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Code`,
	`t1`.`Fatal`,
	`t1`.`Skip`,
	`t1`.`Message`
FROM
	`UpdateRowDupTarget` `t1`

