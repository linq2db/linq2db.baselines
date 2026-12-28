-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	(
		SELECT
			CASE
				WHEN (
					SELECT
						`c_1`.`ChildID`
					FROM
						`Child` `c_1`
					WHERE
						`c_1`.`ParentID` = `p`.`ParentID`
					LIMIT 1
				) IS NOT NULL
					THEN 'a'
				ELSE 'b'
			END
		LIMIT 1
	),
	(
		SELECT
			CASE
				WHEN (
					SELECT
						`c_2`.`ChildID`
					FROM
						`Child` `c_2`
					WHERE
						`c_2`.`ParentID` = `p`.`ParentID`
					LIMIT 1
				) IS NOT NULL
					THEN 'c'
				ELSE 'd'
			END
		LIMIT 1
	)
FROM
	`Parent` `p`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @ParentID Int32
SET     @ParentID = 1

SELECT
	CASE
		WHEN (
			SELECT
				`c_1`.`ChildID`
			FROM
				(
					SELECT 1 AS `ParentID`, 11 AS `ChildID`
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) `c_1`
			WHERE
				`c_1`.`ParentID` = @ParentID
			LIMIT 1
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END as `A`,
	CASE
		WHEN (
			SELECT
				`c_1`.`ChildID`
			FROM
				(
					SELECT 1 AS `ParentID`, 11 AS `ChildID`
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) `c_1`
			WHERE
				`c_1`.`ParentID` = @ParentID
			LIMIT 1
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END as `B`
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @ParentID Int32
SET     @ParentID = 2

SELECT
	CASE
		WHEN (
			SELECT
				`c_1`.`ChildID`
			FROM
				(
					SELECT 1 AS `ParentID`, 11 AS `ChildID`
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) `c_1`
			WHERE
				`c_1`.`ParentID` = @ParentID
			LIMIT 1
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END as `A`,
	CASE
		WHEN (
			SELECT
				`c_1`.`ChildID`
			FROM
				(
					SELECT 1 AS `ParentID`, 11 AS `ChildID`
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) `c_1`
			WHERE
				`c_1`.`ParentID` = @ParentID
			LIMIT 1
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END as `B`
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @ParentID Int32
SET     @ParentID = 3

SELECT
	CASE
		WHEN (
			SELECT
				`c_1`.`ChildID`
			FROM
				(
					SELECT 1 AS `ParentID`, 11 AS `ChildID`
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) `c_1`
			WHERE
				`c_1`.`ParentID` = @ParentID
			LIMIT 1
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END as `A`,
	CASE
		WHEN (
			SELECT
				`c_1`.`ChildID`
			FROM
				(
					SELECT 1 AS `ParentID`, 11 AS `ChildID`
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) `c_1`
			WHERE
				`c_1`.`ParentID` = @ParentID
			LIMIT 1
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END as `B`
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @ParentID Int32
SET     @ParentID = 4

SELECT
	CASE
		WHEN (
			SELECT
				`c_1`.`ChildID`
			FROM
				(
					SELECT 1 AS `ParentID`, 11 AS `ChildID`
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) `c_1`
			WHERE
				`c_1`.`ParentID` = @ParentID
			LIMIT 1
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END as `A`,
	CASE
		WHEN (
			SELECT
				`c_1`.`ChildID`
			FROM
				(
					SELECT 1 AS `ParentID`, 11 AS `ChildID`
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) `c_1`
			WHERE
				`c_1`.`ParentID` = @ParentID
			LIMIT 1
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END as `B`
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @ParentID Int32
SET     @ParentID = 5

SELECT
	CASE
		WHEN (
			SELECT
				`c_1`.`ChildID`
			FROM
				(
					SELECT 1 AS `ParentID`, 11 AS `ChildID`
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) `c_1`
			WHERE
				`c_1`.`ParentID` = @ParentID
			LIMIT 1
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END as `A`,
	CASE
		WHEN (
			SELECT
				`c_1`.`ChildID`
			FROM
				(
					SELECT 1 AS `ParentID`, 11 AS `ChildID`
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) `c_1`
			WHERE
				`c_1`.`ParentID` = @ParentID
			LIMIT 1
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END as `B`
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @ParentID Int32
SET     @ParentID = 6

SELECT
	CASE
		WHEN (
			SELECT
				`c_1`.`ChildID`
			FROM
				(
					SELECT 1 AS `ParentID`, 11 AS `ChildID`
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) `c_1`
			WHERE
				`c_1`.`ParentID` = @ParentID
			LIMIT 1
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END as `A`,
	CASE
		WHEN (
			SELECT
				`c_1`.`ChildID`
			FROM
				(
					SELECT 1 AS `ParentID`, 11 AS `ChildID`
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) `c_1`
			WHERE
				`c_1`.`ParentID` = @ParentID
			LIMIT 1
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END as `B`
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @ParentID Int32
SET     @ParentID = 7

SELECT
	CASE
		WHEN (
			SELECT
				`c_1`.`ChildID`
			FROM
				(
					SELECT 1 AS `ParentID`, 11 AS `ChildID`
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) `c_1`
			WHERE
				`c_1`.`ParentID` = @ParentID
			LIMIT 1
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END as `A`,
	CASE
		WHEN (
			SELECT
				`c_1`.`ChildID`
			FROM
				(
					SELECT 1 AS `ParentID`, 11 AS `ChildID`
					UNION ALL
					SELECT 2, 21
					UNION ALL
					SELECT 2, 22
					UNION ALL
					SELECT 3, 31
					UNION ALL
					SELECT 3, 32
					UNION ALL
					SELECT 3, 33
					UNION ALL
					SELECT 4, 41
					UNION ALL
					SELECT 4, 42
					UNION ALL
					SELECT 4, 43
					UNION ALL
					SELECT 4, 44
					UNION ALL
					SELECT 6, 61
					UNION ALL
					SELECT 6, 62
					UNION ALL
					SELECT 6, 63
					UNION ALL
					SELECT 6, 64
					UNION ALL
					SELECT 6, 65
					UNION ALL
					SELECT 6, 66
					UNION ALL
					SELECT 7, 77) `c_1`
			WHERE
				`c_1`.`ParentID` = @ParentID
			LIMIT 1
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END as `B`
LIMIT 1

