-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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
		INNER JOIN `ReqFkDetail` `d_1` ON NOT EXISTS(
			SELECT
				*
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `m_1`.`Id`
		)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
ORDER BY
	`d`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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
		INNER JOIN `ReqFkDetail` `d_1` ON NOT EXISTS(
			SELECT
				*
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `m_1`.`Id`
		)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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
		INNER JOIN `ReqFkDetail` `d_1` ON NOT EXISTS(
			SELECT
				*
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `m_1`.`Id`
		)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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
		INNER JOIN `ReqFkDetail` `d_1` ON NOT EXISTS(
			SELECT
				*
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `m_1`.`Id`
		)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`,
	`d_1`.`Id`
FROM
	(
		SELECT DISTINCT
			`a_Master`.`Id`
		FROM
			`ReqFkDetail` `d`
				LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
	) `m_1`
		INNER JOIN `ReqFkDetail` `d_1` ON NOT EXISTS(
			SELECT
				*
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `m_1`.`Id`
		)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
ORDER BY
	`d`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 10

SELECT
	`m_1`.`Id`,
	`d_1`.`Id`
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
		INNER JOIN `ReqFkDetail` `d_1` ON NOT EXISTS(
			SELECT
				*
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `m_1`.`Id`
		)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 11

SELECT
	`m_1`.`Id`,
	`d_1`.`Id`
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
		INNER JOIN `ReqFkDetail` `d_1` ON NOT EXISTS(
			SELECT
				*
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `m_1`.`Id`
		)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 21

SELECT
	`m_1`.`Id`,
	`d_1`.`Id`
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
		INNER JOIN `ReqFkDetail` `d_1` ON NOT EXISTS(
			SELECT
				*
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `m_1`.`Id`
		)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`,
	`d_1`.`Id`
FROM
	(
		SELECT DISTINCT
			`a_Master`.`Id`
		FROM
			`ReqFkDetail` `d`
				LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
	) `m_1`
		INNER JOIN `ReqFkDetail` `d_1` ON (
			SELECT
				COUNT(*) as `Count_1`
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `m_1`.`Id`
		) = 0

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
ORDER BY
	`d`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 10

SELECT
	`m_1`.`Id`,
	`d_1`.`Id`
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
		INNER JOIN `ReqFkDetail` `d_1` ON (
			SELECT
				COUNT(*) as `Count_1`
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `m_1`.`Id`
		) = 0

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 11

SELECT
	`m_1`.`Id`,
	`d_1`.`Id`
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
		INNER JOIN `ReqFkDetail` `d_1` ON (
			SELECT
				COUNT(*) as `Count_1`
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `m_1`.`Id`
		) = 0

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 21

SELECT
	`m_1`.`Id`,
	`d_1`.`Id`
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
		INNER JOIN `ReqFkDetail` `d_1` ON (
			SELECT
				COUNT(*) as `Count_1`
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `m_1`.`Id`
		) = 0

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

