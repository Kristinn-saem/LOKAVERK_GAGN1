CREATE DATABASE middleearth

CREATE TABLE books (
    id SERIAL PRIMARY KEY,
    name VARCHAR(255),
    release DATE,
    author VARCHAR(255)
);

CREATE TABLE movies (
    id SERIAL PRIMARY KEY,
    name VARCHAR(255),
    release DATE,
    iMDB NUMERIC(3,1)
);

CREATE TABLE ages (
    id SERIAL PRIMARY KEY,
    name VARCHAR(255) NOT NULL
);

CREATE TABLE regions (
    id SERIAL PRIMARY KEY,
    name VARCHAR(255) NOT NULL
);

CREATE TABLE groups (
    id SERIAL PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    memberCount INT
);

CREATE TABLE races (
    id SERIAL PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    description TEXT
);

CREATE TABLE rings (
    id SERIAL PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    power TEXT
);

CREATE TABLE characters (
    id SERIAL PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    age INT,
    idRegion INT,
    CONSTRAINT FK_region
        FOREIGN KEY (idRegion)
        REFERENCES regions (id) ON DELETE CASCADE,
    about TEXT,
    idRace INT,
    CONSTRAINT FK_race
        FOREIGN KEY (idRace)
        REFERENCES races (id) ON DELETE CASCADE,
    allegiance VARCHAR(255),
    ring BOOLEAN NOT NULL,
    isBook BOOLEAN NOT NULL,
    isMovie BOOLEAN NOT NULL,
    idAge INT,
    CONSTRAINT FK_age
        FOREIGN KEY (idAge)
        REFERENCES ages (id) ON DELETE CASCADE
);

CREATE TABLE battles (
    id SERIAL PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    description TEXT NOT NULL,
    idAge INT,
    CONSTRAINT FK_age
        FOREIGN KEY (idAge)
        REFERENCES ages (id) ON DELETE CASCADE
);

CREATE TABLE ringWielders (
    idCharacter INT,
    CONSTRAINT FK_character
        FOREIGN KEY (idCharacter)
        REFERENCES characters (id) ON DELETE CASCADE,
    idRing INT,
    CONSTRAINT FK_ring
        FOREIGN KEY (idRing)
        REFERENCES rings (id) ON DELETE CASCADE
);

CREATE TABLE groupMembers (
    idCharacter INT,
    CONSTRAINT FK_character
        FOREIGN KEY (idCharacter)
        REFERENCES characters (id) ON DELETE CASCADE,
    idGroup INT, 
    CONSTRAINT FK_group
        FOREIGN KEY (idGroup)
        REFERENCES groups (id) ON DELETE CASCADE
);

CREATE TABLE characterBattles (
    idCharacter INT,
    CONSTRAINT FK_character
        FOREIGN KEY (idCharacter)
        REFERENCES characters (id) ON DELETE CASCADE,
    idBattle INT,
    CONSTRAINT FK_battle
        FOREIGN KEY (idBattle)
        REFERENCES battles (id) ON DELETE CASCADE
);