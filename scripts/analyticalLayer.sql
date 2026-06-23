copy clientes
from env.REDSHIFT_PATH_CLIENTES
credentials env.credentials
region env.REGION
delimiter ';'
IGNOREHEADER 1
DATEFORMAT 'DD/MM/YYYY'

copy itensvenda
from env.REDSHIFT_PATH_ITENSVENDA
credentials env.credentials
region env.REGION
delimiter ';'
IGNOREHEADER 1
DATEFORMAT 'DD/MM/YYYY'

copy produtos
from env.REDSHIFT_PATH_PRODUTOS
credentials env.credentials
region env.REGION
delimiter ';'
IGNOREHEADER 1
DATEFORMAT 'DD/MM/YYYY'

copy vendas
from env.REDSHIFT_PATH_VENDAS
credentials env.credentials
region env.REGION
delimiter ';'
IGNOREHEADER 1
DATEFORMAT 'DD/MM/YYYY'

copy vendedores
from env.REDSHIFT_PATH_VENDEDORES
credentials env.credentials
region env.REGION
delimiter ';'
IGNOREHEADER 1
DATEFORMAT 'DD/MM/YYYY'