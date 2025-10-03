# Forging Attack (CIFAR only)
python classifier.py --action forging --epochs 1 --watermark-seed 110 --pretrained-path logs/resnet20_cifar10_pruning/1/models/final.pth
#python classifier.py --action forging --epochs 1 --watermark-seed 110 --pretrained-path logs/resnet20_cifar100_pruning/1/models/final.pth --dataset cifar100