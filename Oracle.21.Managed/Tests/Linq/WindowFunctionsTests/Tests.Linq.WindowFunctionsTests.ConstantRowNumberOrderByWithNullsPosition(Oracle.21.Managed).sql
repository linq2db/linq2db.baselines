-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @captured Int32
SET     @captured = 7

SELECT
	t."Id",
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			1
		FROM SYS.DUAL
	)),
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			:captured
		FROM SYS.DUAL
	)),
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			0
		FROM SYS.DUAL
	)),
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			0
		FROM SYS.DUAL
	)),
	RANK() OVER (ORDER BY (
		SELECT
			0
		FROM SYS.DUAL
	))
FROM
	"WindowFunctionTestEntity" t

