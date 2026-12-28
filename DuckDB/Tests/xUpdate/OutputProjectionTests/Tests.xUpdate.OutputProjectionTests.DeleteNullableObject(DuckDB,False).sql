-- DuckDB
DELETE FROM
	OutputProjection r
WHERE
	r.Id = 1
RETURNING
	r.Id = 2,
	r."First",
	r."Last"

