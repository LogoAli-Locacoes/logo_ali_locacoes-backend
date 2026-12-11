-- Habilita tipos e índices geográficos (cálculo de raio e distância até o campus)
CREATE EXTENSION IF NOT EXISTS postgis;

-- Remove acentos nas buscas ("São Pedro" encontra "Sao Pedro")
CREATE EXTENSION IF NOT EXISTS unaccent;

-- Permite busca por similaridade e tolerância a pequenos erros de digitação
CREATE EXTENSION IF NOT EXISTS pg_trgm;