-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
ORDER BY
	`d`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterId`
FROM
	(
		SELECT CAST(NULL AS SIGNED) AS `item`
		UNION ALL
		SELECT 1) `k_1`
		INNER JOIN `ReqFkDetail` `d` ON NOT EXISTS(
			SELECT
				*
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `k_1`.`item`
		)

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
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterId`
FROM
	(
		SELECT 1 AS `item`) `k_1`
		INNER JOIN `ReqFkDetail` `d` ON NOT EXISTS(
			SELECT
				*
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `k_1`.`item`
		)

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
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterId`
FROM
	(
		SELECT 1 AS `item`) `k_1`
		INNER JOIN `ReqFkDetail` `d` ON NOT EXISTS(
			SELECT
				*
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `k_1`.`item`
		)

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
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterId`
FROM
	(
		SELECT CAST(NULL AS SIGNED) AS `item`) `k_1`
		INNER JOIN `ReqFkDetail` `d` ON NOT EXISTS(
			SELECT
				*
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `k_1`.`item`
		)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
ORDER BY
	`d`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT CAST(NULL AS SIGNED) AS `item`
		UNION ALL
		SELECT 1) `k_1`
		INNER JOIN `ReqFkDetail` `d` ON NOT EXISTS(
			SELECT
				*
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `k_1`.`item`
		)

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
SELECT
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT 1 AS `item`) `k_1`
		INNER JOIN `ReqFkDetail` `d` ON NOT EXISTS(
			SELECT
				*
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `k_1`.`item`
		)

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
SELECT
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT 1 AS `item`) `k_1`
		INNER JOIN `ReqFkDetail` `d` ON NOT EXISTS(
			SELECT
				*
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `k_1`.`item`
		)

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
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT CAST(NULL AS SIGNED) AS `item`) `k_1`
		INNER JOIN `ReqFkDetail` `d` ON NOT EXISTS(
			SELECT
				*
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `k_1`.`item`
		)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
ORDER BY
	`d`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT CAST(NULL AS SIGNED) AS `item`
		UNION ALL
		SELECT 1) `k_1`
		INNER JOIN `ReqFkDetail` `d` ON (
			SELECT
				COUNT(*) as `Count_1`
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `k_1`.`item`
		) = 0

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
SELECT
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT 1 AS `item`) `k_1`
		INNER JOIN `ReqFkDetail` `d` ON (
			SELECT
				COUNT(*) as `Count_1`
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `k_1`.`item`
		) = 0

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
SELECT
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT 1 AS `item`) `k_1`
		INNER JOIN `ReqFkDetail` `d` ON (
			SELECT
				COUNT(*) as `Count_1`
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `k_1`.`item`
		) = 0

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
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT CAST(NULL AS SIGNED) AS `item`) `k_1`
		INNER JOIN `ReqFkDetail` `d` ON (
			SELECT
				COUNT(*) as `Count_1`
			FROM
				`ReqFkDetail` `x`
			WHERE
				`x`.`MasterId` = `k_1`.`item`
		) = 0

