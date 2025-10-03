# Forging Attack (CIFAR only)
python tools/trainer.py --arch resnet --dataset cifar10 --forge --watermark-seed 110 --seed 42
python tools/trainer.py --arch resnet --dataset cifar100 --forge --watermark-seed 110 --seed 42
