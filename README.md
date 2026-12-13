# Stardew Valley Crop and Artisan Good Profits Database

## Overview
This project is a relational SQL database designed to organize and compare crop-growing and artisan-good information from Stardew Valley. It stores information about crop prices, seed costs, growth times, seasons, processing equipment, and artisan goods.

The goal is to help organize game data and explore the profitability of growing crops and processing them into artisan goods.

## Technologies Used
- MySQL
- SQL
- phpMyAdmin

## Database Structure
The database contains 12 tables:

| Table | Purpose |
|---|---|
| Crop | Stores crop names, selling prices, seed costs, and growth times. |
| Season | Stores the four in-game seasons. |
| CropSeason | Connects crops to their growing seasons. |
| ArtisanGood | Stores artisan good names, types, and selling prices. |
| Recipe | Stores processing recipes, times, and input/output quantities. |
| Equipment | Stores processing equipment such as Kegs and Preserves Jars. |
| Perk | Stores farming and artisan profession perks. |
| CropPerk | Connects crops to applicable perks. |
| ArtisanGoodPerk | Connects artisan goods to applicable perks. |
| Quality | Stores crop quality levels and price modifiers. |
| CropQuality | Connects crops to quality levels. |
| ArtisanGoodRecipe | Connects artisan goods to their recipes. |

## Database Concepts
- Relational database design
- Primary and foreign keys
- Table relationships
- SQL table creation and data insertion
- Many-to-many relationships using junction tables

## How to Use
1. Download the `stardew-valley-database.sql` file.
2. Open phpMyAdmin.
3. Create a new database.
4. Select the database and open the Import tab.
5. Upload the SQL file and execute the import.

## Project Status
Completed as a Computer Science database project.

## Database Design

### Entity Relationship Diagram (ERD)

![Stardew Valley ERD](erd.png)

### Relational Schema

![Stardew Valley Relational Schema](relational_schema.png)

## Key Features

- Organizes crop information, including selling prices, seed costs, growth times, and harvest yields.
- Tracks which seasons crops can be grown in.
- Stores crop quality levels and their price multipliers.
- Models processing recipes, equipment, and artisan goods.
- Connects crops and artisan goods to applicable perks.
- Uses primary keys, foreign keys, and junction tables to organize relationships between data.
