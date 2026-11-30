/* cap input rows for the captured run */
options obs=100;

/* stand-in for the course's hw.heart data set (20 sample rows, ordered by ChestPainType) */
libname hw ".";
data hw.heart;
	input Age RestingBP Cholesterol MaxHR ChestPainType $;
	datalines;
48 138 214 108 ASY
37 140 207 130 ASY
56 130 0 115 ASY
58 136 164 99 ASY
65 150 225 114 ASY
72 160 243 105 ASY
40 140 289 172 ATA
37 130 283 98 ATA
45 130 237 170 ATA
54 110 208 142 ATA
48 120 284 120 ATA
33 118 186 180 ATA
49 160 180 156 NAP
54 150 195 122 NAP
39 120 339 170 NAP
62 140 268 160 NAP
51 125 245 166 NAP
44 128 219 149 NAP
60 120 0 150 TA
68 135 0 128 TA
;
run;
