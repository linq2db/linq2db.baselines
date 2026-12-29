-- YDB Ydb
SELECT
	x_2.S as S,
	Unwrap(CAST(Unicode::GetLength(x_2.S) AS Int32)) as Kids
FROM
	(
		SELECT DISTINCT
			x_1.S as S
		FROM
			(
				SELECT
					x.LastName as S
				FROM
					Person x
				UNION ALL
				SELECT
					p.FirstName as S
				FROM
					Person p
			) x_1
	) x_2

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 3
DECLARE Ids0_2 Int32
SET     Ids0_2 = 4
DECLARE Ids0_3 Int32
SET     Ids0_3 = 5
DECLARE Ids0_4 Int32
SET     Ids0_4 = 6
DECLARE Ids0_5 Int32
SET     Ids0_5 = 9

SELECT
	c_1.ParentID as ParentID,
	c_1.ChildID as ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN ($Ids0_1, $Ids0_2, $Ids0_3, $Ids0_4, $Ids0_5)
ORDER BY
	c_1.ChildID

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

