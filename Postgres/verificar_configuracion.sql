SELECT
    name,
    setting AS valor_actual,
    source,
    sourcefile AS archivo_origen,
    sourceline AS linea_origen
FROM pg_settings
WHERE name IN (
    'log_statement',
    'log_min_duration_statement',
    'log_duration',
    'log_min_error_statement',
    'pgaudit.log'
)
ORDER BY name;