## Runbook – Build, Deploy & Run

1. **Prerequisites**
   - JDK 8 (or compatible) installed
   - Apache Ant installed (`ant -version`)
   - A servlet container (Tomcat 8+ recommended)
   - MySQL (or compatible) server for the database

2. **Database Setup**
   - Create a database (e.g., `school_management`).
   - Import the provided dump:
     ```bash
     mysql -u <user> -p < school_management < "osmDB20181121 2147.sql"
     ```
   - Verify the JDBC URL, username, and password in `web/META-INF/context.xml` (JNDI datasource) and/or `applicationContext.xml`.

3. **Configure Environment (if needed)**
   - If the datasource is not using JNDI, edit `web/WEB-INF/applicationContext.xml` to set the correct `url`, `username`, and `password` properties.
   - No explicit environment variables are defined in the repository.

4. **Build the WAR**
   ```bash
   ant clean war   # uses build.xml to compile and package the application
   ```
   - The resulting `dist/managements-school.war` (or similar) will be created.

5. **Deploy**
   - Copy the WAR file to Tomcat's `webapps/` directory.
   - Start (or restart) Tomcat.
   - Access the app at `http://localhost:8080/managements-school/` (context path may vary).

6. **Optional – Run with Embedded Server**
   - The project does not include an embedded server configuration. Use the standard servlet container deployment as described above.

---
