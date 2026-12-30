-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Id`,
	`d_1`.`Id`,
	`d_1`.`MasterId`
FROM
	(
		SELECT DISTINCT
			`a_Master`.`Id`
		FROM
			`ReqFkDetail` `d`
				LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
	) `m_1`
		INNER JOIN `ReqFkDetail` `d_1` ON `d_1`.`MasterId` <> `m_1`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
ORDER BY
	`d`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 10

SELECT
	`m_1`.`Id`,
	`d_1`.`Id`,
	`d_1`.`MasterId`
FROM
	(
		SELECT
			`a_Master`.`Id`
		FROM
			`ReqFkDetail` `d`
				LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
		WHERE
			`d`.`Id` = @Id
		LIMIT 1
	) `m_1`
		INNER JOIN `ReqFkDetail` `d_1` ON `d_1`.`MasterId` <> `m_1`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 10

SELECT
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
WHERE
	`d`.`Id` = @Id
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 11

SELECT
	`m_1`.`Id`,
	`d_1`.`Id`,
	`d_1`.`MasterId`
FROM
	(
		SELECT
			`a_Master`.`Id`
		FROM
			`ReqFkDetail` `d`
				LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
		WHERE
			`d`.`Id` = @Id
		LIMIT 1
	) `m_1`
		INNER JOIN `ReqFkDetail` `d_1` ON `d_1`.`MasterId` <> `m_1`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 11

SELECT
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
WHERE
	`d`.`Id` = @Id
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 21

SELECT
	`m_1`.`Id`,
	`d_1`.`Id`,
	`d_1`.`MasterId`
FROM
	(
		SELECT
			`a_Master`.`Id`
		FROM
			`ReqFkDetail` `d`
				LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
		WHERE
			`d`.`Id` = @Id
		LIMIT 1
	) `m_1`
		INNER JOIN `ReqFkDetail` `d_1` ON `d_1`.`MasterId` <> `m_1`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 21

SELECT
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
WHERE
	`d`.`Id` = @Id
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Id`,
	`d_1`.`Id`,
	`d_1`.`MasterId`
FROM
	(
		SELECT DISTINCT
			`a_Master`.`Id`
		FROM
			`ReqFkDetail` `d`
				LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
	) `m_1`
		INNER JOIN `ReqFkDetail` `d_1` ON `d_1`.`MasterId` <> `m_1`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
ORDER BY
	`d`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 10

SELECT
	`m_1`.`Id`,
	`d_1`.`Id`,
	`d_1`.`MasterId`
FROM
	(
		SELECT
			`a_Master`.`Id`
		FROM
			`ReqFkDetail` `d`
				LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
		WHERE
			`d`.`Id` = @Id
		LIMIT 1
	) `m_1`
		INNER JOIN `ReqFkDetail` `d_1` ON `d_1`.`MasterId` <> `m_1`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 10

SELECT
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
WHERE
	`d`.`Id` = @Id
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 11

SELECT
	`m_1`.`Id`,
	`d_1`.`Id`,
	`d_1`.`MasterId`
FROM
	(
		SELECT
			`a_Master`.`Id`
		FROM
			`ReqFkDetail` `d`
				LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
		WHERE
			`d`.`Id` = @Id
		LIMIT 1
	) `m_1`
		INNER JOIN `ReqFkDetail` `d_1` ON `d_1`.`MasterId` <> `m_1`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 11

SELECT
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
WHERE
	`d`.`Id` = @Id
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 21

SELECT
	`m_1`.`Id`,
	`d_1`.`Id`,
	`d_1`.`MasterId`
FROM
	(
		SELECT
			`a_Master`.`Id`
		FROM
			`ReqFkDetail` `d`
				LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
		WHERE
			`d`.`Id` = @Id
		LIMIT 1
	) `m_1`
		INNER JOIN `ReqFkDetail` `d_1` ON `d_1`.`MasterId` <> `m_1`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 21

SELECT
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
WHERE
	`d`.`Id` = @Id
LIMIT 1

