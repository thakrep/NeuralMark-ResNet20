# Finetune Attack (CIFAR only)
python classifier.py --seed 42 --epochs 100 --action finetune --dataset cifar100 --pretrained-path logs/resnet20_cifar10_train/1/models/final.pth --lr 0.001
python classifier.py --seed 42 --epochs 100 --action finetune --pretrained-path logs/resnet20_cifar100_train/1/models/final.pth --lr 0.001