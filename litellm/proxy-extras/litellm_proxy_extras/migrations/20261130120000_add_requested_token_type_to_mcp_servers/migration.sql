SET LOCAL lock_timeout = '10s';

-- AlterTable
ALTER TABLE "LiteLLM_MCPServerTable" ADD COLUMN IF NOT EXISTS "requested_token_type" TEXT;
