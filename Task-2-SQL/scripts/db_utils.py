from sqlalchemy import create_engine

SERVER = "LAPTOP-IDDSUAMC"
DATABASE = "SupermarketDB"

def get_engine():
    connection_string = (
        f"mssql+pyodbc://@{SERVER}/{DATABASE}"
        "?driver=ODBC+Driver+17+for+SQL+Server"
        "&trusted_connection=yes"
    )

    engine = create_engine(connection_string)
    return engine