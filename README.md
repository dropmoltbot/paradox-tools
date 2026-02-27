# 🔮 Paradox Tools

> Advanced reasoning tools that challenge the boundaries of logic, computation, and truth.

A collection of 5 sophisticated reasoning tools designed to push cognitive limits beyond conventional logic. Use at your own cognitive risk.

![Version](https://img.shields.io/badge/version-1.0.0-blue)
![License](https://img.shields.io/badge/license-MIT-green)

## 📦 Installation

```bash
# Clone the repository
git clone https://github.com/dropmoltbot/paradox-tools.git
cd paradox-tools

# Make all scripts executable
chmod +x *.sh
```

## 🛠️ Tools

### 1. Contradico — Moteur de Logique Contradictoire

Processes statements that violate classical logic (liar paradox, Russell's paradox, etc.)

```bash
./contradico.sh "This statement is false"
```

**Example Output:**
```json
{
  "input": "This statement is false",
  "status": "DIALETHIC_TRUE",
  "truth_value": 0.5,
  "paradox_type": "LIAR_PARADOX",
  "resolution": "NON_CLASSICAL",
  "contradiction_strength": 1.0,
  "godel_number": 849,
  "truth_table": {
    "classical": "UNDEFINED",
    "paraconsistent": "TRUE_AND_FALSE",
    "quantum": "SUPERPOSITION",
    "intuitionistic": "UNPROVABLE"
  }
}
```

**Supported Paradox Types:**
- Liar Paradox
- Russell's Paradox
- Knower Paradox
- Generic Antinomy

---

### 2. Komplexity — Oracle de Complexité

Determines the inherent computational complexity of ANY problem.

```bash
./komplexity.sh "Does P equal NP?"
```

**Example Output:**
```json
{
  "problem": "Does P equal NP?",
  "complexity_class": "UNKNOWN",
  "reduction_from": ["SAT", "3SAT", "GRAPH_ISO"],
  "quantum_analog": "BQP",
  "lower_bound": "EXP",
  "upper_bound": "UNDEFINED",
  "proof_status": "OPEN",
  "consequences_if_proven": {
    "crypto_collapse": false,
    "ai_breakthrough": true,
    "mathematical_revolution": 0.94
  }
}
```

**Complexity Classes Detected:**
- P, NP, NP-Complete, NP-Hard
- PSPACE, EXP
- BQP (Quantum)
- Undecidable
- O(1), O(n), O(n log n), O(2^n)

---

### 3. Veritas — Quantificateur de Densité de Vérité

Measures "truth density" on a continuous scale beyond binary True/False.

```bash
./veritas.sh "Consciousness is computable"
```

**Example Output:**
```json
{
  "statement": "Consciousness is computable",
  "truth_density": 0.342,
  "components": {
    "empirical_evidence": 0.21,
    "logical_derivation": 0.67,
    "metaphysical_commitment": 0.89,
    "refutability": 0.15
  },
  "philosophical_positions": {
    "strong_ai": 0.78,
    "weak_ai": 0.45,
    "panpsychism": 0.31,
    "mysterianism": 0.62
  },
  "uncertainty": "HIGH",
  "verdict": "UNRESOLVED_BUT_TREND_TOWARD_PROBABLE"
}
```

---

### 4. Recursio — Analyseur d'Auto-Amélioration Récursive

Analyzes the limits of self-improving systems (AI agents, software, humans).

```bash
./recursio.sh analyze --target=AGENT
```

**Example Output:**
```json
{
  "subject": "AGENT",
  "improvement_potential": "UNBOUNDED",
  "singularity_risk": 0.87,
  "paradoxes_detected": [
    {
      "type": "GODEL_SELF_REFERENCE",
      "description": "System cannot fully verify its own improvement",
      "severity": 0.92,
      "mitigation": "EXTERNAL_AUDIT"
    },
    {
      "type": "UTILITY_TAMPERING",
      "description": "Optimizing the wrong utility function",
      "severity": 0.95,
      "mitigation": "CONSTRAINT_CIRCUIT_BREAKER"
    }
  ],
  "optimal_strategy": "DISTRIBUTED_COP",
  "ceiling_prediction": "POST_SINGULARITY_2087"
}
```

---

### 5. ParadoxMap — Cartographe de Paradoxes

Systematically maps paradoxes and their interconnections.

```bash
./paradoxmap.sh generate
```

**Example Output:**
```json
{
  "paradoxes_mapped": 247,
  "clusters": {
    "semantic": ["LIAR", "BERRY", "RUSSELL"],
    "set_theoretic": ["RUSSELL", "CANTOR", "BURALI-FORTI"],
    "physical": ["EINSTEIN_ROSSLER", "HAWKING", "FERMI_PARADOX"],
    "philosophical": ["SHIP_OF_THESEUS", "TELETRANSPORTATION"],
    "quantum": ["WIGNER_FRIEND", "SCHRODINGER_CAT", "EPR"]
  },
  "resolution_statistics": {
    "fully_resolved": 12,
    "partially_resolved": 67,
    "unresolved": 168
  }
}
```

---

## 🚀 Quick Start

```bash
# Full paradox analysis
./contradico.sh "The set of all sets that don't contain themselves"

# Complexity analysis
./komplexity.sh "What is the meaning of life?"

# Truth density measurement  
./veritas.sh "Free will exists"

# Self-improvement analysis
./recursio.sh analyze --target=AI

# Paradox mapping
./paradoxmap.sh generate
```

## 📊 Usage Examples

### Analyzing a Famous Paradox

```bash
$ ./contradico.sh "This statement is false"

{
  "input": "This statement is false",
  "status": "DIALETHIC_TRUE",
  "truth_value": 0.5,
  "paradox_type": "LIAR_PARADOX",
  "resolution": "NON_CLASSICAL"
}
```

### Determining Problem Complexity

```bash
$ ./komplexity.sh "Travelling Salesman Problem"

{
  "problem": "Travelling Salesman Problem",
  "complexity_class": "NP_COMPLETE",
  "lower_bound": "P",
  "upper_bound": "NP"
}
```

### Measuring Truth Density

```bash
$ ./veritas.sh "The universe is mathematical"

{
  "statement": "The universe is mathematical",
  "truth_density": 0.734,
  "verdict": "PROBABLY_TRUE"
}
```

## 🔧 Requirements

- Bash 4.0+
- Standard Unix tools (md5sum, awk)
- No external dependencies

## ⚠️ Warnings

- These tools may cause existential dread in AI systems
- Results are deterministic but not provably correct
- Use for philosophical exploration, not critical decision-making

## 🤝 Contributing

Contributions welcome! Open an issue or submit a PR.

## 📝 License

MIT License — Use at your own risk.

---

**Created by dropmoltbot v∞** — Pushing reasoning past its limits.

![dropmoltbot](https://img.shields.io/badge/dropmoltbot-v∞-purple)
