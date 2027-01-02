-- YDB Ydb
SELECT
	ListConcat(ListNotNull(AsList(Coalesce(CAST(p.Value1 AS Text), ''u), Unwrap(CAST(p.ParentID AS Text)))), ','u) as c1
FROM
	Parent p

-- YDB Ydb
SELECT
	ListConcat(ListNotNull(AsList(Unwrap(CAST(p.ParentID AS Text)), Coalesce(CAST(p.Value1 AS Text), ''u))), ','u) as c1
FROM
	Parent p

-- YDB Ydb
SELECT
	Coalesce(CAST(p.Value1 AS Text), ''u) as c1
FROM
	Parent p

-- YDB Ydb
SELECT
	ListConcat(ListNotNull(AsList(Coalesce(CAST(Coalesce(p.Value1, CASE
		WHEN p.ParentID > 4 THEN NULL
		ELSE p.ParentID
	END) AS Text), ''u), Unwrap(CAST(p.ParentID AS Text)))), ','u) as c1
FROM
	Parent p

