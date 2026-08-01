docker build -t dannyyq/cicd-demo-app:v1 .

docker push dannyyq/cicd-demo-app:v1

kubectl create namespace argocd

# install  argo cd

kubectl get pods -n argocd

kubectl get service -n argocd

kubectl get -n argocd po,svc,deployment

kubectl get secrets argocd-initial-admin-secret -n argocd -o yaml

# get pw -> decode pw

kubectl edit svc argocd-server -n argocd # update network to NodePort


 kubectl port-forward svc/argocd-server -n argocd 8080:443 # if cant load
#start argo server
minikube service argocd-server -n argocd

# start the application yaml



