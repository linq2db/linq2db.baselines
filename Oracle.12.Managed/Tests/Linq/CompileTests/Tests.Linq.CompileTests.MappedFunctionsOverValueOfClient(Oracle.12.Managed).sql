-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @OnServer BinaryDouble -- Double
SET     @OnServer = 0.5D

SELECT
	r."Id",
	r."Date",
	r."Later",
	CASE WHEN r."Later" IS NULL THEN r."Later" ELSE (r."Date" + :OnServer * INTERVAL '1' DAY) END,
	r."Date" + :OnServer * INTERVAL '1' DAY,
	CAST(r."Date" + :OnServer * INTERVAL '1' DAY AS date)
FROM
	"ShiftedRow" r

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @captured BinaryDouble -- Double
SET     @captured = 0.5D

SELECT
	r."Id",
	r."Date",
	r."Later",
	CASE WHEN r."Later" IS NULL THEN r."Later" ELSE (r."Date" + :captured * INTERVAL '1' DAY) END,
	r."Date" + :captured * INTERVAL '1' DAY,
	CAST(r."Date" + :captured * INTERVAL '1' DAY AS date)
FROM
	"ShiftedRow" r

