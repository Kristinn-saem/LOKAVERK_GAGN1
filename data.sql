INSERT INTO books (name, release, author)
VALUES ('The Hobbit', '1937-09-21', 'J. R. R. Tolkien'),
('The Fellowship of the Ring', '1954-07-29', 'J. R. R. Tolkien'),
('The Two Towers', '1954-11-11', 'J. R. R. Tolkien'),
('The Return of the King', '1955-10-20', 'J. R. R. Tolkien'),
('The Silmarillion', '1977-09-15', 'J. R. R. Tolkien, Christopher Tolkien'),
('Unfinished Tales of Numenor and Middle-earth', '1980-08-21', 'J. R. R. Tolkien, Christopher Tolkien'),
('The Adventures of Tom Bombadil', '1962-11-22', 'J. R. R. Tolkien');

INSERT INTO movies (name, release, iMDB)
VALUES ('The Lord of the Rings: The Fellowship of the Ring', '2001-12-10', 8.9),
('The Lord of the Rings: The Two Towers', '2002-12-05', 8.8),
('The Lord of the Rings: The Return of the King', '2003-12-01', 9.0),
('The Hobbit: An Unexpected Journey', '2012-12-14', 7.8),
('The Hobbit: The Desolation of Smaug', '2013-12-13', 7.8),
('The Hobbit: The Battle of the Five Armies', '2014-12-17', 7.4);

INSERT INTO ages (name)
VALUES ('First Age'), ('Second Age'), ('Third Age'), ('Fourth age');

INSERT INTO regions (name)
VALUES ('Gondor'), ('Rohan'), ('Mordor'), ('Eriador'), ('Rhovanion'), ('Lindon'), ('Rhûn'), ('Khand'), ('Harad'), ('Far Harad'),
('Arnor'), ('Númenor');

INSERT INTO groups (name, memberCount)
VALUES ('The Fellowship of the Ring', 9), ('Order of Wizard', 5), ('Dead Men of Dunharrow', 3000), ('Thorin and Company', 14),
('Rangers of the North', 50), ('White Council', 6), ('Grey Company', 30), ('Rangers of Ithilien', 50);

INSERT INTO races (name, description)
VALUES ('Men', 'Mankind was created by the supreme God, Ilúvatar, awaking in Hildórien at the rising of the Sun after the Elves, Dwarves,
and Ents had been made. They were called the "Afterborn" (Quenya: Atani, Sindarin: Edain) by the Elves. Men bore the Gift of Ilúvatar, 
which is mortality, and therefore aged and died when their time came; and were susceptible to illness and disease. Elves, by contrast 
were immortal, in the sense that they are not susceptible to aging and disease; and they were tied to this world, and even remained 
in it after they died. However, this meant that Men were not bound to Arda as Elves were; and even the Valar did not know what 
ultimate fate awaited the souls of Men. Ilúvatar declared that, after the world''s end, the Atani, and not Elves, would play a 
part in the "Second Music of the Ainur".'), 
('Ainur', 'The Ainur were the ''offspring of Ilúvatar''s thought'' and each was given understanding only of that part of the mind of 
Ilúvatar from which he or she came. The exception to this was Melkor, a brother in spirit to Manwë, who later became The Lord of the 
Valar and he was given some of the parts from which the others had come, but for all his gifts he did not know the full mind of Eru. 
Melkor and Manwë were the most powerful of the Ainur. The Ainur were ''kindled with the Flame Imperishable'', which can be taken to 
mean that they were granted free will by their Creator. Ilúvatar instructed them in the arts of music, until he brought them together 
to make the Music of the Ainur: the great song that created the Vision of Ilúvatar and ultimately the real world. In the beginning of 
the Music, the Ainur were all in harmony with Eru and one another, but Melkor turned instead to his own pride, seeking power for himself 
and attempting unsuccessfully to bring discord to the Great Music. He later led many of the Maiar astray.'), 
('Elves', 'The Elves were the first and eldest Children of Ilúvatar, considered the fairest and wisest of the earthly race of Arda. They 
called themselves the Quendi (Quenya: "the Speakers"; singular Quendë), referring to how at their creation, they were the only living things 
they knew of that spoke. They were the third of the Free Peoples of the World.'), 
('Dwarves', 'The Dwarves were made by Aulë, whom they themselves called Mahal, meaning “maker.” Aulë wished above all for the Children of Ilúvatar 
to awaken so that he could love and teach them. But he was impatient, and in his impatience he chose to craft the Seven Fathers of the Dwarves in 
secret, in a hall under the mountains of Middle-earth. He made them similar in aspect to himself, and furnished them with tremendous strength of 
will and spirit so as to resist the predations of Melkor''s monsters. It was however, not within Aulë''s power or authority to create life. As 
such the Seven Fathers were not truly alive, and were animated only when Aulë''s thought was upon them. But for Aulë this was enough, and he 
began to teach them his crafts. Ilúvatar quickly came to know of the Dwarves'' existence, and asked Aulë why he had overstepped his authority. 
Aulë, chastened, explained his desire for students to love and teach, but acknowledged his impatience and presumption. Weeping, Aulë prepared to destroy 
his creations. But Ilúvatar intervened, understanding the purity and innocence of Aulë''s desire. In that moment, he granted the Dwarves true, independent 
life in the manner of the other Children, so that when Aulë picked up his great hammer to smite the Seven Fathers, they cowered in fear and begged for mercy. 
Ilúvatar adopted the Dwarves as his own, and Aulë was overjoyed. However, Ilúvatar did not wish to reward Aulë''s impatience, nor to disrupt the overall sequence 
of the arrival of the Children. He decreed therefore that the Seven Fathers should sleep underground, and come forth after the Firstborn had awakened. To this Aulë 
gladly consented, and placed the Seven Fathers into a deep slumber to await the arrival of the Elves.'), 
('Eagles', 'The Great Eagles were beings of Arda said to have been "devised" by Manwë Súlimo, leader of the Valar, and were often called the Eagles of 
Manwë. They were sent from Valinor to Middle-earth to keep an eye on the exiled Ñoldor, and also upon their foe the evil Vala Morgoth, and later upon Sauron'), 
('Hobbits', 'Hobbits, also known as Halflings, were a mortal race of Middle-earth. Though their exact origins are unclear, they were initially found in the 
northern regions of Middle-earth and below the Vales of Anduin. At the beginning of the Third Age, hobbits moved north and west. Most of their race eventually 
settled the land of the Shire, founded in the year TA 1601, though some among the Stoors remained in the Anduin Vale. They were the fifth and last of the Free 
Peoples of the World'), 
('Ents', 'Ents were sentient beings who over millennia became more and more like the trees they herded. Thus, they were very tall humanoids with tree-like 
features, such as having thick skin that resembled bark. They varied in height, size, colouring, and number of fingers or toes. An individual Ent usually 
resembled the species of tree they guarded or honoured, and often had the personality one would expect from that tree. For example, Quickbeam specifically 
guarded rowan trees and resembled them closely (tall and slender, etc.). Ents were very strong, as recounted by Merry and Pippin: "Their punches can crumple 
iron like tin, and they can tear apart solid rock like breadcrusts." In the Third Age, the forest of Fangorn was supposedly the last remaining residence of 
Ents, though Huorns still dwelt in other places such as the Old Forest.'), 
('Horses', 'Horses were the primary working and fighting animals in Middle-earth. They were generally used as mounts; both forces of good and forces of evil 
used them in the wars and battles of Middle-earth. In the Third Age, the Riders of Rohan were most renowned for their horsemanship, being called the ''horse-lords''. 
The Nazgûl were known as Black Riders, while the Knights of Dol Amroth and Haradrim were also famed horsemen. Small horses were called ponies. Horses came 
in many colors, such as white, grey, brown, and black. The Mearas were one specified breed of wild horses in the north of Middle-earth - no other particular 
breeds are mentioned in Tolkien''s legendarium.'),
('Orcs', 'Orcs were the primary soldiers of both Dark Lords'' armies, and their most common servants. Invented by Morgoth during the Years of the Trees of the 
First Age, they served him and later his successor, Sauron, in their aims to dominate Middle-earth. It was believed by the Eldar that before Oromë first 
discovered Cuiviénen, Morgoth had kidnapped some of them and cruelly deformed them, twisting them into the first Orcs. After the Battle of the Powers, 
many Orcs alongside other servants of Melkor survived in the deep caves, pits, chambers, and tunnels of Melkor''s underground fortress, Angband. They 
multiplied there and later spread through northern Middle-earth. They were first seen by the Dwarves who reported them to Thingol, King of Doriath, 
causing the latter to seek weapons of war for the first time. From that time forward, Orcs would be present in almost all scenes of war and strife 
in Beleriand, and in Middle-earth after the First Age until Mordor was destroyed. Orcs referred to themselves in the Black Speech with the term Uruk, 
which generally referred to the strongest of their kind, such as the Uruk-hai and Uruks of Mordor.'), 
('Dragons', 'Dragons were ancient, intelligent, powerful creatures, as feared as they were admired in Middle-earth. Their exact origins in J.R.R. 
Tolkien''s legendarium are vague.'), 
('Uruk-hai', 'Uruk-hai (a pure Black Speech form, rendered as Uruks in English) were brutal warriors of Middle-earth, and the strongest breed of Orc. 
The term Uruk-hai refers to those bred in Isengard as Isengarders as well the enhanced breed amid Sauron''s forces in Mordor.'), 
('Wargs', 'Wargs were a breed of wolves, commonly living in the Misty Mountains, that served Sauron the Dark Lord and his agents in the conflicts of 
the Third Age. Often in league with the nearby Northern Orcs, they were also used as mounts by the Orcs of Isengard and Mordor'), 
('Dunlendings', 'Dunlendings, also known as the Wildmen of Dunland, were a race of Men living on the plains of Dunland. Bitter foes of the Rohirrim, 
their desire for vengeance was encouraged by the renegade lord Wulf and later by the Wizard Saruman, agent of the Dark Lord Sauron.'), 
('Corsairs of Umbar', 'The Corsairs of Umbar were a race of Men hailing from Umbar, south of Gondor. Known for their naval piracy along Gondor''s 
coasts, they were eventually recruited by the Dark Lord Sauron as privateers.'), 
('Trolls', 'Trolls were a race of large humanoid creatures of limited intellect. They were strong and vicious, but some of them could not endure 
sunlight and turned to stone when exposed to it, which rendered them permanently lifeless.'), 
('Haradrim', 'The Haradrim, known in Westron as the Southrons and once as "Swertings" by Hobbits, were the race of Men from the Haradwaith, 
south of Gondor. Most of them were hostile to the Dúnedain, whose ancestors had oppressed them, and served Sauron the Dark Lord. Some, 
however, rejected him and instead followed the Blue Wizards'),
('Spiders', 'These spiders could speak to one another, as shown in The Hobbit. Like Orcs, they detested the light. They lived in the south of 
Middle-earth in the First Age, having descended from spider-creatures of the Ered Gorgoroth, but by the Third Age they spread to other areas 
far away. After the shadow of Sauron fell upon Greenwood the Great, many spiders came and lived there, and the forest became known as "Mirkwood". 
Shelob, in Mordor, was their relative.'), 
('Easternlings', 'As of the Third Age, Easterlings were a people diverse in height and skin tone. Their skin was either sallow or olive, 
their eyes were dark (dark brown and black), and their straight hair was black. One unique variant appeared at the Siege of Gondor, described as 
broad, short, bearded, and wielding axes. It is unspecified, although likely, that the Easterlings of the First Age (told of in the 
Quenta Silmarillion) were the primary ancestors of those that later settled Rhûn.'), 
('Undead', 'Undead is an encompassing term used to refer to dead beings who could still interact with the living, was used as an encompassing term.');

INSERT INTO rings (name, power)
VALUES ('Lesser Rings', 'As told in the works of The Silmarillion, the Elves made many other Magic Rings, but these were mere practice for the 
craftsmen who created them. Their ultimate fates are untold, as are their connection to the One Ring, if any.'),
('Narya', 'Narya was described as having the power to inspire others to resist tyranny, domination and despair, as well as having the power 
(in common with the other Three Rings) to hide the wielder from remote observation (except by the wielder of the One) and giving resistance to the 
weariness of time. It is also thought to have magical properties and fire powers, as when fighting Durin''s Bane, Gandalf claimed to wield the flame of Anor.'),
('Nenya', 'Nenya''s power was preservation and concealment from evil. Galadriel used these powers to create and sustain Lothlórien. After the 
destruction of the One Ring and the defeat of Sauron, its power faded along with the other Rings of Power. Galadriel bore Nenya on a ship from the 
Grey Havens into the West, accompanied by the two bearers of the other Elven Rings. With the ring gone, the magic and beauty of Lórien also faded, 
and it was gradually depopulated; it was deserted by the time Arwen came there to die in FO 121.'),
('Vilya', 'Vilya consisted of a sapphire set in a gold band and was considered the mightiest of the Three Rings. Though the exact powers of Vilya 
are not specified, it may have provided the ability to heal and to preserve. There is some speculation that the ring could control certain 
elements, considering the event where Elrond had summoned a torrent of water as the Nazgûl attempted to cross the Bruinen. This would seem likely, 
as Galadriel used her ring to put her power over Lothlórien. Elrond may have done the same with Vilya in Rivendell.'),
('The Seven', 'The Dwarves used their Rings to establish their fabled treasure hoards (which in turn attracted dragons), but Sauron, according 
to portions of The Silmarillion, was unable to force the Dwarven bearers to submit to his will. Indeed, the rings did not even turn them 
invisible; and the Dwarves were immune to some of the rings'' more detrimental effects. It is believed that the Dwarves'' natural hardiness, 
and the fact that it was only the more powerful Dwarf lords who possessed them, made them resistant to Sauron''s control.'),
('The Nine', 'The effects of the Nine on the Men were that they each acquired great power and wealth, became powerful Sorcerers and appeared 
to have eternal life, for they did not age. After a time however, life became unendurable to them, and when they put the Rings on, they often 
beheld the phantoms and delusions of Sauron. One by one, according to the nature of the Man and his innate inability to resist evil, they 
fell under Sauron''s permanent control, and became wraiths who did only Sauron''s bidding. They remained permanently invisible, except to those 
Elves who had once dwelt in the Undying Lands (few indeed by the Third Age) and Maiar such as Sauron and the Wizards. They were also visible to 
whomever wore the Ruling Ring (whether the other Rings conferred this ability is unknown). This process also appeared to link their lives and 
power with Sauron''s, making them little more than extensions of his will. When Sauron''s power was weak, the wraiths themselves were also 
fairly powerless. As Sauron became stronger however, they became much more powerful, to the point where the Witch-king was presumably able to match 
Gandalf the White in strength.'),
('The One Ring', 'The One Ring, secretly forged by Sauron in the heart of Mount Doom in the Second Age, had the power to dominate the other nineteen 
Great Rings. Sauron''s intent was to command the minds of the other ring bearers through their rings of power. His original intention was for 
the Rings to be given to Elves of power and influence. Sauron then intended to forge the One Ring which, through the lesser rings, would 
allow Sauron direct influence over the thoughts of the other ring-bearers. Had it succeeded perfectly, Sauron would have achieved dominance 
over the Elves with no military action required. However, for this plan to be successful the Ruling Ring would have to be significantly 
stronger than the other rings, and Sauron put a great amount of his own power into the Ring in order to achieve this. As the Ruling Ring, it 
had all the powers of the other rings, but to a far greater extent, and had some powers uniquely its own. While Sauron''s plan didn''t 
succeed perfectly, the existence of the One Ring on his finger meant that the other rings, with which many kingdoms had been built, could 
not be used safely. Additionally, intentionally or not, Sauron''s personal power was greatly enhanced so long as he wore the Ring, giving 
him military might the likes of which he could never have otherwise achieved.');

INSERT INTO characters (name, age, idRegion, about, idRace, allegiance, ring, isBook, isMovie, idAge)
VALUES ('Aragron II', 210, 1, 'Aragorn II, son of Arathorn II and Gilraen, also known as Strider and Elessar, was the 16th and last 
Chieftain of the Dúnedain of the North; later crowned King Elessar Telcontar (March 1, 2931 - FO 120), the 26th King of Arnor, 35th King of 
Gondor and first High King of Gondor and Arnor since the short reign of Isildur. He was a great ranger and warrior, and bore, as Isildur''s 
heir, the shards of Narsil, reforged and renamed Andúril ("Flame of the West") in the War of the Ring.', 1, 'Good', FALSE, TRUE, TRUE, 3),
('Arwen', 2901, 1, 'Arwen was the Half-elven daughter of Elrond and Celebrían. She was often called Arwen Undómiel or "Evenstar".In marrying 
Aragorn II Elessar after the War of the Ring, she became Queen of the Reunited Kingdom of Arnor and Gondor, and like Beren and Lúthien 
before her, she united Elf and Man in peace, while becoming mortal.', 3, 'Good', FALSE, TRUE, TRUE, 2),
('Frodo Baggins', 53, 10, 'Frodo Baggins was a hobbit of the Shire in the late Third Age. He was a key figure in the Quest of Mount Doom, 
in which he bore the One Ring to Mount Doom, where it was destroyed. He was a Ring-bearer, best friend to his gardener, Samwise Gamgee, 
and was one of three hobbits who sailed from Middle-earth to the Uttermost West at the end of the Third Age.', 6, 'Good', TRUE, TRUE, TRUE, 3),
('Boromir', 41, 1, 'Boromir was a valiant warrior of Gondor, renowned for his prowess in combat and skill on the battlefield. He was the 
eldest son of Denethor II, who was Steward of Gondor during the War of the Ring, and his wife Finduilas. Even the people of Rohan admired 
him, particularly Éomer. He was the older brother of Faramir, the eventual brother-in-law of Éowyn and the uncle of Elboron.', 1, 'Good', 
FALSE, TRUE, TRUE, 3),
('Meriadoc Brandybuck', 102, 10, 'Meriadoc "Merry" Brandybuck was a Hobbit of the Shire and one of Frodo Baggins cousins and closest 
friends. He loved boats and ponies and had a great interest in the maps of Middle-earth. He was also one of the nine companions of the 
Fellowship of the Ring, and later became the eighth Master of Buckland.', 6, 'Good', FALSE, TRUE, TRUE, 3),
('Celeborn', 0, 6, 'Celeborn was the Lord of Lothlórien and husband of Galadriel, Lady of the Golden Wood. He was said to be one of the 
wisest Elves in Middle-earth at the end of the Third Age. He played an important role in many battles in the First and Second Age. 
In the War of the Ring, Celeborn defended Lothlórien and led the assault on Dol Guldur. He remained in Middle-earth for a time at the 
beginning of the Fourth Age, but eventually joined his wife in the Undying Lands.', 3, 'Good', FALSE, TRUE, TRUE, 1),
('Denethor II', 89, 1, 'Denethor II was the twenty-sixth and last Ruling Steward of Gondor, and father of War of the Ring heroes 
Boromir and Faramir.', 1, 'Good', FALSE, TRUE, TRUE, 3),
('Elrond', 0, 6, 'Elrond was a mighty Half-elf ruler who dwelt in Middle-earth from the First Age to the beginning of the Fourth Age.
 He was the Lord of Rivendell and father of Elladan, Elrohir, and Arwen Undómiel, the eventual wife of Aragorn II. He was given the 
 epithet of Peredhel, Sindarin for Half-elven', 3, 'Good', TRUE, TRUE, TRUE, 1),
('Éomer Éadig', 93, 2, 'Éomer Éadig was a man of Rohan and the eventual eighteenth King of Rohan, and first of the Third Line 
of their Kings. In the last decade of the Third Age, Éomer was the Third Marshal of the Mark.', 1, 'Good', FALSE, TRUE, TRUE, 3),
('Éowyn', 0, 2, 'Éowyn was a shieldmaiden of Rohan, daughter of Éomund and Théodwyn, younger sister of Éomer and niece of King Théoden.
After the War of the Ring, she married Faramir and had one son with him, Elboron.', 1, 'Good', FALSE, TRUE, TRUE, 3),
('ErkenBrand', 0, 2, 'Erkenbrand was a warrior of Rohan during the War of the Ring. He was the Lord of the Westfold, commanding 
the Deeping-coomb and much other land, if not the rest of the region. This made him also the chief lord in the West-mark.',
1, 'Good', FALSE, TRUE, FALSE, 3),
('Faramur', 120, 1, 'Faramir was the second son of Denethor II and younger brother of Boromir. He was Captain of the Rangers of 
Ithilien and Captain of the White Tower upon his brother''s death. After the War of the Ring, Faramir became the first Prince of 
Ithilien and married Éowyn of Rohan.', 1, 'Good', FALSE, TRUE, TRUE, 3),
('Galadriel', 0, 6, 'Galadriel was the Ñoldorin Lady of the woods of Lothlórien who witnessed Middle-earth during the three Ages 
of Awakening. Galadriel was born in Aman as one of the Ñoldor. She was the daughter of Finarfin and Eärwen as well as the 
younger sister of Finrod, Angrod, and Aegnor. She took part in the Exile of the Ñoldor, following Fëanor in his rebellion. 
However, she opposed the Kinslaying at Alqualondë and crossed the Helcaraxë with the rest of Fingolfin''s followers. After 
arriving in Beleriand, she lived mainly in Doriath, where she befriended Melian. Later, with her husband Celeborn, 
she ruled over the woodland Elves of Lothlórien, and together they had a daughter, Celebrían, who married Elrond. She is 
described as "the mightiest and fairest of all the Elves that remained in Middle-earth", and the "greatest of Elven women". 
Throughout the Third Age it was unknown who wielded the Three Rings, but during the War of the Ring, Galadriel revealed to 
Frodo Baggins that she was the bearer of Nenya. After the War, she returned to the Uttermost West.', 3, 'Good', TRUE, TRUE, TRUE, 1),
('Samwise Gamgee', 102, 10, 'Samwise Gamgee, known also as Samwise Gardner or simply as Sam, was a hobbit of the Shire. 
He was Frodo Baggins'' gardener and best friend. Sam proved himself to be Frodo''s closest and most dependable companion, 
the most loyal of the Fellowship of the Ring, and played a critical role in protecting Frodo and destroying the One Ring',
6, 'Good', FALSE, TRUE, TRUE, 3),
('Gandalf', 0, 10, 'Gandalf, known largely as the Grey and later, briefly, the White, and originally named Olórin 
(Quenya), was an Istar (Wizard), dispatched to Middle-earth in the Third Age to combat the threat of Sauron. He joined 
Thorin II and his company to reclaim the Lonely Mountain from Smaug, helped form the Fellowship of the Ring to destroy the 
One Ring, and led the Free Peoples of the World in the final campaign of the War of the Ring.', 1, 'Good', FALSE, TRUE, TRUE, 1),
('Gimli', 262, 5, 'Gimli, son of Glóin, was a Dwarf of the House of Durin and a member of the Fellowship of the Ring. 
Unlike other Dwarves, he readily fought alongside Elves in the War of the Ring against Sauron at the end of the Third Age. 
After the defeat of Sauron, in the early Fourth Age, he was given the lordship over the Glittering Caves at Helm''s Deep, 
which he presided over until he departed from Middle-earth.', 4, 'Good', FALSE, TRUE, TRUE, 3),
('Glorfindel', 0, 6, 'Glorfindel was among the mightiest Elves, and once the lord of the house of the Golden Flower in Gondolin. 
After a valiant death in the First Age, he was re-embodied by the Valar and returned to Middle-earth millennia afterward.', 3,
'Good', FALSE, TRUE, FALSE, 1),
('Gollum', 589, 10, 'Gollum, originally named Sméagol (or Trahald), was a Stoor, one of the three early Hobbit-types in 
the Third Age. His given name of Sméagol should be pronounced as smay-ah-gol. By possessing the One Ring, his life extended 
centuries beyond his nature, and he became deformed and twisted in body and mind by the corruption of the Ring. 
He pursued the Ring for many years after Bilbo Baggins found it in Gollum''s cave, within the Misty Mountains, and took it away. 
Inadvertently, Gollum would play a vital role in the ultimate Quest of Mount Doom. The name Gollum was derived from the 
sound of his gurgling, choking cough.', 6, 'Evil', TRUE, TRUE, TRUE, 3),
('Legolas Greenleaf', 0, 5, 'Legolas was a Sindar Elf who joined the Fellowship of the Ring in the Third Age. Son of the 
Elvenking Thranduil of Mirkwood, Legolas was Mirkwood''s prince, a messenger, and a master archer. With his keen eyesight, 
sensitive hearing, and excellent bowmanship, Legolas was valuable to the Fellowship in their journey across Middle-earth. 
He was well-known for becoming friends with the Dwarf Gimli, despite their long-held differences.', 3, 'Good', FALSE, TRUE, TRUE, 2),
('Saruman', 0, 4, 'Saruman, also known as Saruman the White, was the first of the Istari (Wizards), the emissaries of the Valar 
sent to Middle-earth in the Third Age to help the Free Peoples of the World to counter the possible return of Sauron. 
He was originally the chief and greatest of the Five Istari, as well as the head of the White Council that for a time opposed 
the re-emergence of the Dark Lord. For many years he was regarded as an ally of Gondor and Rohan, and was even granted 
guardianship of the tower of Orthanc as part of the defense of the West. However, after studying the works of Sauron, 
particularly the lore of the Rings of Power, Saruman, overcome by pride and greed, betrayed his allies and swore fealty to 
Sauron, becoming one of his greatest servants. The Wizard, however, plotted to betray his "new master" as well and usurp 
his place as ruler of Middle-earth by claiming the One Ring for himself, or at least to become his right hand. In the 
War of the Ring, Saruman marshalled an army at Isengard to both conquer Rohan at Sauron''s behest and try to claim 
the One Ring for himself. After his master''s downfall and his own failure to obtain the Ring or subjugate Rohan, 
Saruman journeyed to the Shire, where a host of Ruffians had already seized control of it through Lotho Sackville-Baggins, 
until Hobbits revolted and liberated the land, and exiled him. He was then slain by Gríma Wormtongue, his servant whom he 
had long abused. Following the death of Saruman''s physical body, his spirit was rejected by the Valar due to his treachery.',
1, 'Evil', FALSE, TRUE, TRUE, 1),
('Sauron', 0, 3, 'Sauron (Quenya; [saʊron] or [θaʊron]), the eponymous Lord of the Rings, was the greatest fallen Maia, 
a former renowned disciple of Aulë, the chief agent of the first Dark Lord Morgoth in the Elder Days (First Age), 
the second Dark Lord, the maker of the One Ring, and self-proclaimed ruler of the Middle-earth in the Second Age 
and near the end of the Third Age. In the Days before days, Sauron was corrupted by Melkor (later named Morgoth) 
to betray the Valar and serve him. He served as Morgoth''s chief lieutenant throughout the First Age. 
After Morgoth''s ousting by the Valar at the end of the First Age, Sauron went into hiding out of pride and 
shame. To the Sindar of Beleriand, Sauron was known as Gorthaur in the First Age. Sauron returned to Middle-earth 
about 500 years into the Second Age, becoming the second Dark Lord and plotting to conquer Middle-earth as his 
former master had. After deceiving the Elves into making the Rings of Power, Sauron deceitfully forged the One 
Ring, which he intended to use to control all other Rings as part of his plot to bend the wills of everyone 
else to his. From then, he grew in power significantly. After acknowledging the might of the Númenóreans at 
the end of the Second Age, Sauron caused the Downfall of Númenor, but was eventually defeated in the War of 
the Last Alliance of Elves and Men united under Gil-galad and Elendil. In the final battle, Isildur cut 
the One Ring from Sauron''s hand, destroying his corporeal form and robbing him of much of his power. 
Then, after centuries of lying dormant and regaining strength, Sauron returned openly to power late in the 
Third Age and again strove to dominate Middle-earth. Ultimately, however, the One Ring was destroyed for good 
after being cast into the fires of Mount Doom, which not only cost him all his power, but also caused him to 
become a permanent shadow, who had no chance to take form or gain any power ever again.', 1, 'Evil', TRUE,
TRUE, TRUE, 1),
('Théoden', 71, 2, 'Théoden, son of Thengel and Morwen Steelsheen, was the seventeenth King of Rohan, last of 
the Second Line of the royal House of Eorl.', 1, 'Good', FALSE, TRUE, TRUE, 3),
('Peregrin Took', 94, 10, 'Peregrin Took, more commonly known as Pippin, was a hobbit of The Shire and 
one of Frodo Baggins''s youngest and closest friends. He was a member of the Fellowship of the Ring and, 
after the War of the Ring, became the thirty-second Shire-thain.', 6, 'Good', FALSE, TRUE, TRUE, 3);

INSERT INTO battles (name, description, idAge)
VALUES ('Battle of Five Armies', 'The Battle of Five Armies was a battle waged between the Orcs and 
the Wargs of the Misty Mountains and the Grey Mountains against the Lake-men, Elves, and Dwarves, on and 
near the Lonely Mountain', 3),
('Battle of the Pelennor Fields', 'The Battle of the Pelennor Fields was a battle for the city of Minas 
Tirith and ultimately Gondor, immediately following a large-scale siege of Minas Tirith by Sauron''s 
Morgul-host. It was the greatest battle of the War of the Ring and indeed the largest of the entire 
Third Age. Major casualties resulted, including King Théoden and the Witch-king of Angmar.', 3),
('Battle of the Hornburg', 'The Battle of the Hornburg, often called the Battle of Helm''s Deep, 
was the first large-scale battle of the War of the Ring, where the Rohirrim under King Théoden 
defended the Hornburg from Saruman''s army of Dunlendings and Uruk-hai.', 3),
('Battle of the Morannon', 'The Battle of the Morannon was the final major battle of the 
War of the Ring, fought before Mordor''s Black Gate. It contributed to the ultimate defeat of Sauron 
but was not decisive, as Sauron''s ultimate fall followed the destruction of the One Ring by 
Frodo Baggins and Gollum.', 3),
('War of Wrath', 'The War of Wrath, also called the Great Battle, was a clash of Elves, Men, 
Dwarves and Ainur against the forces of the fallen Vala Morgoth, marking both the end of the First 
Age and of Morgoth''s rule in Middle-earth. It was the largest battle to ever occur in Arda. 
It resulted in the expulsion of Morgoth from Arda and the ruin of Thangorodrim, but the violence 
and tumult of the clashes between the forces of the Valar and of Morgoth shattered the northwestern 
portion of Middle-earth, Beleriand, causing it to sink beneath the ocean.', 1),
('Siege of Minas Tirith', 'The Siege of Minas Tirith, or Siege of Gondor, occurred in the year 
TA 3019 when Sauron''s Morgul-host besieged the city of Minas Tirith during the War of the Ring. 
The siege was broken, while it neared success, by the arrival of Théoden and his hundreds of 
thousands of Rohirrim horsemen from the west. The Battle of the Pelennor Fields immediately ensued.', 3),
('Battle of Dale', 'The Battle of Dale was a battle fought between the realm of Dale, allied with 
the Dwarves of Erebor and the Iron Hills, against the Easterlings of Rhûn in the valley of Dale 
during the War of the Ring in the late Third Age, and was the decisive battle in the Northern 
Theater of the War of the Ring. The Easterlings were initially successful, driving the Dwarves 
and Dale-men back and besieging them for several days, but were later routed.', 3);

INSERT INTO ringWielders (idCharacter, idRing)
VALUES (26,7), (31, 4), (36, 3), (41, 7), (44, 7);

INSERT INTO groupMembers (idCharacter, idGroup)
VALUES (26, 1), (27, 1), (24, 1), (28, 1), (37, 1), (38, 1), (39 ,1), (42, 1), (46, 1),
(38, 2), (42, 2), (38, 4), (24, 5), (31, 6), (38, 6), (36, 6), (43, 6),
(35, 8);

INSERT INTO characterBattles (idCharacter, idBattle)
VALUES (38, 1), (24, 2), (28, 2), (32, 2), (33, 2), (34, 2), (35, 2), (38, 2), (39, 2), (42, 2), (45, 2), (46, 2),
(24, 3), (32, 3), (34, 3), (38, 3), (39, 3), (42, 3), (45, 3), (24, 4), (28, 4), (32, 4), (38, 4), (39, 4), (42, 4),
(46, 4), (31, 5), (29, 5), (24, 6), (28, 6), (32, 6), (33, 6), (35, 6), (38, 6), (39, 6), (30, 6), (42, 6), (45, 6),
(46, 6);