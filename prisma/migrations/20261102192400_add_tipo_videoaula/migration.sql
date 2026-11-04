-- CreateEnum
CREATE TYPE "TipoVideoaula" AS ENUM ('GRAVADA', 'AO_VIVO');

-- AlterTable
ALTER TABLE "Videoaula" ADD COLUMN "tipo" "TipoVideoaula" NOT NULL DEFAULT 'GRAVADA';
