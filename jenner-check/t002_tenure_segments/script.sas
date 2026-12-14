Data Root_Customer;
 INFILE datalines truncover;
 INPUT Acctno $ 1-14 Actdt mmddyy10. +1  Deactdt mmddyy10. DeactReason $ 38-48 GoodCredit 53 
       RatePlan 62 DealerType $ 65-67 Age 74-76 Province $ 80-82 +1 Sales DOLLAR12.2;  
 format Sales DOLLAR12.2 Actdt Deactdt mmddyy10.;
 label 	Acctno		= "Account Number"
       	Actdt		= "Activation Date"
		Deactdt		= "Deactivation Date"
		DeactReason	= "Deactivation Reason"
		GoodCredit	= "Good Credit"
		RatePlan	= "Rate Plan"
		DealerType	= "Dealer Type"
		Age			= "Customer Age"
		Province	= "Province"
		Sales		= "Sales Amount"
        ;
datalines;
1176913194483 06/20/1999                            0        1  A1       58    BC    $128.00
1176914599423 10/04/1999 10/15/1999     NEED        1        1  A1       45    AB     $72.00
1176951913656 07/01/2000                            0        1  A1       57    BC    $593.00
1177066422248 04/26/1999 01/15/2001     NEED        0        1  A2       55    NS     $44.00
1177113886410 09/13/2000 01/08/2001     COMP        0        1  C1       45    ON     $63.00
1177203297972 08/12/1999 10/25/2000     DEBT        0        2  C1             NS     $71.00
1177432792420 09/01/2000 09/29/2000     NEED        0        1  A1       50    BC     $26.00
1177497023415 08/07/1999 12/06/1999     DEBT        0        2  A1       22    ON     $47.00
1177860274415 08/17/1999 04/25/2000     TECH        1        1  B1       18    ON     $82.00
1177861956756 01/30/1999 10/17/2000     DEBT        1        2  B1       86    NS    $135.00
1178018269368 11/26/1999 11/09/2000     DEBT        0        1  A2       81    ON     $39.00
1178077688934 12/11/1999 03/21/2000     MOVE        1        1  A1       86    AB    $915.00
1178198047514 04/11/2000 10/13/2000     MOVE        0        1  B1       54    ON     $31.00
1178302673724 06/26/2000 07/27/2000     NEED        0        1  A1       66    AB     $88.00
1178591077408 11/12/1999 01/04/2001     MOVE        0        2  A1       75    BC     $20.00
1213301856103 01/18/2000                            0        1  B1       42    ON    $105.00
1250581742458 12/31/2000                            1        2  A1       87    AB     $27.00
1286743144044 07/19/1999                            0        3  A1       79    BC    $496.00
1322607550428 01/21/2000                            1        1  C1       61    BC     $22.00
1358023533012 12/20/2000                            1        1  A1       51    ON     $47.00
1393055829708 11/11/2000                            1        1  A1       38    NS     $41.00
1429513080672 10/19/2000                            1        1  A2       20    ON    $116.00
1464184369840 10/13/2000                            1        1  B1       36    QC    $105.00
1499322167988 04/15/2000                            1        1  A1       49    QC     $60.00
1535019944724 06/17/1999                            1        3  A1       38    ON   $1067.00
1569979969728 03/19/2000                            0        1  A1       56    ON           
1606863457308 07/24/2000                            1        1  B1       85    ON           
1642071840713 09/10/1999                            1        2  B1       57    AB     $79.00
1677290273442 01/29/2000                            0        1  A1       32    NS    $685.00
1714444897948 12/12/2000                            0        2  A1       68    ON     $29.00
1751545044693 12/17/1999                            1        3  A2       17    ON      $2.00
1786504460160 12/14/1999 01/02/2001     DEBT        1        1  B1       69    AB    $326.00
1820621805182 12/16/1999 04/30/2000                 0        1  A2       81    AB     $90.00
1856370549008 06/25/1999                            1        1  A1       93    ON    $775.00
1890968848240 05/26/2000                            1        1  B1        4    ON      $8.00
1926794128185 03/10/1999                            0        1  A1       46    AB           
1962670463708 10/08/1999 03/08/2000     NEED        0        1  A1             BC    $375.00
1999799005764 08/22/1999                            1        1  A1       14    NS     $88.00
2036638422335 05/11/2000                            1        1  B1       63    BC    $168.00
2072435472744 11/16/1999                            1        2  B1       69    ON    $401.00
2109716523248 12/18/2000                            1        2  A1       34    ON           
2145336097209 04/15/1999                            1        3  B1       35    NS     $12.00
2181087463362 09/01/2000                            0        1  A1       47    ON     $79.00
2216997472208 02/10/2000 05/30/2000     TECH        0        1  A1       62    QC    $105.00
2251865154215 03/18/1999                            1        1  A1       66    AB     $96.00
2287609841560 09/19/2000                            1        2  A1       89    BC           
2323892750496 08/16/1999 04/05/2000     COMP        1        3  B1       23    AB     $21.00
2359837996372 12/19/1999                            1        1  A2       30    BC     $31.00
2396169806377 06/06/2000                            1        1  B1       72    BC     $55.00
2432975713102 04/13/2000                            1        1  A1       60    ON    $116.00
2469218200928 11/30/2000                            1        1  A1        4    BC    $105.00
2505151267818 10/28/1999 01/08/2001     DEBT        1        1  A1       47    ON     $30.00
2541443546288 10/13/2000                            1        2  A1       73    ON    $131.00
2578377082706 11/21/1999                            1        1  A2       54    ON    $123.00
2613576687468 11/02/2000                            1        1  A1       50            $4.00
;
RUN;

PROC FORMAT;
 VALUE agegroupfmt
        low-<21 ='<=20'
		21- <41 ='21-40'
		41- <61 ='41-60'
		61-high ='Senior'
        ;
RUN;

Data Customer1;
  set Root_Customer;
  lastDate = "20JAN2001"D;
  length Customer_Status $15 Tenure $25 ;
  If missing(Deactdt) then 
    do;
	   Customer_Status = "Active";
	   Tenure_Days = INTCK("DAY",Actdt ,lastDate);
	   if Tenure_Days < 30 then Tenure = "< 30 days";
	   else if 31 <= Tenure_Days < 60 then Tenure = "31 - 60 days";
	   else if 61 <= Tenure_Days < 365 then Tenure = "61 Days - 1 year";
	   else Tenure = "Over 1 year";
	end;
  else if not missing (Deactdt) then
	do;
	   Customer_Status = "Deactivated";
	   Tenure_Days = INTCK("DAY",Actdt ,Deactdt);
	   if Tenure_Days < 30 then Tenure = "< 30 days";
	   else if 31 <= Tenure_Days < 60 then Tenure = "31 - 60 days";
	   else if 61 <= Tenure_Days < 365 then Tenure = "61 Days - 1 year";
	   else Tenure = "Over 1 year";
	end;
	Age_Group = age;
	if missing (sales) then sales=0;
	format Age_Group agegroupfmt.;
	drop lastDate;
Run;

proc print data=Customer1 (obs=20);run;
TITLE "TENURE VS ACCOUNT STATUS";
proc freq data=Customer1;
	table Customer_Status * Tenure/norow nocol;
run;
TITLE "TENURE SEGMENT VS GOOD CREDIT";
proc freq data = Customer1;
 table Tenure * GoodCredit / norow nocol chisq;
run;
TITLE "TENURE SEGMENT VS RATE PLAN";
proc freq data = Customer1;
 table Tenure * RatePlan / norow nocol chisq;
run;
TITLE "CUSTOMER STATUS VS TENURE SEGMENTS";
proc freq data=Customer1;
	table Customer_Status * Tenure/norow nocol chisq;
run;
