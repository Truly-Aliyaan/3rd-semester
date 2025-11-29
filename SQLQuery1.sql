
use Subaru


alter table sin_archbishop_candidates add dead varchar(20) default '1'

alter table sin_archbishop_candidates alter column dead tinyint(1) default 1

alter table sin_archbishop_candidates drop column dead

EXEC sp_rename  "sin_archbishop_candidates_name", "can_names", column

EXEC sp_rename 'Subaru', 'Child Of War'

INSERT INTO sin_archbishop_candidates(can_names, email,age , city) VALUES
('Betelguese Romeni Conteii', 'my_brain_tremebles@gmail.com', 500, 'Mathers Domain (Arlam Village)')

SELECT * FROM sin_archbishop_candidates

truncate table sin_archbishop_condidates

update sin_archbishop_candidates set city = 'lugunica' where id = 1

delete from sin_archbishop_candidates where id = 2

drop table sin_archbishop_candidates


drop database Subaru