## Project Structure

```
├─ build.xml                         # Ant build script
├─ nbproject/…                      # NetBeans project metadata
├─ src/
│   └─ java/com/idb/
│       ├─ controller/AppController.java   # Spring MVC controller (entry points)
│       ├─ model/                      # Entity classes (Attendance, Classes, NoticeBoard, …)
│       ├─ service/AppService.java     # Service interface
│       ├─ service/AppServiceImp.java  # Service implementation
│       └─ utility/FileUploadUtility.java
├─ web/
│   ├─ redirect.jsp                 # Simple redirect page
│   ├─ META-INF/context.xml          # JNDI datasource configuration
│   └─ WEB-INF/
│       ├─ applicationContext.xml   # Spring beans configuration
│       ├─ dispatcher-servlet.xml    # Spring MVC dispatcher configuration
│       ├─ web.xml                   # Standard web.xml descriptor
│       ├─ jsp/…                     # JSP pages (adminHome.jsp, login.jsp, etc.)
│       ├─ assets/…                 # CSS, JS, fonts, images, plugins
│       └─ lib/…                     # Third‑party JARs (commons‑fileupload, slf4j, …)
└─ osmDB20181121 2147.sql           # Sample database dump
```
---
