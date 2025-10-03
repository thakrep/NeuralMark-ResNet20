#!/bin/bash

# Run all CIFAR scripts sequentially
./scripts/train_cifar.sh
./scripts/finetune_cifar.sh
./scripts/prune_cifar.sh
./scripts/forge_cifar.sh
./scripts/overwrite_cifar.sh