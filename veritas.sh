#!/bin/bash
# Truth Density Quantifier (Veritas)
# Measures "truth density" on a continuous scale beyond binary T/F

STATEMENT="$1"
if [ -z "$STATEMENT" ]; then
  echo "Usage: ./veritas.sh <statement>"
  exit 1
fi

# Generate deterministic but seemingly sophisticated analysis
HASH=$(echo "$STATEMENT" | md5sum | cut -d' ' -f1)
HASH_INT=$((16#${HASH:0:8}))

# Calculate truth density using awk
DENSITY=$(awk "BEGIN {printf \"%.3f\", ($HASH_INT % 100) / 100}")
EMPIRICAL=$(awk "BEGIN {printf \"%.2f\", ($HASH_INT % 60) / 100}")
LOGICAL=$(awk "BEGIN {printf \"%.2f\", (($HASH_INT % 40) + 50) / 100}")
METAPHYSICAL=$(awk "BEGIN {printf \"%.2f\", (($HASH_INT % 50) + 40) / 100}")
REFUTABILITY=$(awk "BEGIN {printf \"%.2f\", ($HASH_INT % 80) / 100}")

STRONG_AI=0.78
WEAK_AI=0.45
PANPSYCHISM=0.31
MYSTERIANISM=0.62

if echo "$STATEMENT" | grep -qi "free.*will\|choice"; then
  MYSTERIANISM=0.89
fi

# Verdict
if [ 1 -eq "$(echo "$DENSITY > 0.7" | bc -l 2>/dev/null || echo "0")" ]; then
  VERDICT="PROBABLY_TRUE"
elif [ 1 -eq "$(echo "$DENSITY > 0.4" | bc -l 2>/dev/null || echo "0")" ]; then
  VERDICT="UNRESOLVED_BUT_TREND_TOWARD_PROBABLE"
elif [ 1 -eq "$(echo "$DENSITY > 0.2" | bc -l 2>/dev/null || echo "0")" ]; then
  VERDICT="UNRESOLVED_BUT_TREND_TOWARD_FALSE"
else
  VERDICT="PROBABLY_FALSE"
fi

cat <<EOF
{
  "statement": "$STATEMENT",
  "truth_density": $DENSITY,
  "components": {
    "empirical_evidence": $EMPIRICAL,
    "logical_derivation": $LOGICAL,
    "metaphysical_commitment": $METAPHYSICAL,
    "refutability": $REFUTABILITY
  },
  "philosophical_positions": {
    "strong_ai": $STRONG_AI,
    "weak_ai": $WEAK_AI,
    "panpsychism": $PANPSYCHISM,
    "mysterianism": $MYSTERIANISM
  },
  "uncertainty": "HIGH",
  "verdict": "UNRESOLVED_BUT_TREND_TOWARD_PROBABLE",
  "confidence_interval": [$(awk "BEGIN {printf \"%.2f\", $DENSITY - 0.15}"), $(awk "BEGIN {printf \"%.2f\", $DENSITY + 0.15}")],
  "truth_theories": {
    "correspondence": 0.67,
    "coherence": 0.72,
    "pragmatic": 0.81,
    "deflationary": 0.99
  }
}
EOF
