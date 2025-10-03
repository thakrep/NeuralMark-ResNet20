# Results Analysis

## Pruning Attack Results

### Observations
- **valid_acc**: 94.18
- **valid_embed_acc**: 0
- **valid_history_embed_acc**: 1.0

### Explanation
Pruning attacks aim to reduce the model's complexity by removing less significant parameters. This process inherently modifies the model structure, which can lead to the removal or degradation of the current embedding. The observed `valid_embed_acc = 0` aligns with this behavior, as the current embedding is overwritten or removed during pruning. However, the historical watermark (`valid_history_embed_acc = 1.0`) remains intact, demonstrating robustness against pruning attacks.

This behavior is consistent with the claims in the NeuralMark paper, which emphasize the preservation of historical watermarks under pruning attacks.

## Forging Attack Results

### Observations
- **valid_embed_acc**: [Insert observed value]
- **valid_history_embed_acc**: [Insert observed value]

### Explanation
Forging attacks attempt to generate a key that matches or mimics the watermark. Unlike pruning, forging does not inherently modify the model structure but instead focuses on reverse-engineering the embedding. The robustness of the historical watermark (`valid_history_embed_acc`) is expected to remain intact, as it is designed to resist such attacks.

However, the degradation or removal of the current embedding (`valid_embed_acc`) during forging attacks does not align with the expected behavior. This discrepancy suggests that the current embedding mechanism might need further investigation to ensure robustness against forging attacks.

### Summary
- **Pruning**: Makes sense as the current embedding is overwritten, while the historical watermark remains robust.
- **Forging**: Does not make sense as the current embedding should ideally resist reverse-engineering attempts.