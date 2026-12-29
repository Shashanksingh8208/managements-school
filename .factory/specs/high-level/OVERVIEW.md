## Overview

The repository is a **Java Spring MVC web application** for managing a school. It provides functionality for:
- User authentication and role management (admin, teacher, student)
- Managing classes, subjects, semesters, sessions
- Recording attendance and exam results
- Publishing notices on a notice‑board
- CRUD operations for teachers and students via JSP front‑ends

The project is built with **Apache Ant** (`build.xml`) and packaged as a standard **WAR** that can be deployed to any servlet container (e.g., Tomcat). Data is persisted in a relational database (SQL dump `osmDB20181121 2147.sql`).

Key technologies observed:
- Spring Framework (controllers, services, DI)
- JSP for view rendering
- Apache Commons FileUpload (for uploading files)
- jQuery, Bootstrap, DataTables, Flot, Morris (client‑side UI)
- JasperReports (`result.jasper`) for report generation

---
