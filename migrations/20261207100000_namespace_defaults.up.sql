-- Shorter defaults for the namespaces to come: a host is stale after 12 hours,
-- inactive after 2 days, and its snapshots are kept 3 days.
alter table namespaces alter column stale_after set default '12 hours';
alter table namespaces alter column inactive_after set default '2 days';
alter table namespaces alter column snapshot_retention set default '3 days';
