import pandas as pd
from pathlib import Path

BASE = Path(__file__).resolve().parents[1]
src = BASE / "data" / "Sample - Superstore -Final.xlsx"
out = BASE / "data" / "superstore_orders_clean.csv"

# Read first sheet 
df = pd.read_excel(src)

# Basic cleanup 
df.columns = [c.strip().lower().replace(" ", "_") for c in df.columns]

# Ensure date columns
for col in ["order_date", "ship_date"]:
    if col in df.columns:
        df[col] = pd.to_datetime(df[col], errors="coerce")

# Save as CSV 
df.to_csv(out, index=False)

print(f"Saved cleaned CSV to: {out}")
print("Rows:", len(df), "| Columns:", len(df.columns))
