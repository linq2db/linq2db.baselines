-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
UPDATE
	`UpdateRowDupTarget` `t`
SET
	`t`.`Fatal` = (
		SELECT
			`dup`.`Id`
		FROM
			`UpdateRowDupSearch` `dup`
		WHERE
			`dup`.`Code` = `t`.`Code`
		LIMIT 1
	) IS NULL,
	`t`.`Skip` = (
		SELECT
			`dup`.`Id`
		FROM
			`UpdateRowDupSearch` `dup`
		WHERE
			`dup`.`Code` = `t`.`Code`
		LIMIT 1
	) IS NOT NULL,
	`t`.`Message` = CASE
		WHEN (
			SELECT
				`dup`.`Id`
			FROM
				`UpdateRowDupSearch` `dup`
			WHERE
				`dup`.`Code` = `t`.`Code`
			LIMIT 1
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Code`,
	`t1`.`Fatal`,
	`t1`.`Skip`,
	`t1`.`Message`
FROM
	`UpdateRowDupTarget` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
UPDATE
	`UpdateRowDupTarget` `t`
SET
	`t`.`Fatal` = (
		SELECT
			`d`.`Id`
		FROM
			`UpdateRowDupSearch` `d`
		WHERE
			`d`.`Code` = `t`.`Code`
		LIMIT 1
	) IS NULL,
	`t`.`Message` = CASE
		WHEN (
			SELECT
				`d`.`Id`
			FROM
				`UpdateRowDupSearch` `d`
			WHERE
				`d`.`Code` = `t`.`Code`
			LIMIT 1
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Code`,
	`t1`.`Fatal`,
	`t1`.`Skip`,
	`t1`.`Message`
FROM
	`UpdateRowDupTarget` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
UPDATE
	`UpdateRowNullableDupTarget` `t`
SET
	`t`.`Flag` = CASE
		WHEN (
			SELECT
				`d`.`Id`
			FROM
				`UpdateRowDupSearch` `d`
			WHERE
				`d`.`Code` = `t`.`Code`
			LIMIT 1
		) IS NULL
			THEN 1
		ELSE 0
	END,
	`t`.`Message` = CASE
		WHEN (
			SELECT
				`d`.`Id`
			FROM
				`UpdateRowDupSearch` `d`
			WHERE
				`d`.`Code` = `t`.`Code`
			LIMIT 1
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Code`,
	`t1`.`Flag`,
	`t1`.`Message`
FROM
	`UpdateRowNullableDupTarget` `t1`

