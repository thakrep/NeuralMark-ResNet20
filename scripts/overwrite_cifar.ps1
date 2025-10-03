# Overwriting Attack (CIFAR only)
python tools/trainer.py --arch resnet --dataset cifar10 --overwrite --lr 0.001 --lambda 1 --seed 42
python tools/trainer.py --arch resnet --dataset cifar100 --overwrite --lr 0.001 --lambda 1 --seed 42
