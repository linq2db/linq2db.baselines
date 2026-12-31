-- Informix.DB2 Informix
SELECT
	g_1."Group",
	MAX(CASE
		WHEN g_1."Value" = 't'::BOOLEAN THEN 1
		ELSE 0
	END),
	MIN(CASE
		WHEN NOT g_1."Value" THEN 1
		WHEN g_1."Value" THEN 0
		ELSE NULL
	END),
	MAX(CASE
		WHEN g_1."Value" = 't'::BOOLEAN THEN 1
		ELSE 0
	END),
	MAX(CASE
		WHEN NOT g_1.Flag THEN NULL
		WHEN CASE
			WHEN g_1.Flag THEN CASE
				WHEN g_1."Value" = 't'::BOOLEAN THEN 't'::BOOLEAN
				ELSE 'f'::BOOLEAN
			END
			ELSE NULL
		END
			THEN 1
		ELSE 0
	END),
	MIN(CASE
		WHEN Nvl(g_1."Value", g_1.Flag) THEN 1
		ELSE 0
	END),
	MIN(CASE
		WHEN CASE
			WHEN g_1."Value" IS NULL THEN NULL
			WHEN g_1.Flag THEN CASE
				WHEN NOT g_1."Value" THEN 't'::BOOLEAN
				WHEN g_1."Value" THEN 'f'::BOOLEAN
				ELSE NULL
			END
			ELSE CASE
				WHEN g_1."Value" = 't'::BOOLEAN THEN 't'::BOOLEAN
				WHEN g_1."Value" = 'f'::BOOLEAN THEN 'f'::BOOLEAN
				ELSE NULL
			END
		END IS NULL
			THEN NULL
		WHEN CASE
			WHEN g_1."Value" IS NULL THEN NULL
			WHEN g_1.Flag THEN CASE
				WHEN NOT g_1."Value" THEN 't'::BOOLEAN
				WHEN g_1."Value" THEN 'f'::BOOLEAN
				ELSE NULL
			END
			ELSE CASE
				WHEN g_1."Value" = 't'::BOOLEAN THEN 't'::BOOLEAN
				WHEN g_1."Value" = 'f'::BOOLEAN THEN 'f'::BOOLEAN
				ELSE NULL
			END
		END
			THEN 1
		ELSE 0
	END)
FROM
	NullableBoolTable g_1
GROUP BY
	g_1."Group"
ORDER BY
	g_1."Group"

