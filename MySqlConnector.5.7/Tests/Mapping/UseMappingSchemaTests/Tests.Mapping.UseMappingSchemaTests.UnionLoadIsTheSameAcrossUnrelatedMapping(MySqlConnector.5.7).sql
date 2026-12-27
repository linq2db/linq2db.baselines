-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Kind`,
	`m_1`.`Kind_1`,
	`d_1`.`Id`
FROM
	(
		SELECT DISTINCT
			`d`.`Kind`,
			`t1`.`Kind` as `Kind_1`
		FROM
			(
				SELECT DISTINCT
					`p`.`Kind`
				FROM
					`SourceSchemaShape` `p`
			) `t1`
				INNER JOIN `SourceSchemaKindChild` `d` ON `d`.`Kind` = `t1`.`Kind`
	) `m_1`
		INNER JOIN `SourceSchemaShape` `d_1` ON `d_1`.`Kind` = `m_1`.`Kind`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Kind`,
	`d`.`ChildId`,
	`d`.`Kind`
FROM
	(
		SELECT DISTINCT
			`p`.`Kind`
		FROM
			`SourceSchemaShape` `p`
	) `m_1`
		INNER JOIN `SourceSchemaKindChild` `d` ON `d`.`Kind` = `m_1`.`Kind`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`Id`,
	`p`.`Kind`
FROM
	`SourceSchemaShape` `p`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Kind`,
	`m_1`.`Kind_1`,
	`d_1`.`Id`
FROM
	(
		SELECT DISTINCT
			`d`.`Kind`,
			`t1`.`Kind` as `Kind_1`
		FROM
			(
				SELECT DISTINCT
					`p`.`Kind`
				FROM
					`SourceSchemaShape` `p`
			) `t1`
				INNER JOIN `SourceSchemaKindChild` `d` ON `d`.`Kind` = `t1`.`Kind`
	) `m_1`
		INNER JOIN `SourceSchemaShape` `d_1` ON `d_1`.`Kind` = `m_1`.`Kind`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Kind`,
	`d`.`ChildId`,
	`d`.`Kind`
FROM
	(
		SELECT DISTINCT
			`p`.`Kind`
		FROM
			`SourceSchemaShape` `p`
	) `m_1`
		INNER JOIN `SourceSchemaKindChild` `d` ON `d`.`Kind` = `m_1`.`Kind`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`Id`,
	`p`.`Kind`
FROM
	`SourceSchemaShape` `p`

