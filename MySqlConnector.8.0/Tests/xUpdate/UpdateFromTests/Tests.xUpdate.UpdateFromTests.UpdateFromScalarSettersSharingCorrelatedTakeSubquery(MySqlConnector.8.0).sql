-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`UpdateRowFlagTarget` `t`
SET
	`t`.`Fatal` = (
		SELECT
			`s`.`Id`
		FROM
			`UpdateRowFlagSource` `s`
		WHERE
			`s`.`Code` = `t`.`Code`
		LIMIT 1
	) IS NULL,
	`t`.`Skip` = (
		SELECT
			`s`.`Id`
		FROM
			`UpdateRowFlagSource` `s`
		WHERE
			`s`.`Code` = `t`.`Code`
		LIMIT 1
	) IS NOT NULL,
	`t`.`Message` = CASE
		WHEN (
			SELECT
				`s`.`Id`
			FROM
				`UpdateRowFlagSource` `s`
			WHERE
				`s`.`Code` = `t`.`Code`
			LIMIT 1
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Code`,
	`t1`.`Fatal`,
	`t1`.`Skip`,
	`t1`.`Message`
FROM
	`UpdateRowFlagTarget` `t1`

