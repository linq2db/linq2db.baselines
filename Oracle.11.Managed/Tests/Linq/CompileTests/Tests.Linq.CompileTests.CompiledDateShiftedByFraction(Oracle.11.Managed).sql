-- Oracle.11.Managed Oracle11
SELECT
	t.ID,
	t."DateTimeValue"
FROM
	"LinqDataTypes" t

-- Oracle.11.Managed Oracle11
DECLARE @Days BinaryDouble -- Double
SET     @Days = 0.5D

SELECT
	t.ID,
	t."DateTimeValue",
	CAST(t.ID AS Float) * :Days
FROM
	"LinqDataTypes" t

-- Oracle.11.Managed Oracle11
DECLARE @captured BinaryDouble -- Double
SET     @captured = 0.5D

SELECT
	t.ID,
	t."DateTimeValue",
	CAST(t.ID AS Float) * :captured
FROM
	"LinqDataTypes" t

