-- YDB Ydb
INSERT INTO OuterValueTarget
(
	ParentID,
	Value1
)
SELECT
	c_1.ChildID as ParentID,
	CASE
		WHEN v_1.not_null IS NOT NULL THEN p.Value1
		ELSE NULL
	END as Value1
FROM
	Parent p
		CROSS JOIN Child c_1
		LEFT JOIN (
			SELECT
				t1.not_null as not_null,
				t1.ChildID as ChildID
			FROM
				(
					SELECT
						1 as not_null,
						ROW_NUMBER() OVER (PARTITION BY V.ChildID ORDER BY V.ChildID) as rn,
						V.ChildID as ChildID
					FROM
						GrandChild V
				) t1
			WHERE
				t1.rn = 1
		) v_1 ON v_1.ChildID = c_1.ChildID
WHERE
	c_1.ParentID = p.ParentID

-- YDB Ydb
SELECT
	r.ParentID as ParentID,
	r.Value1 as Value1
FROM
	OuterValueTarget r
ORDER BY
	r.ParentID

