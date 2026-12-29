## High‑Level API Endpoints (Spring MVC Controllers)

Only the `AppController` source was inspected, revealing the following request mapping:

- `GET /adminHome` – renders the admin home page, populates session with user info and loads notices.

> **Evidence**: `src/java/com/idb/controller/AppController.java` (lines showing `@RequestMapping(value = "/adminHome", method = RequestMethod.GET)`).

The rest of the controller methods are not visible in the excerpt, so additional URLs (e.g., login, attendance, results, teacher/student management) are **unknown** but are expected to exist given the JSP pages present (e.g., `login.jsp`, `add_attendance.jsp`, `result.jsp`).
---
