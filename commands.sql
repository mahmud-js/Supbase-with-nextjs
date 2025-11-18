create table profiles (
  id uuid references auth.users on delete cascade,
  full_name text,
  created_at timestamptz default now()
);