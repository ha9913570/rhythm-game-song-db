INSERT INTO Composer (ComposerName) VALUES ("Dopam!ne vs zEnsEn");
INSERT INTO Song (SongName, ComposerId, Bpm, SongLength, AddVersion, ChapterId) VALUES ("OMG", 271, 128, 147, "4.1.0", 26);
INSERT INTO Chart (SongId, DiffEZ, DiffHD, DiffIN, DiffAT, NoteEZ, NoteHD, NoteIN, NoteAT) VALUES (327, 3, 8, 15, NULL, 431, 466, 951, NULL);

INSERT INTO Chapter (ChapterName) VALUES ("vivid/stasis 精選集");

INSERT INTO Composer (ComposerName) VALUES ("proxime()");
INSERT INTO Song (SongName, ComposerId, Bpm, SongLength, AddVersion, ChapterId) VALUES ("STARGAZERS", 272, 186, 171, "4.1.0", 35);
INSERT INTO Chart (SongId, DiffEZ, DiffHD, DiffIN, DiffAT, NoteEZ, NoteHD, NoteIN, NoteAT) VALUES (328, 5, 11, 16, 17, 385, 885, 1731, 1908);

UPDATE Song SET ChapterId = 35 WHERE SongId = 249 or SongId = 250;

UPDATE Chart SET DiffAT = 16, NoteAT = 1074 WHERE SongId = 211;
