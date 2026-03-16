ssh -i ../.ssh/id_ansible ansible@$(vagrant ssh-config | grep HostName | awk '{print $2}')
