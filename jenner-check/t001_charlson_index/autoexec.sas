/* cap input rows for the captured run */
options obs=100;

/* stand-in for the Charlson.xlsx import: one row per MRN and diagnosis code */
data Charlson0;
  length MRN $8 pat_ID 8 code $8;
  input MRN $ pat_ID code $;
  datalines;
M001 1 410.1
M001 1 250.0
M001 1 I50.9
M002 2 250.4
M002 2 585.3
M003 3 J44.1
M003 3 C34.9
M003 3 C78.0
M004 4 042
M004 4 571.2
M005 5 K70.4
M005 5 I63.9
M006 6 V42.0
;
run;
