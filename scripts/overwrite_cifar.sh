# Overwrite Attack (CIFAR only)
python classifier.py --seed 42 --epochs 100 --action overwrite --dataset cifar100 --pretrained-path logs/resnet20_cifar10_train/1/models/final.pth --lr 0.001 --watermark-seed 5 --lambda 1
#python classifier.py --seed 42 --epochs 100 --action overwrite --pretrained-path logs/resnet20_cifar100_train/1/models/final.pth --lr 0.001 --watermark-seed 5 --lambda 1