
with joined_data  as (
    select a.name as Employee,
    a.salary,
    b.name as Manager,
    b.salary as ManagerSalary
    from Employee as a
    inner join Employee as b
    on a.managerId=b.id
)
select Employee from joined_data
where salary>ManagerSalary
