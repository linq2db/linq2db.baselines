-- DuckDB
UPDATE
	RowUpdateBooking
SET
	Name = (
		SELECT DISTINCT
			t1.Name
		FROM
			RowUpdateShow t1
				LEFT JOIN (
					SELECT
						*
					FROM
						RowUpdateEvent ev
					WHERE
						RowUpdateBooking.ShowId = ev.Id
				) ev_1 ON 1=1
	),
	Venue = (
		SELECT DISTINCT
			CASE
				WHEN ev_3.Id IS NULL THEN 'none'
				ELSE 'some'
			END
		FROM
			RowUpdateShow t2
				LEFT JOIN (
					SELECT
						ev_2.Id
					FROM
						RowUpdateEvent ev_2
					WHERE
						RowUpdateBooking.ShowId = ev_2.Id
				) ev_3 ON 1=1
	)

-- DuckDB
SELECT
	t1.Id,
	t1.Name,
	t1.Venue,
	t1.ShowId
FROM
	RowUpdateBooking t1

