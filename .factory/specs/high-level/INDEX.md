# High-level specs

Surveyed by Scout. This is a high-level pass, not a file-by-file spec.

- [Overview](OVERVIEW.md)
- [Structure](STRUCTURE.md)
- [APIs](APIS.md)
- [Runbook](RUNBOOK.md)
- [Environment](ENV.md)

## Unknowns
- Full list of controller request mappings beyond `/adminHome`
- Exact names of datasource JNDI resource and DB connection properties
- Whether any external services (email, SMS) are used
- Specific build targets in `build.xml` (e.g., war, clean, deploy)
- Any required system properties for JasperReports
