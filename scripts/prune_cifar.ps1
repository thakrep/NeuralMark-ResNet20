# Pruning Attack (CIFAR only)
python tools/trainer.py --arch resnet --dataset cifar10 --prune --pruning-rate 0.2 --seed 42
python tools/trainer.py --arch resnet --dataset cifar100 --prune --pruning-rate 0.2 --seed 42
