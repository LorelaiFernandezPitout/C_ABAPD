# Setup

## What you need

- Access to an SAP ABAP Cloud practice system that supports the learning journey.
- Eclipse with ABAP Development Tools (ADT), configured to connect to that system.
- A package and transport/request if required by your system.
- The SAP Flight Reference Scenario (`/DMO/`) for examples that use flight data. RAP/EML tasks may also require the relevant business objects and service tooling.

Exact system names, releases, and access steps depend on your course tenant. Use the setup instructions supplied with your learning journey and your system administrator's guidance.

## First run

1. Install or open Eclipse with ADT and connect to your ABAP Cloud system.
2. Create or select a package for your practice objects.
3. Open the session's demo or exercise file and adapt object names to your package and release.
4. Activate dependencies before dependent objects (Dictionary objects, then CDS entities, then classes/services).
5. Run the class or preview the CDS entity in ADT; record the system release and any changes needed in the session notes.

## Compatibility notes

ABAP language version, APIs, release state, authorizations, and available sample data vary between systems. Treat examples as study starting points and run the relevant syntax check and ATC in your own system. Never commit credentials, tenant URLs containing secrets, or customer data.