SELECT
    application_name,
    client_addr,
    write_lag,
    flush_lag,
    replay_lag
FROM pg_stat_replication;