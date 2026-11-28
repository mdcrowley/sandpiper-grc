-- New outcomes start as "Not assessed" (E07-26). The status itself is added to the
-- outcome_status list by the module's defaults; outcomes that already exist keep their status.

alter table framework_outcomes alter column status set default 'not_assessed';
