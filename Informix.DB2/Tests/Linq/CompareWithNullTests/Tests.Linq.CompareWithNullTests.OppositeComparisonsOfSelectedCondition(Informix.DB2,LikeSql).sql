-- Informix.DB2 Informix
SELECT
	r_1.Id
FROM
	(
		SELECT
			CASE
				WHEN r.A = 3 THEN 't'::BOOLEAN
				ELSE 'f'::BOOLEAN
			END::BOOLEAN as Selected,
			r.Id
		FROM
			OppositeRow r
	) r_1
ORDER BY
	r_1.Id

-- Informix.DB2 Informix
SELECT
	r_1.Id
FROM
	(
		SELECT
			CASE
				WHEN r.A = 3 THEN 't'::BOOLEAN
				ELSE 'f'::BOOLEAN
			END::BOOLEAN as Selected,
			r.Id
		FROM
			OppositeRow r
	) r_1
WHERE
	r_1.Selected OR NOT r_1.Selected AND r_1.Id > 0
ORDER BY
	r_1.Id

-- Informix.DB2 Informix
SELECT
	r_1.Id
FROM
	(
		SELECT
			r.A <> 3 as Selected,
			r.Id
		FROM
			OppositeRow r
	) r_1
WHERE
	r_1.Selected OR NOT r_1.Selected
ORDER BY
	r_1.Id

-- Informix.DB2 Informix
SELECT
	r_1.Id
FROM
	(
		SELECT
			r.A <> 3 as Selected,
			r.Id
		FROM
			OppositeRow r
	) r_1
WHERE
	r_1.Selected OR NOT r_1.Selected AND r_1.Id > 0
ORDER BY
	r_1.Id

-- Informix.DB2 Informix
SELECT
	r_1.Id
FROM
	(
		SELECT
			r.A <> 3 as Selected,
			r.Id
		FROM
			OppositeRow r
	) r_1
WHERE
	r_1.Selected OR NOT r_1.Selected
ORDER BY
	r_1.Id

-- Informix.DB2 Informix
SELECT
	r_1.Id
FROM
	(
		SELECT
			r.A <> 3 as Selected,
			r.Id
		FROM
			OppositeRow r
	) r_1
WHERE
	r_1.Selected OR NOT r_1.Selected AND r_1.Id > 0
ORDER BY
	r_1.Id

-- Informix.DB2 Informix
SELECT
	r_1.Id
FROM
	(
		SELECT
			CASE
				WHEN r.A > 3 THEN 't'::BOOLEAN
				ELSE 'f'::BOOLEAN
			END::BOOLEAN as Selected,
			r.Id
		FROM
			OppositeRow r
	) r_1
ORDER BY
	r_1.Id

-- Informix.DB2 Informix
SELECT
	r_1.Id
FROM
	(
		SELECT
			CASE
				WHEN r.A > 3 THEN 't'::BOOLEAN
				ELSE 'f'::BOOLEAN
			END::BOOLEAN as Selected,
			r.Id
		FROM
			OppositeRow r
	) r_1
WHERE
	r_1.Selected OR NOT r_1.Selected AND r_1.Id > 0
ORDER BY
	r_1.Id

-- Informix.DB2 Informix
SELECT
	r_1.Id
FROM
	(
		SELECT
			CASE
				WHEN r.A <> r.B THEN 't'::BOOLEAN
				ELSE 'f'::BOOLEAN
			END::BOOLEAN as Selected,
			r.Id
		FROM
			OppositeRow r
	) r_1
ORDER BY
	r_1.Id

-- Informix.DB2 Informix
SELECT
	r_1.Id
FROM
	(
		SELECT
			CASE
				WHEN r.A <> r.B THEN 't'::BOOLEAN
				ELSE 'f'::BOOLEAN
			END::BOOLEAN as Selected,
			r.Id
		FROM
			OppositeRow r
	) r_1
WHERE
	r_1.Selected OR NOT r_1.Selected AND r_1.Id > 0
ORDER BY
	r_1.Id

-- Informix.DB2 Informix
SELECT
	r_1.Id
FROM
	(
		SELECT
			CASE
				WHEN r.A = 3 AND r.B <> 1 THEN 't'::BOOLEAN
				ELSE 'f'::BOOLEAN
			END::BOOLEAN as Selected,
			r.Id
		FROM
			OppositeRow r
	) r_1
ORDER BY
	r_1.Id

-- Informix.DB2 Informix
SELECT
	r_1.Id
FROM
	(
		SELECT
			CASE
				WHEN r.A = 3 AND r.B <> 1 THEN 't'::BOOLEAN
				ELSE 'f'::BOOLEAN
			END::BOOLEAN as Selected,
			r.Id
		FROM
			OppositeRow r
	) r_1
WHERE
	r_1.Selected OR NOT r_1.Selected AND r_1.Id > 0
ORDER BY
	r_1.Id

-- Informix.DB2 Informix
SELECT
	r_1.Id
FROM
	(
		SELECT
			CASE
				WHEN r.Id = 1 THEN CASE
					WHEN r.A = 3 THEN 't'::BOOLEAN
					WHEN r.A <> 3 THEN 'f'::BOOLEAN
					ELSE NULL
				END
				WHEN r.A = 5 THEN 't'::BOOLEAN
				WHEN r.A <> 5 THEN 'f'::BOOLEAN
				ELSE NULL
			END::BOOLEAN as Selected,
			r.Id
		FROM
			OppositeRow r
	) r_1
WHERE
	r_1.Selected OR NOT r_1.Selected
ORDER BY
	r_1.Id

-- Informix.DB2 Informix
SELECT
	r_1.Id
FROM
	(
		SELECT
			CASE
				WHEN r.Id = 1 THEN CASE
					WHEN r.A = 3 THEN 't'::BOOLEAN
					WHEN r.A <> 3 THEN 'f'::BOOLEAN
					ELSE NULL
				END
				WHEN r.A = 5 THEN 't'::BOOLEAN
				WHEN r.A <> 5 THEN 'f'::BOOLEAN
				ELSE NULL
			END::BOOLEAN as Selected,
			r.Id
		FROM
			OppositeRow r
	) r_1
WHERE
	r_1.Selected OR NOT r_1.Selected AND r_1.Id > 0
ORDER BY
	r_1.Id

-- Informix.DB2 Informix
SELECT
	r_1.Id
FROM
	(
		SELECT
			CASE
				WHEN CASE
					WHEN CASE
						WHEN r.Id = 1 THEN CASE
							WHEN r.A = 3 THEN 't'::BOOLEAN
							WHEN r.A <> 3 THEN 'f'::BOOLEAN
							ELSE NULL
						END
						WHEN r.A = 5 THEN 't'::BOOLEAN
						WHEN r.A <> 5 THEN 'f'::BOOLEAN
						ELSE NULL
					END
						THEN 't'::BOOLEAN
					WHEN NOT CASE
						WHEN r.Id = 1 THEN CASE
							WHEN r.A = 3 THEN 't'::BOOLEAN
							WHEN r.A <> 3 THEN 'f'::BOOLEAN
							ELSE NULL
						END
						WHEN r.A = 5 THEN 't'::BOOLEAN
						WHEN r.A <> 5 THEN 'f'::BOOLEAN
						ELSE NULL
					END
						THEN 'f'::BOOLEAN
					ELSE NULL
				END = CASE
					WHEN r.Id > 2 THEN 't'::BOOLEAN
					ELSE 'f'::BOOLEAN
				END
					THEN 't'::BOOLEAN
				ELSE 'f'::BOOLEAN
			END::BOOLEAN as Selected,
			r.Id
		FROM
			OppositeRow r
	) r_1
ORDER BY
	r_1.Id

-- Informix.DB2 Informix
SELECT
	r_1.Id
FROM
	(
		SELECT
			CASE
				WHEN CASE
					WHEN CASE
						WHEN r.Id = 1 THEN CASE
							WHEN r.A = 3 THEN 't'::BOOLEAN
							WHEN r.A <> 3 THEN 'f'::BOOLEAN
							ELSE NULL
						END
						WHEN r.A = 5 THEN 't'::BOOLEAN
						WHEN r.A <> 5 THEN 'f'::BOOLEAN
						ELSE NULL
					END
						THEN 't'::BOOLEAN
					WHEN NOT CASE
						WHEN r.Id = 1 THEN CASE
							WHEN r.A = 3 THEN 't'::BOOLEAN
							WHEN r.A <> 3 THEN 'f'::BOOLEAN
							ELSE NULL
						END
						WHEN r.A = 5 THEN 't'::BOOLEAN
						WHEN r.A <> 5 THEN 'f'::BOOLEAN
						ELSE NULL
					END
						THEN 'f'::BOOLEAN
					ELSE NULL
				END = CASE
					WHEN r.Id > 2 THEN 't'::BOOLEAN
					ELSE 'f'::BOOLEAN
				END
					THEN 't'::BOOLEAN
				ELSE 'f'::BOOLEAN
			END::BOOLEAN as Selected,
			r.Id
		FROM
			OppositeRow r
	) r_1
WHERE
	r_1.Selected OR NOT r_1.Selected AND r_1.Id > 0
ORDER BY
	r_1.Id

