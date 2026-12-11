resource "aws_instance" "jenkins_master" {
  ami           = var.ami_id
  instance_type = var.instance_type
  key_name      = var.key_name

  vpc_security_group_ids = [aws_security_group.fmsg.id]

  tags = {
    Name = "FundMe-Jenkins-Master"
  }
}

resource "aws_instance" "jenkins_slave" {
  ami           = var.ami_id
  instance_type = var.jenkins_slave_instance_type
  key_name      = var.key_name

  vpc_security_group_ids = [aws_security_group.fmsg.id]

  tags = {
    Name = "FundMe-Jenkins-Slave"
  }
}

resource "aws_instance" "kubernetes_controller" {
  ami           = var.ami_id
  instance_type = var.instance_type
  key_name      = var.key_name

  vpc_security_group_ids = [aws_security_group.fmsg.id]

  tags = {
    Name = "FundMe-Kubernetes-Controller"
  }
}

resource "aws_instance" "kubernetes_worker1" {
  ami           = var.ami_id
  instance_type = var.worker_instance_type
  key_name      = var.key_name

  vpc_security_group_ids = [aws_security_group.fmsg.id]

  tags = {
    Name = "FundMe-Kubernetes-Worker1"
  }
}

resource "aws_instance" "kubernetes_worker2" {
  ami           = var.ami_id
  instance_type = var.worker_instance_type
  key_name      = var.key_name

  vpc_security_group_ids = [aws_security_group.fmsg.id]

  tags = {
    Name = "FundMe-Kubernetes-Worker2"
  }
}

resource "aws_instance" "kubernetes_worker3" {
  ami           = var.ami_id
  instance_type = var.worker_instance_type
  key_name      = var.key_name

  vpc_security_group_ids = [aws_security_group.fmsg.id]

  tags = {
    Name = "FundMe-Kubernetes-Worker3"
  }
}
resource "aws_instance" "monitoring" {
  ami           = var.ami_id
  instance_type = var.instance_type
  key_name      = var.key_name

  vpc_security_group_ids = [aws_security_group.fmsg.id]

  tags = {
    Name = "FundMe-Monitoring"
  }
}
