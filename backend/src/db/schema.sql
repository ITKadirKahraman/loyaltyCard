CREATE TABLE customers (
  id                   SERIAL PRIMARY KEY,
  card_token           UUID NOT NULL UNIQUE DEFAULT gen_random_uuid(),
  first_name           TEXT NOT NULL,
  birthday             DATE,
  marketing_consent_at TIMESTAMPTZ,
  created_at           TIMESTAMPTZ NOT NULL DEFAULT now()
);