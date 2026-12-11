alter table public.formulas_medicas
  add column if not exists peso text,
  add column if not exists diagnostico text,
  add column if not exists propietario text;
