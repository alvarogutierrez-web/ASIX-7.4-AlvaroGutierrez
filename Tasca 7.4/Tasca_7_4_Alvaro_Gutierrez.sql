create database json_practica;
use json_practica;

create table transactions (
    id int auto_increment primary key,
    data json
);

create table accounts (
    id int auto_increment primary key,
    data json
);

insert into transactions (data)
values ('{
    "transactions": [
        {
            "txn_id": "1",
            "amount": 100,
            "funds_avail_date": "2000-01-15 00:00:00",
            "txn_date": "2000-01-15 00:00:00",
            "txn_type_cd": "CDT",
            "account_id": 1,
            "teller_emp_id": 1,
            "execution_branch_id": 1,
            "execution_branch_name": "Headquarters",
            "execution_branch_address": "3882 Main St.",
            "execution_branch_city": "Waltham",
            "execution_branch_state": "MA",
            "execution_branch_zip_code": "02451"
        },
        {
            "txn_id": "2",
            "amount": 500,
            "funds_avail_date": "2000-01-15 00:00:00",
            "txn_date": "2000-01-15 00:00:00",
            "txn_type_cd": "CDT",
            "account_id": 2,
            "teller_emp_id": 2,
            "execution_branch_id": 1,
            "execution_branch_name": "Headquarters",
            "execution_branch_address": "3882 Main St.",
            "execution_branch_city": "Waltham",
            "execution_branch_state": "MA",
            "execution_branch_zip_code": "02451"
        },
        {
            "txn_id": "3",
            "amount": 75,
            "funds_avail_date": "2004-06-30 00:00:00",
            "txn_date": "2004-06-30 00:00:00",
            "txn_type_cd": "CDT",
            "account_id": 3,
            "teller_emp_id": 2,
            "execution_branch_id": 2,
            "execution_branch_name": "Woburn Branch",
            "execution_branch_address": "422 Maple St.",
            "execution_branch_city": "Woburn",
            "execution_branch_state": "MA",
            "execution_branch_zip_code": "01801"
        },
        {
            "txn_id": "4",
            "amount": 1125,
            "funds_avail_date": "2001-03-12 00:00:00",
            "txn_date": "2001-03-12 00:00:00",
            "txn_type_cd": "CDT",
            "account_id": 4,
            "teller_emp_id": 2,
            "execution_branch_id": 1,
            "execution_branch_name": "Headquarters",
            "execution_branch_address": "3882 Main St.",
            "execution_branch_city": "Waltham",
            "execution_branch_state": "MA",
            "execution_branch_zip_code": "02451"
        },
        {
            "txn_id": "5",
            "amount": 250,
            "funds_avail_date": "2001-03-12 00:00:00",
            "txn_date": "2001-03-12 00:00:00",
            "txn_type_cd": "CDT",
            "account_id": 5,
            "teller_emp_id": 7,
            "execution_branch_id": null,
            "execution_branch_name": null,
            "execution_branch_address": null,
            "execution_branch_city": null,
            "execution_branch_state": null,
            "execution_branch_zip_code": null
        },
        {
            "txn_id": "6",
            "amount": 325,
            "funds_avail_date": "2002-11-23 00:00:00",
            "txn_date": "2002-11-23 00:00:00",
            "txn_type_cd": "CDT",
            "account_id": 7,
            "teller_emp_id": 9,
            "execution_branch_id": null,
            "execution_branch_name": null,
            "execution_branch_address": null,
            "execution_branch_city": null,
            "execution_branch_state": null,
            "execution_branch_zip_code": null
        },
        {
            "txn_id": "7",
            "amount": 350,
            "funds_avail_date": "2002-12-15 00:00:00",
            "txn_date": "2002-12-15 00:00:00",
            "txn_type_cd": "CDT",
            "account_id": 8,
            "teller_emp_id": 7,
            "execution_branch_id": 4,
            "execution_branch_name": "So. NH Branch",
            "execution_branch_address": "378 Maynard Ln.",
            "execution_branch_city": "Salem",
            "execution_branch_state": "NH",
            "execution_branch_zip_code": "03079"
        },
        {
            "txn_id": "8",
            "amount": 154,
            "funds_avail_date": "2003-09-12 00:00:00",
            "txn_date": "2003-09-12 00:00:00",
            "txn_type_cd": "CDT",
            "account_id": 10,
            "teller_emp_id": 12,
            "execution_branch_id": null,
            "execution_branch_name": null,
            "execution_branch_address": null,
            "execution_branch_city": null,
            "execution_branch_state": null,
            "execution_branch_zip_code": null
        },
        {
            "txn_id": "9",
            "amount": 55,
            "funds_avail_date": "2000-01-15 00:00:00",
            "txn_date": "2000-01-15 00:00:00",
            "txn_type_cd": "CDT",
            "account_id": 11,
            "teller_emp_id": 9,
            "execution_branch_id": 4,
            "execution_branch_name": "So. NH Branch",
            "execution_branch_address": "378 Maynard Ln.",
            "execution_branch_city": "Salem",
            "execution_branch_state": "NH",
            "execution_branch_zip_code": "03079"
        },
        {
            "txn_id": "10",
            "amount": 452,
            "funds_avail_date": "2004-09-30 00:00:00",
            "txn_date": "2004-09-30 00:00:00",
            "txn_type_cd": "CDT",
            "account_id": 12,
            "teller_emp_id": 13,
            "execution_branch_id": 2,
            "execution_branch_name": "Woburn Branch",
            "execution_branch_address": "422 Maple St.",
            "execution_branch_city": "Woburn",
            "execution_branch_state": "MA",
            "execution_branch_zip_code": "01801"
        }
    ]
}');

insert into accounts (data)
values ('{
    "accounts": [
        {
            "account_id": "1",
            "avail_balance": 1057.75,
            "close_date": "NULL",
            "last_activity_date": "2005-01-04",
            "open_date": "2000-01-15",
            "pending_balance": 1057.75,
            "status": "ACTIVE",
            "cust_id": 1,
            "open_emp_id": 10,
            "open_branch_id": "2",
            "open_branch_name": "Woburn Branch",
            "open_branch_address": "422 Maple St.",
            "open_branch_city": "Woburn",
            "open_branch_state": "MA",
            "open_branch_zip_code": "01801",
            "product_cd": "CHK",
            "product_date_offered": "2000-01-01",
            "product_date_retired": "NULL",
            "product_name": "checking account",
            "product_type_cd": "ACCOUNT",
            "product_type_name": "Customer Accounts"
        },
        {
            "account_id": "2",
            "avail_balance": 500,
            "close_date": "NULL",
            "last_activity_date": "2004-12-19",
            "open_date": "2000-01-15",
            "pending_balance": 500,
            "status": "ACTIVE",
            "cust_id": 1,
            "open_emp_id": 10,
            "open_branch_id": "2",
            "open_branch_name": "Woburn Branch",
            "open_branch_address": "422 Maple St.",
            "open_branch_city": "Woburn",
            "open_branch_state": "MA",
            "open_branch_zip_code": "01801",
            "product_cd": "SAV",
            "product_date_offered": "2000-01-01",
            "product_date_retired": "NULL",
            "product_name": "savings account",
            "product_type_cd": "ACCOUNT",
            "product_type_name": "Customer Accounts"
        },
        {
            "account_id": "3",
            "avail_balance": 3000,
            "close_date": "NULL",
            "last_activity_date": "2004-06-30",
            "open_date": "2004-06-30",
            "pending_balance": 3000,
            "status": "ACTIVE",
            "cust_id": 1,
            "open_emp_id": 10,
            "open_branch_id": "2",
            "open_branch_name": "Woburn Branch",
            "open_branch_address": "422 Maple St.",
            "open_branch_city": "Woburn",
            "open_branch_state": "MA",
            "open_branch_zip_code": "01801",
            "product_cd": "CD",
            "product_date_offered": "2000-01-01",
            "product_date_retired": "NULL",
            "product_name": "certificate of deposit",
            "product_type_cd": "ACCOUNT",
            "product_type_name": "Customer Accounts"
        },
        {
            "account_id": "4",
            "avail_balance": 2258.02,
            "close_date": "NULL",
            "last_activity_date": "2004-12-27",
            "open_date": "2001-03-12",
            "pending_balance": 2258.02,
            "status": "ACTIVE",
            "cust_id": 2,
            "open_emp_id": 10,
            "open_branch_id": "2",
            "open_branch_name": "Woburn Branch",
            "open_branch_address": "422 Maple St.",
            "open_branch_city": "Woburn",
            "open_branch_state": "MA",
            "open_branch_zip_code": "01801",
            "product_cd": "CHK",
            "product_date_offered": "2000-01-01",
            "product_date_retired": "NULL",
            "product_name": "checking account",
            "product_type_cd": "ACCOUNT",
            "product_type_name": "Customer Accounts"
        },
        {
            "account_id": "5",
            "avail_balance": 200,
            "close_date": "NULL",
            "last_activity_date": "2004-12-11",
            "open_date": "2001-03-12",
            "pending_balance": 200,
            "status": "ACTIVE",
            "cust_id": 2,
            "open_emp_id": 10,
            "open_branch_id": "2",
            "open_branch_name": "Woburn Branch",
            "open_branch_address": "422 Maple St.",
            "open_branch_city": "Woburn",
            "open_branch_state": "MA",
            "open_branch_zip_code": "01801",
            "product_cd": "SAV",
            "product_date_offered": "2000-01-01",
            "product_date_retired": "NULL",
            "product_name": "savings account",
            "product_type_cd": "ACCOUNT",
            "product_type_name": "Customer Accounts"
        },
        {
            "account_id": "7",
            "avail_balance": 1057.75,
            "close_date": "NULL",
            "last_activity_date": "2004-11-30",
            "open_date": "2002-11-23",
            "pending_balance": 1057.75,
            "status": "ACTIVE",
            "cust_id": 3,
            "open_emp_id": 13,
            "open_branch_id": "3",
            "open_branch_name": "Quincy Branch",
            "open_branch_address": "125 Presidential Way",
            "open_branch_city": "Quincy",
            "open_branch_state": "MA",
            "open_branch_zip_code": "02169",
            "product_cd": "CHK",
            "product_date_offered": "2000-01-01",
            "product_date_retired": "NULL",
            "product_name": "checking account",
            "product_type_cd": "ACCOUNT",
            "product_type_name": "Customer Accounts"
        }
    ]
}');


# EJERCICIO 1
select amount
from transactions, json_table(data, '$.transactions[*]' columns(amount int path '$.amount')) as t;


# EJERCICIO 2
select t.txn_id, JSON_OBJECT('amount', t.amount, 'txn_date', t.txn_date) as txn_data
from transactions
join json_table(data, '$.transactions[*]' columns (txn_id int path '$.txn_id', amount int path '$.amount', txn_date datetime path '$.txn_date')) as t
where t.amount > 200;


# EJERCICIO 3
select txn_id, txn_date
from transactions,
json_table(data, '$.transactions[*]' columns (txn_id varchar(10) path '$.txn_id', txn_date datetime path '$.txn_date')) as t;


# EJERCICIO 4
select t.account_id, t.amount
from transactions
join json_table(transactions.data, '$.transactions[*]' columns (account_id int path '$.account_id', amount decimal(10,2) path '$.amount')) as t
join accounts
join json_table(accounts.data, '$.accounts[*]' columns (account_id int path '$.account_id')) as a on t.account_id = a.account_id;


# EJERCICIO 5
select account_id, sum(amount) as total
from transactions,
json_table(data, '$.transactions[*]' columns (account_id int path '$.account_id', amount decimal(10,2) path '$.amount')) as t
group by account_id;