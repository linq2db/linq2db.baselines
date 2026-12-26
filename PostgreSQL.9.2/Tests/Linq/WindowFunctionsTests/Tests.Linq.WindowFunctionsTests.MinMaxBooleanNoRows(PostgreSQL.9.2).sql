-- PostgreSQL.9.2 PostgreSQL
SELECT
	t."Id",
	CASE
		WHEN MIN(CASE
			WHEN t."Id" < 0 THEN CASE
				WHEN t."BoolValue" THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY t."CategoryId") = 1
			THEN True
		ELSE False
	END,
	CASE
		WHEN MAX(CASE
			WHEN t."Id" < 0 THEN CASE
				WHEN t."BoolValue" THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY t."CategoryId") = 1
			THEN True
		ELSE False
	END,
	CASE
		WHEN MIN(CASE
			WHEN t."Id" < 0 THEN CASE
				WHEN t."NullableBoolValue" IS NULL THEN NULL
				WHEN t."NullableBoolValue" THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY t."CategoryId") = 1
			THEN True
		WHEN MIN(CASE
			WHEN t."Id" < 0 THEN CASE
				WHEN t."NullableBoolValue" IS NULL THEN NULL
				WHEN t."NullableBoolValue" THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY t."CategoryId") = 0
			THEN False
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN t."Id" < 0 THEN CASE
				WHEN t."NullableBoolValue" IS NULL THEN NULL
				WHEN t."NullableBoolValue" THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY t."CategoryId") = 1
			THEN True
		WHEN MAX(CASE
			WHEN t."Id" < 0 THEN CASE
				WHEN t."NullableBoolValue" IS NULL THEN NULL
				WHEN t."NullableBoolValue" THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY t."CategoryId") = 0
			THEN False
		ELSE NULL
	END
FROM
	"WindowFunctionTestEntity" t

