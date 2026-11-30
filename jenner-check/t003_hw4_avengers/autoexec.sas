/* cap input rows for the captured run */
options obs=100;

/* stand-in for the avengers.xlsx 'Characters' sheet that the script's PROC IMPORT reads */
data work.avengers;
	input Name :$20. Appearances AvengersIntro :mmddyy10. Sex;
	format AvengersIntro mmddyy10.;
	datalines;
Iron_Man 3068 03/01/1963 0
Thor 2402 09/01/1963 0
Hulk 2056 09/01/1963 0
Wasp 1236 09/01/1963 1
Captain_America 3458 03/01/1964 0
Hawkeye 1214 05/01/1964 0
Quicksilver 953 03/01/1965 0
Scarlet_Witch 1374 03/01/1965 1
Vision 970 11/01/1968 0
Black_Widow 1031 04/01/1964 1
Falcon 683 . 0
Ms_Marvel 580 . 1
Spider_Woman 120 07/01/1977 1
Doctor_Strange 842 . 0
Rocket_Raccoon 45 . 0
;
run;
