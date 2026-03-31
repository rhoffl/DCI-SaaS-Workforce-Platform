## Architecture Overview

Client (React / Web)
↓
ASP.NET Core API
↓
Service Layer
- Scheduling Service
- Notification Service
↓
Azure SQL Database
↓
Azure Service Bus (Async Events)

## Key Design Decisions
- Multi-tenant SaaS
- Stateless APIs for scaling
- Stored procedures for performance
- Secure authentication (JWT/Azure AD)