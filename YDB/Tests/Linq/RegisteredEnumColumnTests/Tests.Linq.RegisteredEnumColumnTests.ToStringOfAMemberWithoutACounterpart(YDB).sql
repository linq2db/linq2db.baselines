-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Kind Text(1) -- AnsiString
SET     Kind = '7'u
DECLARE OptionalKind Text -- AnsiString
SET     OptionalKind = NULL

INSERT INTO RegisteredEnumColumn
(
	Id,
	Kind,
	OptionalKind
)
VALUES
(
	$Id,
	$Kind,
	$OptionalKind
)

-- YDB Ydb
SELECT
	CASE
		WHEN r.Kind = 'M'u THEN 'Male'u
		WHEN r.Kind = 'F'u THEN 'Female'u
		WHEN r.Kind = '7'u THEN 'Other'u
		ELSE r.Kind
	END as c1
FROM
	RegisteredEnumColumn r
LIMIT 2

