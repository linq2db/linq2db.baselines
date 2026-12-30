-- YDB Ydb
SELECT
	x_1.ParentID as ParentID,
	Unwrap(CAST(Unicode::GetLength('p'u || Unwrap(CAST(x_1.ParentID AS Text))) AS Int32)) as L
FROM
	(
		SELECT DISTINCT
			x.ParentID as ParentID
		FROM
			Parent x
	) x_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

