ALTER TABLE "orders" ADD COLUMN "service_bp" integer DEFAULT 0 NOT NULL;--> statement-breakpoint
ALTER TABLE "orders" ADD COLUMN "service_cents" integer DEFAULT 0 NOT NULL;