kubectl apply -f ./Role/cluster-read.yaml
kubectl apply -f ./Role/cluster-read-write.yaml
kubectl apply -f ./Role/secrets-read-write.yaml

kubectl apply -f ./RoleBinding/cluster-read.yaml
kubectl apply -f ./RoleBinding/cluster-read-write.yaml
kubectl apply -f ./RoleBinding/secrets-read-write.yaml