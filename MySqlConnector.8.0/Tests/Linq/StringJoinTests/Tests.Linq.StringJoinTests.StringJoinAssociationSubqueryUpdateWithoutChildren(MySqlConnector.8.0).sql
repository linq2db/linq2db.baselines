-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`SampleClass` `t`
		LEFT JOIN LATERAL (
			SELECT
				GROUP_CONCAT(CASE
					WHEN `a_Children`.`PK` <> `t`.`PK` THEN `a_Children`.`NotNullableValue`
					ELSE NULL
				END SEPARATOR ', ') as `Result_1`
			FROM
				`SampleClass` `a_Children`
			WHERE
				`t`.`Id` = `a_Children`.`Id`
		) `t1` ON 1=1
SET
	`t`.`VarcharValue` = Coalesce(`t1`.`Result_1`, ''),
	`t`.`NVarcharValue` = Coalesce(`t1`.`Result_1`, '')

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`PK`,
	`t1`.`Id`,
	`t1`.`NullableValue`,
	`t1`.`NotNullableValue`,
	`t1`.`VarcharValue`,
	`t1`.`NVarcharValue`
FROM
	`SampleClass` `t1`
ORDER BY
	`t1`.`PK`

