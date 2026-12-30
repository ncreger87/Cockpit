-- Lets a trip be closed out once it's over, so it drops out of the collab trip picker.
-- Nullable, so the Ledger app and existing rows are unaffected.
alter table public.ledger_trips add column if not exists closed_at timestamptz;
