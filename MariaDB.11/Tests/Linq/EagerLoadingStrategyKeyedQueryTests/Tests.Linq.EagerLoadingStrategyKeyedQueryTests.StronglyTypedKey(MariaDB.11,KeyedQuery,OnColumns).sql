-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`No`,
	`t1`.`Id`
FROM
	`TypedKeyMaster` `t1`
ORDER BY
	`t1`.`No`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterNo`,
	`d`.`MasterId`,
	`d`.`RequiredId`
FROM
	(
		SELECT 101 AS `item`
		UNION ALL
		SELECT 102
		UNION ALL
		SELECT 103) `k_1`
		INNER JOIN `TypedKeyDetail` `d` ON `k_1`.`item` = `d`.`MasterId`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @no Int32
SET     @no = 1

SELECT
	`m_1`.`No`,
	`m_1`.`Id`
FROM
	`TypedKeyMaster` `m_1`
WHERE
	`m_1`.`No` = @no
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterNo`,
	`d`.`MasterId`,
	`d`.`RequiredId`
FROM
	(
		SELECT 101 AS `item`) `k_1`
		INNER JOIN `TypedKeyDetail` `d` ON `k_1`.`item` = `d`.`MasterId`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @no Int32
SET     @no = 2

SELECT
	`m_1`.`No`,
	`m_1`.`Id`
FROM
	`TypedKeyMaster` `m_1`
WHERE
	`m_1`.`No` = @no
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterNo`,
	`d`.`MasterId`,
	`d`.`RequiredId`
FROM
	(
		SELECT 102 AS `item`) `k_1`
		INNER JOIN `TypedKeyDetail` `d` ON `k_1`.`item` = `d`.`MasterId`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @no Int32
SET     @no = 3

SELECT
	`m_1`.`No`,
	`m_1`.`Id`
FROM
	`TypedKeyMaster` `m_1`
WHERE
	`m_1`.`No` = @no
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterNo`,
	`d`.`MasterId`,
	`d`.`RequiredId`
FROM
	(
		SELECT 103 AS `item`) `k_1`
		INNER JOIN `TypedKeyDetail` `d` ON `k_1`.`item` = `d`.`MasterId`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`No`,
	`t1`.`Id`
FROM
	`TypedKeyMaster` `t1`
ORDER BY
	`t1`.`No`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterNo`,
	`d`.`MasterId`,
	`d`.`RequiredId`
FROM
	(
		SELECT 101 AS `item`
		UNION ALL
		SELECT 102
		UNION ALL
		SELECT 103) `k_1`
		INNER JOIN `TypedKeyDetail` `d` ON `k_1`.`item` = `d`.`RequiredId`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @no Int32
SET     @no = 1

SELECT
	`m_1`.`No`,
	`m_1`.`Id`
FROM
	`TypedKeyMaster` `m_1`
WHERE
	`m_1`.`No` = @no
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterNo`,
	`d`.`MasterId`,
	`d`.`RequiredId`
FROM
	(
		SELECT 101 AS `item`) `k_1`
		INNER JOIN `TypedKeyDetail` `d` ON `k_1`.`item` = `d`.`RequiredId`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @no Int32
SET     @no = 2

SELECT
	`m_1`.`No`,
	`m_1`.`Id`
FROM
	`TypedKeyMaster` `m_1`
WHERE
	`m_1`.`No` = @no
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterNo`,
	`d`.`MasterId`,
	`d`.`RequiredId`
FROM
	(
		SELECT 102 AS `item`) `k_1`
		INNER JOIN `TypedKeyDetail` `d` ON `k_1`.`item` = `d`.`RequiredId`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @no Int32
SET     @no = 3

SELECT
	`m_1`.`No`,
	`m_1`.`Id`
FROM
	`TypedKeyMaster` `m_1`
WHERE
	`m_1`.`No` = @no
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterNo`,
	`d`.`MasterId`,
	`d`.`RequiredId`
FROM
	(
		SELECT 103 AS `item`) `k_1`
		INNER JOIN `TypedKeyDetail` `d` ON `k_1`.`item` = `d`.`RequiredId`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @no Int32
SET     @no = 1

SELECT
	`m_1`.`No`,
	`m_1`.`Id`
FROM
	`TypedKeyMaster` `m_1`
WHERE
	`m_1`.`No` = @no
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`d`.`RequiredId`,
	`d`.`Id`
FROM
	`TypedKeyDetail` `d`
WHERE
	`d`.`RequiredId` IN (101)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @no Int32
SET     @no = 2

SELECT
	`m_1`.`No`,
	`m_1`.`Id`
FROM
	`TypedKeyMaster` `m_1`
WHERE
	`m_1`.`No` = @no
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`d`.`RequiredId`,
	`d`.`Id`
FROM
	`TypedKeyDetail` `d`
WHERE
	`d`.`RequiredId` IN (102)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @no Int32
SET     @no = 3

SELECT
	`m_1`.`No`,
	`m_1`.`Id`
FROM
	`TypedKeyMaster` `m_1`
WHERE
	`m_1`.`No` = @no
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`d`.`RequiredId`,
	`d`.`Id`
FROM
	`TypedKeyDetail` `d`
WHERE
	`d`.`RequiredId` IN (103)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @no Int32
SET     @no = 1

SELECT
	`m_1`.`Id`,
	`m_1`.`No`
FROM
	`TypedKeyMaster` `m_1`
WHERE
	`m_1`.`No` = @no
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`Item1`,
	`k_1`.`Item2`,
	`d`.`Id`,
	`d`.`MasterNo`,
	`d`.`MasterId`,
	`d`.`RequiredId`
FROM
	(
		SELECT 101 AS `Item1`, 1 AS `Item2`) `k_1`
		INNER JOIN `TypedKeyDetail` `d` ON `d`.`RequiredId` = `k_1`.`Item1` AND `d`.`MasterNo` = `k_1`.`Item2`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @no Int32
SET     @no = 2

SELECT
	`m_1`.`Id`,
	`m_1`.`No`
FROM
	`TypedKeyMaster` `m_1`
WHERE
	`m_1`.`No` = @no
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`Item1`,
	`k_1`.`Item2`,
	`d`.`Id`,
	`d`.`MasterNo`,
	`d`.`MasterId`,
	`d`.`RequiredId`
FROM
	(
		SELECT 102 AS `Item1`, 2 AS `Item2`) `k_1`
		INNER JOIN `TypedKeyDetail` `d` ON `d`.`RequiredId` = `k_1`.`Item1` AND `d`.`MasterNo` = `k_1`.`Item2`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @no Int32
SET     @no = 3

SELECT
	`m_1`.`Id`,
	`m_1`.`No`
FROM
	`TypedKeyMaster` `m_1`
WHERE
	`m_1`.`No` = @no
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`Item1`,
	`k_1`.`Item2`,
	`d`.`Id`,
	`d`.`MasterNo`,
	`d`.`MasterId`,
	`d`.`RequiredId`
FROM
	(
		SELECT 103 AS `Item1`, 3 AS `Item2`) `k_1`
		INNER JOIN `TypedKeyDetail` `d` ON `d`.`RequiredId` = `k_1`.`Item1` AND `d`.`MasterNo` = `k_1`.`Item2`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @id Int32
SET     @id = 10

SELECT
	`a_Master`.`Id`
FROM
	`TypedKeyDetail` `d`
		LEFT JOIN `TypedKeyMaster` `a_Master` ON `d`.`MasterNo` = `a_Master`.`No`
WHERE
	`d`.`Id` = @id
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterNo`,
	`d`.`MasterId`,
	`d`.`RequiredId`
FROM
	(
		SELECT 101 AS `item`) `k_1`
		INNER JOIN `TypedKeyDetail` `d` ON `d`.`RequiredId` = `k_1`.`item`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterNo`,
	`d`.`MasterId`,
	`d`.`RequiredId`
FROM
	(
		SELECT 101 AS `item`) `k_1`
		INNER JOIN `TypedKeyDetail` `d` ON `d`.`RequiredId` <> `k_1`.`item`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @id Int32
SET     @id = 11

SELECT
	`a_Master`.`Id`
FROM
	`TypedKeyDetail` `d`
		LEFT JOIN `TypedKeyMaster` `a_Master` ON `d`.`MasterNo` = `a_Master`.`No`
WHERE
	`d`.`Id` = @id
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterNo`,
	`d`.`MasterId`,
	`d`.`RequiredId`
FROM
	(
		SELECT 102 AS `item`) `k_1`
		INNER JOIN `TypedKeyDetail` `d` ON `d`.`RequiredId` = `k_1`.`item`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterNo`,
	`d`.`MasterId`,
	`d`.`RequiredId`
FROM
	(
		SELECT 102 AS `item`) `k_1`
		INNER JOIN `TypedKeyDetail` `d` ON `d`.`RequiredId` <> `k_1`.`item`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @id Int32
SET     @id = 21

SELECT
	`a_Master`.`Id`
FROM
	`TypedKeyDetail` `d`
		LEFT JOIN `TypedKeyMaster` `a_Master` ON `d`.`MasterNo` = `a_Master`.`No`
WHERE
	`d`.`Id` = @id
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterNo`,
	`d`.`MasterId`,
	`d`.`RequiredId`
FROM
	(
		SELECT CAST(NULL AS SIGNED) AS `item`) `k_1`
		INNER JOIN `TypedKeyDetail` `d` ON `d`.`RequiredId` = `k_1`.`item`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterNo`,
	`d`.`MasterId`,
	`d`.`RequiredId`
FROM
	(
		SELECT CAST(NULL AS SIGNED) AS `item`) `k_1`
		INNER JOIN `TypedKeyDetail` `d` ON `d`.`RequiredId` <> `k_1`.`item`

