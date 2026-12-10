-- DuckDB
SELECT
	u.PersonID,
	x.PersonID
FROM
	Person u
		INNER JOIN LATERAL (
			SELECT
				l_1.PersonID
			FROM
				(
					SELECT
						1 as c1
				) r
					LEFT JOIN (
						SELECT
							l.PersonID
						FROM
							Patient l
						WHERE
							l.PersonID = u.PersonID
					) l_1 ON 1=1
		) x ON 1=1

