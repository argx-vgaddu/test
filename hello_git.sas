/* hello_git.sas - my first program under Git version control */
title "Five students from SASHELP.CLASS";
proc print data=sashelp.class(obs=5);
  var name sex age;
run;
