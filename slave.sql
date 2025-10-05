CHANGE REPLICATION SOURCE TO
SOURCE_HOST='mysql_master',
-- Имя хоста мастера
SOURCE_USER='repl',
-- Имя пользователя
SOURCE_PASSWORD='slavepass',
-- Пароль этого пользователя
SOURCE_SSL=1;
START REPLICA;
