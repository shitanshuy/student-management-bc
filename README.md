# Student Management System — Microsoft Dynamics 365 Business Central

A Business Central AL extension built as a self-learning project to practice AL development using VS Code and BC Sandbox.

---

## What This Project Does

This extension adds a **Student Management** module inside Business Central, allowing users to:
- Store student records (ID, Name, Class, Fees)
- View all students in a List Page inside BC
- Track fees paid and fees pending per student

---

## Objects Created

| Object Type | ID    | Name         | Description                          |
|-------------|-------|--------------|--------------------------------------|
| Table       | 50102 | Student      | Stores student data with 5 fields    |
| Page        | 50102 | Student List | List Page to view all student records|

---

## Table Fields

| Field No. | Field Name    | Data Type   |
|-----------|---------------|-------------|
| 1         | Student ID    | Code[20]    |
| 2         | Name          | Text[50]    |
| 3         | Class         | Text[20]    |
| 4         | Fees Paid     | Decimal     |
| 5         | Fees Pending  | Decimal     |

---

## Technologies Used

- **AL Language** (Application Language)
- **Microsoft Dynamics 365 Business Central Sandbox**
- **VS Code** with AL Language Extension
- BC Application Version: `27.0.0.0`
- BC Runtime: `16.0`

---

## Project Structure

```
student-management-bc/
├── app.json            # Extension metadata and configuration
├── studenttable.al     # Table object - Student data structure
├── studentlist.al      # Page object - List view for students
└── README.md           # Project documentation
```

---

## What I Learned

- Creating custom **Table** objects in AL with fields and keys
- Building a **List Page** connected to a custom table
- Using **VS Code AL Extension** with BC Sandbox for development and testing
- Understanding BC extension structure (`app.json`, ID ranges, runtime)

---

## About

**Developer:** Shitanshu Yadav  
**GitHub:** [github.com/shitanshuy](https://github.com/shitanshuy)  
**LinkedIn:** [linkedin.com/in/shitanshu-yadav](https://linkedin.com/in/shitanshu-yadav)  
**Status:** Learning — actively expanding skills in Codeunits and Reports next
