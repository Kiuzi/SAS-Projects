/* cap input rows for the captured run */
options obs=100;

/* stand-in for the propensity_scores data set the script reads */
data propensity_scores;
  input pat_id drug_treat_flag ps;
  datalines;
1 1 0.10
2 1 0.22
3 1 0.35
4 1 0.48
5 1 0.61
6 0 0.11
7 0 0.12
8 0 0.21
9 0 0.24
10 0 0.34
11 0 0.37
12 0 0.47
13 0 0.50
14 0 0.60
15 0 0.63
;
run;
