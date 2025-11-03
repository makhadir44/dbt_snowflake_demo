# dbt_snowflake_demo

This is a simple dbt project demonstrating:
- Source and staging layers
- Fact and dimension models
- Schema tests
- Git-managed deployment

## Run Commands
```bash
dbt deps        # install dbt_utils
dbt seed        # load seed data
dbt run         # build models
dbt test        # run tests

