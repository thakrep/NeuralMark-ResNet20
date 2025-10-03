# Pruning Attack (CIFAR only)
python classifier.py --action pruning --seed 42 --epochs 1 --pruning-rate 0.2 --pretrained-path logs/resnet20_cifar10_train/1/models/final.pth
#python classifier.py --action pruning --seed 42 --epochs 1 --pruning-rate 0.2 --pretrained-path logs/resnet20_cifar100_train/1/models/final.pth --dataset cifar100