# Домашнее задание к занятию "`Репликация и масштабирование. Часть 1`" - `Цаберябый Дмитрий`

---

### Задание 1

На лекции рассматривались режимы репликации master-slave, master-master, опишите их различия.

В master-slave: односторонний поток данных -  от master к slave, запись только на master
"+" - отстутствуют конфликты записи
"-" - возможна задержка репликации между master и slave

В master-master: двухсторонний поток данных, запись возможна на любой master
"+" - Обеспечение отказоустойчивости с возможностью записи на любом сервере, балансировка нагрузки на запись
"-" - Конфликты при одновременном изменении одних и тех же данных на разных мастерах

---

### Задание 2

Выполните конфигурацию master-slave репликации, примером можно пользоваться из лекции.

![binary_log_status](https://github.com/dimbozz/sql-replication/blob/main/img/binary_log_status.png)
![configuration_slave](https://github.com/dimbozz/sql-replication/blob/main/img/configuration_slave.png)
![replica_status](https://github.com/dimbozz/sql-replication/blob/main/img/replica_status.png)
![show_db_slave](https://github.com/dimbozz/sql-replication/blob/main/img/show_db_slave.png)

---

