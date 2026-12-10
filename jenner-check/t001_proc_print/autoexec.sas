/* cap input rows for the captured run */
options obs=100;
options nodate nonumber;
/* small stand-in for the sasuser.b_rise data set the script reads */
data sasuser.b_rise;
   input id weight height;
   datalines;
1 150 60
2 180 66
3 165 63
4 200 70
5 142 59
6 175 68
7 158 62
8 190 71
;
run;
