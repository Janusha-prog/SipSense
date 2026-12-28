create table feedback(
  id bigint generated always as identity primary key,
  cafe text not null, drink text not null, liked boolean not null,
  reason text, created_at timestamptz default now()
);
alter table feedback enable row level security; -- no public access
grant select, insert on feedback to service_role;
