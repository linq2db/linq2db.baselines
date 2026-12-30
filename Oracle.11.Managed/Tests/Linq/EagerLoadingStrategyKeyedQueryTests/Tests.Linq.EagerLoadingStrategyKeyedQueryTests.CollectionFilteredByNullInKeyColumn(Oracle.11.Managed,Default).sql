-- Oracle.11.Managed Oracle11
SELECT
	m_1."Code",
	d."Id"
FROM
	(
		SELECT DISTINCT
			r."Code"
		FROM
			"NullableKeyRow" r
	) m_1
		INNER JOIN "NullableKeyRow" d ON d."Code" = m_1."Code" OR d."Code" IS NULL AND m_1."Code" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	r."Code"
FROM
	"NullableKeyRow" r
ORDER BY
	r."Id"

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Code",
	d."Id"
FROM
	(
		SELECT
			t1."Code"
		FROM
			(
				SELECT
					r."Code"
				FROM
					"NullableKeyRow" r
				WHERE
					r."Id" = 1
				ORDER BY
					r."Id"
			) t1
		WHERE
			ROWNUM <= 1
	) m_1
		INNER JOIN "NullableKeyRow" d ON d."Code" = m_1."Code" OR d."Code" IS NULL AND m_1."Code" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	t1."Code"
FROM
	(
		SELECT
			r."Code"
		FROM
			"NullableKeyRow" r
		WHERE
			r."Id" = 1
		ORDER BY
			r."Id"
	) t1
WHERE
	ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Code",
	d."Id"
FROM
	(
		SELECT
			t1."Code"
		FROM
			(
				SELECT
					r."Code"
				FROM
					"NullableKeyRow" r
				WHERE
					r."Id" = 2
				ORDER BY
					r."Id"
			) t1
		WHERE
			ROWNUM <= 1
	) m_1
		INNER JOIN "NullableKeyRow" d ON d."Code" = m_1."Code" OR d."Code" IS NULL AND m_1."Code" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	t1."Code"
FROM
	(
		SELECT
			r."Code"
		FROM
			"NullableKeyRow" r
		WHERE
			r."Id" = 2
		ORDER BY
			r."Id"
	) t1
WHERE
	ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Code",
	d."Id"
FROM
	(
		SELECT
			t1."Code"
		FROM
			(
				SELECT
					r."Code"
				FROM
					"NullableKeyRow" r
				WHERE
					r."Id" = 3
				ORDER BY
					r."Id"
			) t1
		WHERE
			ROWNUM <= 1
	) m_1
		INNER JOIN "NullableKeyRow" d ON d."Code" = m_1."Code" OR d."Code" IS NULL AND m_1."Code" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	t1."Code"
FROM
	(
		SELECT
			r."Code"
		FROM
			"NullableKeyRow" r
		WHERE
			r."Id" = 3
		ORDER BY
			r."Id"
	) t1
WHERE
	ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Code",
	d."Id"
FROM
	(
		SELECT
			t1."Code"
		FROM
			(
				SELECT
					r."Code"
				FROM
					"NullableKeyRow" r
				WHERE
					r."Id" = 4
				ORDER BY
					r."Id"
			) t1
		WHERE
			ROWNUM <= 1
	) m_1
		INNER JOIN "NullableKeyRow" d ON d."Code" = m_1."Code" OR d."Code" IS NULL AND m_1."Code" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	t1."Code"
FROM
	(
		SELECT
			r."Code"
		FROM
			"NullableKeyRow" r
		WHERE
			r."Id" = 4
		ORDER BY
			r."Id"
	) t1
WHERE
	ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Code",
	d."Id"
FROM
	(
		SELECT DISTINCT
			r."Code"
		FROM
			"NullableKeyRow" r
	) m_1
		INNER JOIN "NullableKeyRow" d ON d."Code" <> m_1."Code" OR d."Code" IS NULL AND m_1."Code" IS NOT NULL OR d."Code" IS NOT NULL AND m_1."Code" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	r."Code"
FROM
	"NullableKeyRow" r
ORDER BY
	r."Id"

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Code",
	d."Id"
FROM
	(
		SELECT
			t1."Code"
		FROM
			(
				SELECT
					r."Code"
				FROM
					"NullableKeyRow" r
				WHERE
					r."Id" = 1
				ORDER BY
					r."Id"
			) t1
		WHERE
			ROWNUM <= 1
	) m_1
		INNER JOIN "NullableKeyRow" d ON d."Code" <> m_1."Code" OR d."Code" IS NULL AND m_1."Code" IS NOT NULL OR d."Code" IS NOT NULL AND m_1."Code" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	t1."Code"
FROM
	(
		SELECT
			r."Code"
		FROM
			"NullableKeyRow" r
		WHERE
			r."Id" = 1
		ORDER BY
			r."Id"
	) t1
WHERE
	ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Code",
	d."Id"
FROM
	(
		SELECT
			t1."Code"
		FROM
			(
				SELECT
					r."Code"
				FROM
					"NullableKeyRow" r
				WHERE
					r."Id" = 2
				ORDER BY
					r."Id"
			) t1
		WHERE
			ROWNUM <= 1
	) m_1
		INNER JOIN "NullableKeyRow" d ON d."Code" <> m_1."Code" OR d."Code" IS NULL AND m_1."Code" IS NOT NULL OR d."Code" IS NOT NULL AND m_1."Code" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	t1."Code"
FROM
	(
		SELECT
			r."Code"
		FROM
			"NullableKeyRow" r
		WHERE
			r."Id" = 2
		ORDER BY
			r."Id"
	) t1
WHERE
	ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Code",
	d."Id"
FROM
	(
		SELECT
			t1."Code"
		FROM
			(
				SELECT
					r."Code"
				FROM
					"NullableKeyRow" r
				WHERE
					r."Id" = 3
				ORDER BY
					r."Id"
			) t1
		WHERE
			ROWNUM <= 1
	) m_1
		INNER JOIN "NullableKeyRow" d ON d."Code" <> m_1."Code" OR d."Code" IS NULL AND m_1."Code" IS NOT NULL OR d."Code" IS NOT NULL AND m_1."Code" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	t1."Code"
FROM
	(
		SELECT
			r."Code"
		FROM
			"NullableKeyRow" r
		WHERE
			r."Id" = 3
		ORDER BY
			r."Id"
	) t1
WHERE
	ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Code",
	d."Id"
FROM
	(
		SELECT
			t1."Code"
		FROM
			(
				SELECT
					r."Code"
				FROM
					"NullableKeyRow" r
				WHERE
					r."Id" = 4
				ORDER BY
					r."Id"
			) t1
		WHERE
			ROWNUM <= 1
	) m_1
		INNER JOIN "NullableKeyRow" d ON d."Code" <> m_1."Code" OR d."Code" IS NULL AND m_1."Code" IS NOT NULL OR d."Code" IS NOT NULL AND m_1."Code" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	t1."Code"
FROM
	(
		SELECT
			r."Code"
		FROM
			"NullableKeyRow" r
		WHERE
			r."Id" = 4
		ORDER BY
			r."Id"
	) t1
WHERE
	ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Code",
	d."Id"
FROM
	(
		SELECT DISTINCT
			r."Code"
		FROM
			"NullableKeyRow" r
	) m_1
		INNER JOIN "NullableKeyRow" d ON d."Id" <> m_1."Code" OR m_1."Code" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	r."Code"
FROM
	"NullableKeyRow" r
ORDER BY
	r."Id"

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Code",
	d."Id"
FROM
	(
		SELECT
			t1."Code"
		FROM
			(
				SELECT
					r."Code"
				FROM
					"NullableKeyRow" r
				WHERE
					r."Id" = 1
				ORDER BY
					r."Id"
			) t1
		WHERE
			ROWNUM <= 1
	) m_1
		INNER JOIN "NullableKeyRow" d ON d."Id" <> m_1."Code" OR m_1."Code" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	t1."Code"
FROM
	(
		SELECT
			r."Code"
		FROM
			"NullableKeyRow" r
		WHERE
			r."Id" = 1
		ORDER BY
			r."Id"
	) t1
WHERE
	ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Code",
	d."Id"
FROM
	(
		SELECT
			t1."Code"
		FROM
			(
				SELECT
					r."Code"
				FROM
					"NullableKeyRow" r
				WHERE
					r."Id" = 2
				ORDER BY
					r."Id"
			) t1
		WHERE
			ROWNUM <= 1
	) m_1
		INNER JOIN "NullableKeyRow" d ON d."Id" <> m_1."Code" OR m_1."Code" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	t1."Code"
FROM
	(
		SELECT
			r."Code"
		FROM
			"NullableKeyRow" r
		WHERE
			r."Id" = 2
		ORDER BY
			r."Id"
	) t1
WHERE
	ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Code",
	d."Id"
FROM
	(
		SELECT
			t1."Code"
		FROM
			(
				SELECT
					r."Code"
				FROM
					"NullableKeyRow" r
				WHERE
					r."Id" = 3
				ORDER BY
					r."Id"
			) t1
		WHERE
			ROWNUM <= 1
	) m_1
		INNER JOIN "NullableKeyRow" d ON d."Id" <> m_1."Code" OR m_1."Code" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	t1."Code"
FROM
	(
		SELECT
			r."Code"
		FROM
			"NullableKeyRow" r
		WHERE
			r."Id" = 3
		ORDER BY
			r."Id"
	) t1
WHERE
	ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Code",
	d."Id"
FROM
	(
		SELECT
			t1."Code"
		FROM
			(
				SELECT
					r."Code"
				FROM
					"NullableKeyRow" r
				WHERE
					r."Id" = 4
				ORDER BY
					r."Id"
			) t1
		WHERE
			ROWNUM <= 1
	) m_1
		INNER JOIN "NullableKeyRow" d ON d."Id" <> m_1."Code" OR m_1."Code" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	t1."Code"
FROM
	(
		SELECT
			r."Code"
		FROM
			"NullableKeyRow" r
		WHERE
			r."Id" = 4
		ORDER BY
			r."Id"
	) t1
WHERE
	ROWNUM <= 1

