# Finetune Attack (CIFAR only)
python tools/trainer.py --arch resnet --dataset cifar10 --finetune --finetune-dataset cifar100 --seed 42
python tools/trainer.py --arch resnet --dataset cifar100 --finetune --finetune-dataset cifar10 --seed 42
