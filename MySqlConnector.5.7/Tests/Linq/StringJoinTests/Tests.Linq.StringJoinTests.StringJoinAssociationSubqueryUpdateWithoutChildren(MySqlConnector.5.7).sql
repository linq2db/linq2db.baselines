-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
UPDATE
	`SampleClass` `t`
SET
	`t`.`VarcharValue` = Coalesce((
		SELECT
			GROUP_CONCAT(CASE
				WHEN `t1`.`PK` <> `t`.`PK` THEN `t1`.`NotNullableValue`
				ELSE NULL
			END SEPARATOR ', ')
		FROM
			(
				SELECT
					`a_Children`.`PK`,
					`a_Children`.`NotNullableValue`,
					`a_Children`.`Id`
				FROM
					`SampleClass` `a_Children`
			) `t1`
		WHERE
			`t`.`Id` = `t1`.`Id`
	), ''),
	`t`.`NVarcharValue` = Coalesce((
		SELECT
			GROUP_CONCAT(CASE
				WHEN `t1`.`PK` <> `t`.`PK` THEN `t1`.`NotNullableValue`
				ELSE NULL
			END SEPARATOR ', ')
		FROM
			(
				SELECT
					`a_Children`.`PK`,
					`a_Children`.`NotNullableValue`,
					`a_Children`.`Id`
				FROM
					`SampleClass` `a_Children`
			) `t1`
		WHERE
			`t`.`Id` = `t1`.`Id`
	), '')

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

