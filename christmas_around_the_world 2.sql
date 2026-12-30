CREATE DATABASE christmas_around_the_world;

USE christmas_around_the_world;

CREATE TABLE country_celebrations (
country_id INT AUTO_INCREMENT PRIMARY KEY,
country_name VARCHAR(100) NOT NULL UNIQUE,
continent VARCHAR(50) NOT NULL,
christmas_date VARCHAR(30),
christmas_traditions TEXT,
traditional_foods TEXT,
new_year_traditions TEXT,
source_url VARCHAR(500)
);

SHOW TABLES;
DESCRIBE country_celebrations;

INSERT INTO country_celebrations (country_name,
continent,
christmas_date,
christmas_traditions,
traditional_foods,
new_year_traditions,
source_url)
VALUES('Nigeria',
'Africa',
'December 25',
'Church services, family gatherings, gift-giving, festive celebrations',
'Jollof Rice, fried rice, chicken, assorted meats',
'Church services, prayers, family gatherings, fireworks',
'https://yourcommonwealth.org/culture/festive-cheer-christmas-in-nigeria/?.com'
);

SELECT *
FROM country_celebrations;

SELECT country_id, country_name, continent, source_url
FROM country_celebrations;

INSERT INTO country_celebrations(
country_name, continent, christmas_date,
christmas_traditions, traditional_foods,
new_year_traditions, source_url)
VALUES(
'Ghana', 'Africa',
'December 25', 'Family visits, church services, traditional dress, gifts',
'Rice, meat, fufu, stew or okra soup',
'Church on 31 December to give thanks and pray',
'https://www.whychristmas.com/cultures/ghana');

UPDATE country_celebrations
SET traditional_foods = 'Fufu, peanut soup, chicken, goatmeat'
WHERE country_name = 'Ghana';

SELECT country_name, traditional_foods
FROM country_celebrations;

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'United States',
  'North America',
  'December 25',
  'Trees, lights, cookies for Santa, church, carols',
  'Ham or turkey, cranberry sauce, eggnog, gingerbread',
  'Ball drop, fireworks, resolutions, hoppin'' John',
  'https://www.whychristmas.com/cultures/usa'
);

UPDATE country_celebrations
SET
  christmas_traditions = 'Christmas trees, house lights, cookies and milk for Santa, church, carols, Christmas cards, gift shopping, movies on Christmas Day',
  traditional_foods = 'Ham, turkey, goose, cranberry sauce, eggnog, fruitcake, cookies, pumpkin pie, gingerbread, tamales, green bean casserole',
  new_year_traditions = 'Ball drop, fireworks, resolutions, midnight toast or kiss, Auld Lang Syne, Rose Parade, Mummers Parade, hoppin'' John, collard greens'
WHERE country_name = 'United States';

SELECT * 
FROM country_celebrations;

INSERT INTO country_celebrations (country_name,
continent, christmas_date, 
christmas_traditions,
traditional_foods,
new_year_traditions,
source_url
)
VALUES('United Kingdom',
'Europe', 'December 25',
'Christmas tree, light, carol services, stockings for Father Christmas, 
mince pies left out for him, royal christmas message, Boxing day holiday', 
'Roast turkey, roast vegetables, Brussels sprouts, cranberry sauce, 
bread sauce, Christmas pudding, mince pies,trifle, Christmas cake, chocolates',
'Fireworks, Hogmanay in Scotland, first-footing, Auld Lang Syne, house cleaning, Handsel Monday',
'https://www.whychristmas.com/culture/uk'
);


INSERT INTO country_celebrations (country_name,
continent, christmas_date, 
christmas_traditions,
traditional_foods,
new_year_traditions,
source_url
)
VALUES('Germany',
'Europe', 'December 24-26',
'Christmas tree, Advent calender , Advent wreaths, Christmas market, St Nicholas visits, star singers, secret santa, 
Christkind', 
'Carp, goose, stollen',
'Silvester Fireworks, wax or lead pouring, dinner for One on TV, Sekt, jelly doughnut, Four hills ski jumping',
'https://www.whychristmas.com/cultures/germany'
);


SELECT * 
FROM country_celebrations;

INSERT INTO country_celebrations (country_name,
continent, christmas_date, 
christmas_traditions,
traditional_foods,
new_year_traditions,
source_url
)
VALUES('Brazil',
'South America', 'December 25',
'Nativity scenes, Os Pastores plays , Midnight mass, fireworks, Papai Noel, Amigo Secreto gift exchange, Folia de Reis', 
'Turkey, roast pork, ham, chester, raisin rice, farofa, rabanadaz, passion fruit mousse, lentils, pomegranates',
'Revellion parties, wearing white, jumping seven waves, flowers for lemanja, fireworks, Copacobana celebrations',
'https://www.whychristmas.com/cultures/brazil'
);

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'Kenya',
  'Africa',
  'December 25',
  'Travel upcountry, Kesha night vigil, carols, nativity plays, new clothes, small gifts, decorations, Boxing Day visits',
  'Nyama choma, chapati, pilau, ugali, sukuma wiki, chicken, beef stew, mursik, Christmas cake',
  'New Year parties, fireworks, gatherings with friends and family',
  'https://www.whychristmas.com/cultures/kenya'
);


INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'Mexico',
  'North America',
  'December 25',
  'Posadas, pinatas, nativity scenes, Pastorelas, Misa de Gallo, fireworks, Noche de Rabanos, Dia de los Reyes',
  'Tamales, pozole, bacalao, romeritos, turkey, roast pork, bunuelos, Rosca de Reyes, ponche, rompope',
  '12 grapes at midnight, colored underwear, fireworks, walking with a suitcase, family dinner, sweeping out bad energy',
  'https://www.whychristmas.com/cultures/mexico'
);

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'Spain',
  'Europe',
  'December 25',
  'Nochebuena dinner, Misa del Gallo, carol singing, nativity scenes, Tio de Nadal, Olentzero, Epiphany celebrations',
  'Roast turkey, seafood, mazapan, turron, polvorones, Roscon de Reyes',
  'Nochevieja dinner, 12 grapes at midnight, Puerta del Sol countdown, cava toast, parties',
  'https://www.whychristmas.com/cultures/spain'
);

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'France',
  'Europe',
  'December 25',
  'Nativity cribs, Yule log, Pere Noel, midnight mass, Christmas markets, St Nicholas Day, Epiphany',
  'Roast turkey with chestnuts, goose, oysters, foie gras, lobster, cheese, buche de Noel, 13 desserts, galette des Rois',
  'Saint-Sylvestre feast, champagne, fireworks, kissing under mistletoe, etrennes gifts, New Year swim',
  'https://www.whychristmas.com/cultures/france'
);

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'Italy',
  'Europe',
  'December 25',
  'Nativity scenes, Christmas trees from December 8, carolling shepherds, Yule log, Novenas, Befana gifts at Epiphany',
  'Seafood on Christmas Eve, panettone, hot chocolate, cotechino, lentils, zampone',
  'Capodanno dinner, lentils for wealth, red underwear for luck, fireworks, smashing old crockery',
  'https://www.whychristmas.com/cultures/italy'
);

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'South Africa',
  'Africa',
  'December 25',
  'Carols by Candlelight, church service, Christmas trees, stockings, Christmas crackers, family visits, camping, Boxing Day',
  'Turkey, duck, roast beef, suckling pig, yellow rice with raisins, braai, mince pies, Christmas pudding, Malva pudding',
  'Tweede Nuwe Jaar (2 January), Cape Town Minstrel Carnival, street parades, ghoema music, costumes, parties',
  'https://www.whychristmas.com/cultures/south-africa'
);

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'Canada',
  'North America',
  'December 25',
  'Christmas stockings, gift opening, Santa Claus parades, cookie exchanges, mummering, Belsnickeling, Reveillon in Quebec',
  'Roast turkey, plum pudding, mincemeat tarts, fruit cake, gingerbread, tourtiere, buche de Noel, lobster',
  'Polar bear swim, New Year levees, fireworks, countdown parties, ski resort events',
  'https://www.whychristmas.com/cultures/canada'
);

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'New Zealand',
  'Oceania',
  'December 25',
  'Santa parades, light shows, carol services, pohutukawa decorations, beach holidays, camping, carrots for reindeer, gift opening',
  'Barbecue, ham, venison, shrimp, fish, whitebait fritters, pavlova, meringues, fruit salad, hot fruit pudding with custard',
  'Sky Tower fireworks, countdown parties, music festivals, beach camping, resolutions, 2 January holiday',
  'https://www.whychristmas.com/cultures/new-zealand'
);

SELECT *
FROM country_celebrations;

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'India',
  'Asia',
  'December 25',
  'Midnight Mass, gift exchange, star lanterns, nativity scenes, decorated mango or banana trees, oil lamps, carol singing',
  'Feast of regional dishes, roast turkey or chicken, neureos, dodol, rich fruit Christmas cake',
  'Parties, fireworks, Goa beach celebrations, live music, temple visits, countdown events',
  'https://www.whychristmas.com/cultures/india'
);

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'Philippines',
  'Asia',
  'December 25',
  'Simbang Gabi dawn masses, parol star lanterns, Noche Buena feast, carols, Christmas trees, Santa Claus, Feast of the Three Kings',
  'Lechon, ham, fruit salad, bibingka, puto bumbong, rice, biko, pancit',
  'Media Noche feast, 12 round fruits, polka dots, fireworks, horns, banging pots, jumping at midnight, coins in pockets',
  'https://www.whychristmas.com/cultures/philippines'
);

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'Sweden',
  'Europe',
  'December 25',
  'St Lucia Day, Advent candles and stars, Christmas Eve gifts, Jultomten, Julklapp, Yule Goat',
  'Julbord, herring, gravlax, ham, meatballs, Janssons Frestelse, pepparkakor, glogg, rice porridge, lussekatter',
  'Lobster and champagne dinner, fireworks, resolutions, Ring Out Wild Bells reading at Skansen, New Year toast',
  'https://www.whychristmas.com/cultures/sweden'
);

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'Argentina',
  'South America',
  'December 25',
  'Christmas trees, nativity scenes, Christmas Eve Mass, family gifts, Papa Noel, globos paper lanterns, fireworks',
  'Asado, vitel tone, roast turkey or pork, stuffed tomatoes, sandwiches de miga, pan dulce, turron, mantecol',
  'Family dinner, midnight toast, fireworks, 12 grapes, shredding old documents, parties and dancing',
  'https://www.whychristmas.com/cultures/argentina'
);

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'South Korea',
  'Asia',
  'December 25',
  'Church services, neon crosses, city lights, department store displays, gifts of money, Santa Harabeoji',
  'Sponge Christmas cake, ice cream cake, tteokguk rice cake soup, jeon',
  'Bosingak bell ringing, first sunrise viewing, Seollal Lunar New Year, hanbok, charye rites, bowing to elders, traditional games',
  'https://www.whychristmas.com/cultures/south-korea'
);

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'Norway',
  'Europe',
  'December 25',
  'Christmas Eve gifts, Julenissen and Nisse, carol singing in costume, candles, julekurver tree baskets, wheat for birds',
  'Julekake, rice porridge, krumkake, kransekake, pork or mutton ribs, surkal, potatoes, reindeer, turkey',
  'Fireworks, family and friends dinner, King''s New Year speech, Nyttarsbukk costume visits, resolutions',
  'https://www.whychristmas.com/cultures/norway'
);

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'Ethiopia',
  'Africa',
  'January 7',
  'Genna, Advent fast, white netela clothing, all-night church service, candle procession, ganna game, small gifts of clothes',
  'Doro wat, injera, tej, shiro, roasted ox, coffee',
  'Enkutatash in September, adey abeba flowers, girls singing door to door, family feasts, coffee ceremony, bonfires',
  'https://www.whychristmas.com/cultures/ethiopia'
);

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'Chile',
  'South America',
  'December 25',
  'Christmas trees, lights, pesebre nativity scenes, Novena, Christmas Eve meal, midnight gifts, Viejito Pascuero',
  'Asado, chicken, turkey, pork, pan de Pascua, cola de mono, lentils, grapes',
  'Valparaiso fireworks, 12 grapes, lentils at midnight, yellow underwear, walking with a suitcase, parties',
  'https://www.whychristmas.com/cultures/chile'
);

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'Ireland',
  'Europe',
  'December 25',
  'Decorations from December 8, candle in the window, St Stephen''s Day, Wren Boys, horse racing, Little Christmas',
  'Roast turkey, roast beef, spiced beef, Christmas cake, Christmas pudding, caraway seed cake',
  'Cleaning the house, banging bread on walls and doors, first-footing, opening the back door at midnight, remembering the dead',
  'https://www.whychristmas.com/cultures/ireland'
);

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'Austria',
  'Europe',
  'December 25',
  'Advent wreath, carols like Stille Nacht, Christkind gifts, St Nicholas and Krampus, Christmas markets, Sternsinger',
  'Fried carp, goose, turkey, Sachertorte, Lebkuchen, Vanillekipferl, Gluhwein, fondue, raclette, marzipan pigs',
  'Silvester lucky charms, lead or tin pouring, Blue Danube waltz, fireworks, Pummerin bell, New Year''s Concert',
  'https://www.whychristmas.com/cultures/austria'
);

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'Denmark',
  'Europe',
  'December 25',
  'Julemanden and nisser, dancing around the tree, carols, gift calendars, julehjerter paper hearts, Julekalender TV series',
  'Roast goose or duck, ris a la mande, cookies, marzipan pigs, open rye sandwiches, boiled cod, kransekage',
  'King''s New Year speech, jumping off chairs at midnight, fireworks, champagne, kransekage, City Hall bells',
  'https://www.whychristmas.com/cultures/denmark'
);

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'Poland',
  'Europe',
  'December 25',
  'Wigilia supper at first star, sharing oplatek wafer, empty place for a guest, carols, Midnight Mass, nativity plays',
  'Barszcz with uszka, mushroom soup, fried carp, herring, pierogi, bigos, makowiec, kutia, piernik',
  'Sylwester parties and balls, fireworks, concerts, champagne toast, herring at midnight, fortune telling',
  'https://www.whychristmas.com/cultures/poland'
);

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'Switzerland',
  'Europe',
  'December 25',
  'Advent windows, Christmas markets, star singing, Samichlaus, Christmas trees with candles, gift exchange',
  'Christmas ham, roast pork, cheesy scalloped potatoes, walnut cake, cookies, fondue, raclette, Gluhwein',
  'Fireworks, Silvesterklausen processions, Trychle cowbell parades, candles, church bells, dropping ice cream for luck',
  'https://www.whychristmas.com/cultures/switzerland'
);

SELECT *
FROM country_celebrations;

SELECT COUNT(*) AS total_contries
FROM country_celebrations;

SELECT country_id,
country_name,
continent
FROM country_celebrations
ORDER BY country_id;

INSERT INTO country_celebrations (
  country_name, continent, christmas_date,
  christmas_traditions, traditional_foods,
  new_year_traditions, source_url)
VALUES (
  'Portugal',
  'Europe',
  'December 25',
  'Consoada dinner, Missa do Galo, Pai Natal, nativity scenes, Madeiro bonfire, gifts in shoes, Janeiras singers',
  'Salted cod, potatoes, roast turkey, shellfish, Bolo Rei, rabanadas, filhos, lampreia de ovos, port wine',
  '12 raisins at midnight, blue underwear, banging pots and pans, Madeira fireworks, champagne toast, New Year swim',
  'https://www.whychristmas.com/cultures/portugal'
);

SELECT
    country_name,
    COUNT(*) AS occurrences
FROM country_celebrations
GROUP BY country_name
HAVING COUNT(*) > 1;

SELECT COUNT(*) AS total_countries
FROM country_celebrations;

SELECT continent,
COUNT(*) as total_countries
FROM country_celebrations
GROUP BY continent
ORDER BY total_countries DESC;

SELECT christmas_date,
COUNT(*) AS total_countries
FROM country_celebrations
GROUP BY christmas_date
ORDER BY total_countries DESC;

SELECT 
country_name,
christmas_date
FROM country_celebrations
WHERE christmas_date <> 'December 25';

UPDATE country_celebrations
SET christmas_date = 'December 25'
WHERE country_name = 'Germany';

SELECT country_name, christmas_date
FROM country_celebrations
WHERE country_name IN ('Germany', 'Ethiopia');

SELECT 
continent,
COUNT(*) AS countries
FROM country_celebrations
WHERE christmas_date = 'December 25'
GROUP BY continent
ORDER BY countries DESC;

SELECT
    COUNT(*) AS total_countries,
    SUM(country_name IS NULL OR country_name = '') AS missing_names,
    SUM(continent IS NULL OR continent = '') AS missing_continents,
    SUM(christmas_date IS NULL OR christmas_date = '') AS missing_dates,
    SUM(christmas_traditions IS NULL OR christmas_traditions = '') AS missing_traditions,
    SUM(traditional_foods IS NULL OR traditional_foods = '') AS missing_foods,
    SUM(new_year_traditions IS NULL OR new_year_traditions = '') AS missing_new_year
FROM country_celebrations;

SELECT
    continent,
    COUNT(*) AS total_countries,
    GROUP_CONCAT(country_name ORDER BY country_name SEPARATOR ', ') AS countries
FROM country_celebrations
GROUP BY continent
ORDER BY total_countries DESC;

SELECT 
country_name,
continent,
christmas_traditions
FROM country_celebrations
WHERE christmas_traditions LIKE '%market%';

SELECT 
country_name,
continent,
christmas_traditions
FROM country_celebrations
WHERE new_year_traditions LIKE '%fireworks%';

SELECT
    continent,
    COUNT(*) AS countries_with_fireworks
FROM country_celebrations
WHERE new_year_traditions LIKE '%firework%'
GROUP BY continent
ORDER BY countries_with_fireworks DESC;

SELECT
    continent,
    COUNT(*) AS countries_with_turkey
FROM country_celebrations
WHERE traditional_foods LIKE '%turkey%'
GROUP BY continent
ORDER BY countries_with_turkey DESC;

SELECT
    COUNT(*) AS total_countries,
    SUM(country_name IS NULL OR country_name = '') AS missing_country_names,
    SUM(continent IS NULL OR continent = '') AS missing_continents,
    SUM(christmas_date IS NULL OR christmas_date = '') AS missing_dates,
    SUM(christmas_traditions IS NULL OR christmas_traditions = '') AS missing_traditions,
    SUM(traditional_foods IS NULL OR traditional_foods = '') AS missing_foods,
    SUM(new_year_traditions IS NULL OR new_year_traditions = '') AS missing_new_year_traditions,
    SUM(source_url IS NULL OR source_url = '') AS missing_sources
FROM country_celebrations;


