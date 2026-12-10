import csv

def extract_sales_data(file_path):
    with open(file_path, "r", newline="") as file:
        reader = csv.DictReader(file)
        return list(reader)