-- DuckDB
SELECT DISTINCT
	r."Left" + r."Right",
	r."Left" - r."Right"
FROM
	BigNumberRow r

