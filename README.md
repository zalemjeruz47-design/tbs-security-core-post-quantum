# 🏛️ TBS SECURITY CORE
## POST-QUANTUM READY ARCHITECTURE

**TRINITY BANK SHIELD · TRINITY AI BUSINESS GROUP**

> Así construiremos sobre estándares reconocidos, conservaremos todo el trabajo anterior y evitaremos tener que rediseñar la seguridad más adelante.
>
> *We will build on recognized standards, preserve all previous work, and avoid redesigning security later.*

### 🌐 Live Demo
**https://zalemjeruz47-design.github.io/tbs-security-core-post-quantum/**

[Status](https://img.shields.io/badge/status-IMAX%20v3-2dd4bf)
[FIPS 203](https://img.shields.io/badge/FIPS%20203-ML--KEM-0ea5e9)
[FIPS 204](https://img.shields.io/badge/FIPS%20204-ML--DSA-2563eb)
[FIPS 205](https://img.shields.io/badge/FIPS%20205-SLH--DSA-e7c77a)
[ES/EN](https://img.shields.io/badge/ES%20%2F%20EN-bilingual-164e63)

---

## 🔐 Los 3 Pilares NIST / The 3 NIST Pillars

| Estándar | Algoritmo | Uso en TBS | Parámetro |
|---|---|---|---|
| **FIPS 203** | ML-KEM | Encapsulación de claves | ML-KEM-768 default · 1024 alto valor |
| **FIPS 204** | ML-DSA | Firma principal | ML-DSA-65 default |
| **FIPS 205** | SLH-DSA | Respaldo hash-based: raíz, firmware, auditoría | Hash-based |

## 🧭 Principio Rector / Governing Principle

**Crypto-Agility by Design.** Ningún módulo llama criptografía directo.
Todos pasan por una sola fachada:

```text
LOGOS · SOPHIA · PNEUMA · SHIELD · MCAT
                │
                ▼
        TBS SECURITY CORE
        KEM / Sign / Verify / Hash
                │
     ┌──────────┼──────────┐
  ML-KEM     ML-DSA     SLH-DSA
 FIPS 203    FIPS 204    FIPS 205
```

Transición híbrida: **X25519 + ML-KEM-768**, con protección anti-downgrade.

## 🏗️ Arquitectura por Capas / Layered Architecture

| Capa | Función |
|---|---|
| **L0** Governance | Política, aprobación del fundador por sesión, auditoría |
| **L1** Crypto Abstraction | Interfaces KEM / Sign / Verify / Hash |
| **L2** Hybrid KEM | X25519 + ML-KEM-768 |
| **L3** Identity & Signing | ML-DSA-65 · SLH-DSA respaldo |
| **L4** Data Protection | AES-256-GCM · HKDF-SHA384/512 |
| **L5** Audit Vault | Hash chain anclada con SLH-DSA |
| **L6** Agents & MCAT | LOGOS · SOPHIA · PNEUMA · SHIELD · MCAT |

## 📡 Threat Radar

Interfaz IMAX con radar animado y métricas de demostración:
Quantum Risk Index, sesiones híbridas e integridad de auditoría.
*Las métricas del radar son demo visual, no telemetría real de producción.*

## 📱 Ejecutar en Termux / Run in Termux

```bash
bash setup-termux.sh
```

Luego abre: `http://127.0.0.1:8080/index.html`

O directo:

```bash
python -m http.server 8080
```

## 📁 Estructura / Structure

```text
tbs-security-core-post-quantum/
├── index.html        # Interfaz IMAX ES/EN, todo en un archivo
├── README.md
└── setup-termux.sh
```

## 🗺️ Roadmap

- **Fase 0** — Inventario criptográfico
- **Fase 1** — Abstracción TBS SECURITY CORE
- **Fase 2** — Piloto híbrido X25519 + ML-KEM-768
- **Fase 3** — Firma ML-DSA
- **Fase 4** — Anclaje SLH-DSA y retiro de solo-clásico

## ⚠️ Nota / Note

Arquitectura **alineada a** FIPS 203 / 204 / 205 (NIST, 13 de agosto de 2024).
No se afirma certificación FIPS del producto.

---

**TRINITY BANK SHIELD · TRINITY AI BUSINESS GROUP**
*TBS SECURITY CORE — Post-Quantum Ready Architecture*
