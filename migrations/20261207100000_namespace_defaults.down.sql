alter table namespaces alter column stale_after set default '7 days';
alter table namespaces alter column inactive_after set default '30 days';
alter table namespaces alter column snapshot_retention set default '30 days';
