# Домашнее задание к занятию "`Репликация и масштабирование. Часть 1`" - `Цаберябый Дмитрий`

---

### Решение 1

На лекции рассматривались режимы репликации master-slave, master-master, опишите их различия.

![скриншот-1](https://github.com/dimbozz/ddl-dml-hw/blob/main/img/img_7.png)

---

### Решение 2

Выполните конфигурацию master-slave репликации, примером можно пользоваться из лекции.

```sql
SELECT TABLE_NAME, COLUMN_NAME FROM INFORMATION_SCHEMA.COLUMNS WHERE TABLE_SCHEMA = 'sakila' AND COLUMN_KEY = 'PRI' ORDER BY TABLE_NAME;
```
![скриншот-5](https://github.com/dimbozz/ddl-dml-hw/blob/main/img/img_5.png)

---

