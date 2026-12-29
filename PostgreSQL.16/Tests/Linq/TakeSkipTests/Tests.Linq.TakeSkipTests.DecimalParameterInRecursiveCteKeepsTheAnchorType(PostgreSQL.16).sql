-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric(2, 1) -- Decimal
SET     @amount = 1.5

WITH RECURSIVE c0 ("Id", "Value_1")
AS
(
	SELECT
		r."Id",
		r."Amount"
	FROM
		"SetOperationAmountRow" r
	UNION ALL
	SELECT
		t1."Id" + 1,
		:amount::decimal(18, 2)
	FROM
		c0 t1
	WHERE
		t1."Id" < 2
)
SELECT
	r_1."Value_1"
FROM
	c0 r_1
ORDER BY
	r_1."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric(2, 1) -- Decimal
SET     @amount = 1.5

WITH RECURSIVE c0 ("Id", "Value_1")
AS
(
	SELECT
		r."Id",
		r."Amount"
	FROM
		"SetOperationAmountRow" r
	UNION ALL
	SELECT
		t1."Id" + 1,
		:amount::decimal(18, 2)
	FROM
		c0 t1
	WHERE
		t1."Id" < 2
)
SELECT
	t2."Value_1"
FROM
	c0 t2
ORDER BY
	t2."Id" DESC
LIMIT 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric -- Decimal
SET     @amount = NULL

WITH RECURSIVE c0 ("Id", "Value_1")
AS
(
	SELECT
		r."Id",
		r."Amount"
	FROM
		"SetOperationAmountRow" r
	UNION ALL
	SELECT
		t1."Id" + 1,
		:amount::decimal(18, 2)
	FROM
		c0 t1
	WHERE
		t1."Id" < 2
)
SELECT
	r_1."Value_1"
FROM
	c0 r_1
ORDER BY
	r_1."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric -- Decimal
SET     @amount = NULL

WITH RECURSIVE c0 ("Id", "Value_1")
AS
(
	SELECT
		r."Id",
		r."Amount"
	FROM
		"SetOperationAmountRow" r
	UNION ALL
	SELECT
		t1."Id" + 1,
		:amount::decimal(18, 2)
	FROM
		c0 t1
	WHERE
		t1."Id" < 2
)
SELECT
	t2."Value_1"
FROM
	c0 t2
ORDER BY
	t2."Id" DESC
LIMIT 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric(2, 1) -- Decimal
SET     @amount = 1.5

WITH RECURSIVE c0 ("Id", "Value_1")
AS
(
	SELECT
		r."Id",
		r."Amount"
	FROM
		"SetOperationAmountRow" r
	UNION ALL
	SELECT
		t1."Id" + 1,
		:amount::decimal(18, 2)
	FROM
		c0 t1
	WHERE
		t1."Id" < 2
)
SELECT
	r_1."Value_1"
FROM
	c0 r_1
ORDER BY
	r_1."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric(2, 1) -- Decimal
SET     @amount = 1.5

WITH RECURSIVE c0 ("Id", "Value_1")
AS
(
	SELECT
		r."Id",
		r."Amount"
	FROM
		"SetOperationAmountRow" r
	UNION ALL
	SELECT
		t1."Id" + 1,
		:amount::decimal(18, 2)
	FROM
		c0 t1
	WHERE
		t1."Id" < 2
)
SELECT
	t2."Value_1"
FROM
	c0 t2
ORDER BY
	t2."Id" DESC
LIMIT 1

