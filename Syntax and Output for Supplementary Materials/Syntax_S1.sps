* Encoding: UTF-8.
SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 
DESCRIPTIVES 
VARIABLES= 
Age 
MD 
AQ 
RussellSmith_Social 
RussellSmith_Communication  
RussellSmith_AttentionPatternsDetails
RBQ 
Inattention 
Hyper 
  /STATISTICS=MEAN 
STDDEV RANGE MIN . 

SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 
ONEWAY 
Age 
MD 
AQ 
RussellSmith_Social 
RussellSmith_Communication  
RussellSmith_AttentionPatternsDetails
RBQ 
Inattention 
Hyper 
BY OurGroups
  /ES=OVERALL
  /STATISTICS 
DESCRIPTIVES EFFECTS 
HOMOGENEITY
  /PLOT MEANS
  /MISSING ANALYSIS
  /CRITERIA=CILEVEL
(0.95)
  /POSTHOC=TUKEY 
ALPHA(0.05).

SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 

FREQUENCIES
    VARIABLES = Sex_Gender
    Transgender
    TotalRaceBreakdown
    Education
    Income_Final
    Anxiety
    Depression
    ID
    OCD
    PTSD
    Mental_Health__PerferNotToAnswer
    NoMentalHealth_FinalVersion
    Other_FinalVersion
    Autism_DiagnosisAge
    ADHD_DiagnosisAge
    /ORDER=ANALYSIS.

SELECT IF (OurGroups < 5). 

SORT CASES BY OurGroups.

SPLIT FILE BY OurGroups. 

FREQUENCIES 
VARIABLES = Sex_Gender
    Transgender
    TotalRaceBreakdown
    Education
    Income_Final
    Anxiety
    Depression
    ID
    OCD
    PTSD
    Mental_Health__PerferNotToAnswer
    NoMentalHealth_FinalVersion
    Other_FinalVersion
    Autism_DiagnosisAge
    ADHD_DiagnosisAge
    /ORDER=ANALYSIS.

SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 

CROSSTABS
    /TABLES = Sex_Gender
    BY OurGroups
    /FORMAT = AVALUE 
    TABLES
    /STATISTICS = CHISQ 
    ETA CORR
    /CELLS = COUNT
    COLUMN
    /COUNT ROUND CELL 
    /BARCHART.

SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 
CROSSTABS
    /TABLES = Transgender
    BY OurGroups
    /FORMAT = AVALUE 
    TABLES
    /STATISTICS = CHISQ 
    ETA CORR
    /CELLS = COUNT
    COLUMN
    /COUNT ROUND CELL 
    /BARCHART.

SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 
CROSSTABS
    /TABLES = TotalRaceBreakdown
    BY OurGroups
    /FORMAT = AVALUE 
    TABLES
    /STATISTICS = CHISQ 
    ETA CORR
    /CELLS = COUNT
    COLUMN
    /COUNT ROUND CELL 
    /BARCHART.

SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 
CROSSTABS
    /TABLES = Education
    BY OurGroups
    /FORMAT = AVALUE 
    TABLES
    /STATISTICS = CHISQ 
    ETA CORR
    /CELLS = COUNT
    COLUMN
    /COUNT ROUND CELL 
    /BARCHART.

SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 
CROSSTABS
    /TABLES = Income_Final
    BY OurGroups
    /FORMAT = AVALUE 
    TABLES
    /STATISTICS = CHISQ 
    ETA CORR
    /CELLS = COUNT
    COLUMN
    /COUNT ROUND CELL 
    /BARCHART.

SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 
CROSSTABS
    /TABLES = Anxiety 
    BY OurGroups
    /FORMAT = AVALUE 
    TABLES
    /STATISTICS = CHISQ 
    ETA CORR
    /CELLS = COUNT
    COLUMN
    /COUNT ROUND CELL 
    /BARCHART.

SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 
CROSSTABS
    /TABLES = Depression
    BY OurGroups
    /FORMAT = AVALUE 
    TABLES
    /STATISTICS = CHISQ 
    ETA CORR
    /CELLS = COUNT
    COLUMN
    /COUNT ROUND CELL 
    /BARCHART.

SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 
CROSSTABS
    /TABLES = ID
    BY OurGroups
    /FORMAT = AVALUE 
    TABLES
    /STATISTICS = CHISQ 
    ETA CORR
    /CELLS = COUNT
    COLUMN
    /COUNT ROUND CELL 
    /BARCHART.

SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 
CROSSTABS
    /TABLES = OCD
    BY OurGroups
    /FORMAT = AVALUE 
    TABLES
    /STATISTICS = CHISQ 
    ETA CORR
    /CELLS = COUNT
    COLUMN
    /COUNT ROUND CELL 
    /BARCHART.

SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 
CROSSTABS
    /TABLES = PTSD
    BY OurGroups
    /FORMAT = AVALUE 
    TABLES
    /STATISTICS = CHISQ 
    ETA CORR
    /CELLS = COUNT
    COLUMN
    /COUNT ROUND CELL 
    /BARCHART.

SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 
CROSSTABS
    /TABLES = Mental_Health__PerferNotToAnswer
    BY OurGroups
    /FORMAT = AVALUE 
    TABLES
    /STATISTICS = CHISQ 
    ETA CORR
    /CELLS = COUNT
    COLUMN
    /COUNT ROUND CELL 
    /BARCHART.

SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 
CROSSTABS
    /TABLES = NoMentalHealth_FinalVersion
    BY OurGroups
    /FORMAT = AVALUE 
    TABLES
    /STATISTICS = CHISQ 
    ETA CORR
    /CELLS = COUNT
    COLUMN
    /COUNT ROUND CELL 
    /BARCHART.

SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 
CROSSTABS
    /TABLES = Other_FinalVersion
    BY OurGroups
    /FORMAT = AVALUE 
    TABLES
    /STATISTICS = CHISQ 
    ETA CORR
    /CELLS = COUNT
    COLUMN
    /COUNT ROUND CELL 
    /BARCHART.

SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 
CROSSTABS
    /TABLES = ADHD_DiagnosisAge
    BY OurGroups
    /FORMAT = AVALUE 
    TABLES
    /STATISTICS = CHISQ 
    ETA CORR
    /CELLS = COUNT
    COLUMN
    /COUNT ROUND CELL 
    /BARCHART.

SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 
CROSSTABS
    /TABLES = Autism_DiagnosisAge
    BY OurGroups
    /FORMAT = AVALUE 
    TABLES
    /STATISTICS = CHISQ 
    ETA CORR
    /CELLS = COUNT
    COLUMN
    /COUNT ROUND CELL 
    /BARCHART.

SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 
CROSSTABS
    /TABLES = ADHD_DiagnosedBetween0and17
    BY OurGroups
    /FORMAT = AVALUE 
    TABLES
    /STATISTICS = CHISQ 
    ETA CORR
    /CELLS = COUNT
    COLUMN
    /COUNT ROUND CELL 
    /BARCHART.

SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 
CROSSTABS
    /TABLES = ADHD_DiagnosedOver18
    BY OurGroups
    /FORMAT = AVALUE 
    TABLES
    /STATISTICS = CHISQ 
    ETA CORR
    /CELLS = COUNT
    COLUMN
    /COUNT ROUND CELL 
    /BARCHART.

SPLIT FILE OFF.
SELECT IF (OurGroups < 5). 
CROSSTABS
    /TABLES = ADHD_DiagnosedMissingData
    BY OurGroups
    /FORMAT = AVALUE 
    TABLES
    /STATISTICS = CHISQ 
    ETA CORR
    /CELLS = COUNT
    COLUMN
    /COUNT ROUND CELL 
    /BARCHART.

* Encoding: UTF-8.
DATASET ACTIVATE DataSet1.
* Custom Tables.
CTABLES
  /VLABELS VARIABLES=OurGroups Trans_YesDummyCode DISPLAY=DEFAULT
  /TABLE Trans_YesDummyCode [COUNT F40.0, COLPCT.COUNT '%' PCT40.1 ] BY OurGroups
  /CATEGORIES VARIABLES=Trans_YesDummyCode ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CATEGORIES VARIABLES=OurGroups ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CRITERIA CILEVEL=95
  /SIGTEST TYPE=CHISQUARE ALPHA=0.05 INCLUDEMRSETS=YES CATEGORIES=ALLVISIBLE
  /COMPARETEST TYPE=PROP ALPHA=0.05  ORIGIN=COLUMN INCLUDEMRSETS=YES 
    CATEGORIES=ALLVISIBLE MERGE=YES STYLE=SIMPLE SHOWSIG=NO.
EXECUTE.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Trans_YesDummyCode
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Trans_YesDummyCode
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Trans_YesDummyCode
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 3 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 3 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Trans_YesDummyCode
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 2).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 2 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Trans_YesDummyCode
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.

CROSSTABS
  /TABLES=OurGroups BY Trans_YesDummyCode
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

* Encoding: UTF-8.
DATASET ACTIVATE DataSet1.
* Custom Tables.
CTABLES
  /VLABELS VARIABLES=OurGroups Trans_NoDummyCode DISPLAY=DEFAULT
  /TABLE Trans_NoDummyCode [COUNT F40.0, COLPCT.COUNT '%' PCT40.1 ] BY OurGroups
  /CATEGORIES VARIABLES=Trans_NoDummyCode ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CATEGORIES VARIABLES=OurGroups ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CRITERIA CILEVEL=95
  /SIGTEST TYPE=CHISQUARE ALPHA=0.05 INCLUDEMRSETS=YES CATEGORIES=ALLVISIBLE
  /COMPARETEST TYPE=PROP ALPHA=0.05  ORIGIN=COLUMN INCLUDEMRSETS=YES 
    CATEGORIES=ALLVISIBLE MERGE=YES STYLE=SIMPLE SHOWSIG=NO.
EXECUTE.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Trans_NoDummyCode
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Trans_NoDummyCode
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Trans_NoDummyCode
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 3 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 3 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Trans_NoDummyCode
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 2).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 2 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Trans_NoDummyCode
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.

CROSSTABS
  /TABLES=OurGroups BY Trans_NoDummyCode
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

* Encoding: UTF-8.
DATASET ACTIVATE DataSet1.
* Custom Tables.
CTABLES
  /VLABELS VARIABLES=OurGroups Trans_PerferNotToAnswerDummyCode DISPLAY=DEFAULT
  /TABLE Trans_PerferNotToAnswerDummyCode [COUNT F40.0, COLPCT.COUNT '%' PCT40.1 ] BY OurGroups
  /CATEGORIES VARIABLES=Trans_PerferNotToAnswerDummyCode ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CATEGORIES VARIABLES=OurGroups ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CRITERIA CILEVEL=95
  /SIGTEST TYPE=CHISQUARE ALPHA=0.05 INCLUDEMRSETS=YES CATEGORIES=ALLVISIBLE
  /COMPARETEST TYPE=PROP ALPHA=0.05  ORIGIN=COLUMN INCLUDEMRSETS=YES 
    CATEGORIES=ALLVISIBLE MERGE=YES STYLE=SIMPLE SHOWSIG=NO.
EXECUTE.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Trans_PerferNotToAnswerDummyCode
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Trans_PerferNotToAnswerDummyCode
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Trans_PerferNotToAnswerDummyCode
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 3 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 3 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Trans_PerferNotToAnswerDummyCode
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 2).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 2 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Trans_PerferNotToAnswerDummyCode
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.

CROSSTABS
  /TABLES=OurGroups BY Trans_PerferNotToAnswerDummyCode
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

* Encoding: UTF-8.
DATASET ACTIVATE DataSet1.
* Custom Tables.
CTABLES
  /VLABELS VARIABLES=OurGroups Anxiety DISPLAY=DEFAULT
  /TABLE Anxiety [COUNT F40.0, COLPCT.COUNT '%' PCT40.1 ] BY OurGroups
  /CATEGORIES VARIABLES=Anxiety ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CATEGORIES VARIABLES=OurGroups ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CRITERIA CILEVEL=95
  /SIGTEST TYPE=CHISQUARE ALPHA=0.05 INCLUDEMRSETS=YES CATEGORIES=ALLVISIBLE
  /COMPARETEST TYPE=PROP ALPHA=0.05  ORIGIN=COLUMN INCLUDEMRSETS=YES 
    CATEGORIES=ALLVISIBLE MERGE=YES STYLE=SIMPLE SHOWSIG=NO.
EXECUTE.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Anxiety
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Anxiety
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Anxiety
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 3 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 3 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Anxiety
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 2).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 2 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Anxiety
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.

CROSSTABS
  /TABLES=OurGroups BY Anxiety
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

* Encoding: UTF-8.
DATASET ACTIVATE DataSet1.
* Custom Tables.
CTABLES
  /VLABELS VARIABLES=OurGroups Depression   DISPLAY=DEFAULT
  /TABLE Depression   [COUNT F40.0, COLPCT.COUNT '%' PCT40.1 ] BY OurGroups
  /CATEGORIES VARIABLES=Depression   ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CATEGORIES VARIABLES=OurGroups ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CRITERIA CILEVEL=95
  /SIGTEST TYPE=CHISQUARE ALPHA=0.05 INCLUDEMRSETS=YES CATEGORIES=ALLVISIBLE
  /COMPARETEST TYPE=PROP ALPHA=0.05  ORIGIN=COLUMN INCLUDEMRSETS=YES 
    CATEGORIES=ALLVISIBLE MERGE=YES STYLE=SIMPLE SHOWSIG=NO.
EXECUTE.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Depression  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Depression  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Depression  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 3 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 3 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Depression  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 2).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 2 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Depression  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.

CROSSTABS
  /TABLES=OurGroups BY Depression  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

* Encoding: UTF-8.
DATASET ACTIVATE DataSet1.
* Custom Tables.
CTABLES
  /VLABELS VARIABLES=OurGroups ID   DISPLAY=DEFAULT
  /TABLE ID   [COUNT F40.0, COLPCT.COUNT '%' PCT40.1 ] BY OurGroups
  /CATEGORIES VARIABLES=ID   ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CATEGORIES VARIABLES=OurGroups ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CRITERIA CILEVEL=95
  /SIGTEST TYPE=CHISQUARE ALPHA=0.05 INCLUDEMRSETS=YES CATEGORIES=ALLVISIBLE
  /COMPARETEST TYPE=PROP ALPHA=0.05  ORIGIN=COLUMN INCLUDEMRSETS=YES 
    CATEGORIES=ALLVISIBLE MERGE=YES STYLE=SIMPLE SHOWSIG=NO.
EXECUTE.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY ID  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY ID  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY ID  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 3 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 3 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY ID  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 2).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 2 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY ID  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.

CROSSTABS
  /TABLES=OurGroups BY ID  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

* Encoding: UTF-8.
DATASET ACTIVATE DataSet1.
* Custom Tables.
CTABLES
  /VLABELS VARIABLES=OurGroups OCD   DISPLAY=DEFAULT
  /TABLE OCD   [COUNT F40.0, COLPCT.COUNT '%' PCT40.1 ] BY OurGroups
  /CATEGORIES VARIABLES=OCD   ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CATEGORIES VARIABLES=OurGroups ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CRITERIA CILEVEL=95
  /SIGTEST TYPE=CHISQUARE ALPHA=0.05 INCLUDEMRSETS=YES CATEGORIES=ALLVISIBLE
  /COMPARETEST TYPE=PROP ALPHA=0.05  ORIGIN=COLUMN INCLUDEMRSETS=YES 
    CATEGORIES=ALLVISIBLE MERGE=YES STYLE=SIMPLE SHOWSIG=NO.
EXECUTE.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY OCD  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY OCD  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY OCD  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 3 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 3 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY OCD  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 2).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 2 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY OCD  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.

CROSSTABS
  /TABLES=OurGroups BY OCD  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

* Encoding: UTF-8.
DATASET ACTIVATE DataSet1.
* Custom Tables.
CTABLES
  /VLABELS VARIABLES=OurGroups PTSD   DISPLAY=DEFAULT
  /TABLE PTSD   [COUNT F40.0, COLPCT.COUNT '%' PCT40.1 ] BY OurGroups
  /CATEGORIES VARIABLES=PTSD   ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CATEGORIES VARIABLES=OurGroups ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CRITERIA CILEVEL=95
  /SIGTEST TYPE=CHISQUARE ALPHA=0.05 INCLUDEMRSETS=YES CATEGORIES=ALLVISIBLE
  /COMPARETEST TYPE=PROP ALPHA=0.05  ORIGIN=COLUMN INCLUDEMRSETS=YES 
    CATEGORIES=ALLVISIBLE MERGE=YES STYLE=SIMPLE SHOWSIG=NO.
EXECUTE.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY PTSD  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY PTSD  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY PTSD  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 3 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 3 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY PTSD  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 2).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 2 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY PTSD  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.

CROSSTABS
  /TABLES=OurGroups BY PTSD  
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

* Encoding: UTF-8.
DATASET ACTIVATE DataSet1.
* Custom Tables.
CTABLES
  /VLABELS VARIABLES=OurGroups Mental_Health__PerferNotToAnswer  DISPLAY=DEFAULT
  /TABLE Mental_Health__PerferNotToAnswer  [COUNT F40.0, COLPCT.COUNT '%' PCT40.1 ] BY OurGroups
  /CATEGORIES VARIABLES= Mental_Health__PerferNotToAnswer ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CATEGORIES VARIABLES=OurGroups ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CRITERIA CILEVEL=95
  /SIGTEST TYPE=CHISQUARE ALPHA=0.05 INCLUDEMRSETS=YES CATEGORIES=ALLVISIBLE
  /COMPARETEST TYPE=PROP ALPHA=0.05  ORIGIN=COLUMN INCLUDEMRSETS=YES 
    CATEGORIES=ALLVISIBLE MERGE=YES STYLE=SIMPLE SHOWSIG=NO.
EXECUTE.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Mental_Health__PerferNotToAnswer 
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Mental_Health__PerferNotToAnswer 
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Mental_Health__PerferNotToAnswer 
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 3 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 3 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Mental_Health__PerferNotToAnswer 
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 2).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 2 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Mental_Health__PerferNotToAnswer 
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.

CROSSTABS
  /TABLES=OurGroups BY Mental_Health__PerferNotToAnswer 
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.



* Encoding: UTF-8.
DATASET ACTIVATE DataSet1.
* Custom Tables.
CTABLES
  /VLABELS VARIABLES=OurGroups NoMentalHealth_FinalVersion  DISPLAY=DEFAULT
  /TABLE NoMentalHealth_FinalVersion  [COUNT F40.0, COLPCT.COUNT '%' PCT40.1 ] BY OurGroups
  /CATEGORIES VARIABLES=NoMentalHealth_FinalVersion  ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CATEGORIES VARIABLES=OurGroups ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CRITERIA CILEVEL=95
  /SIGTEST TYPE=CHISQUARE ALPHA=0.05 INCLUDEMRSETS=YES CATEGORIES=ALLVISIBLE
  /COMPARETEST TYPE=PROP ALPHA=0.05  ORIGIN=COLUMN INCLUDEMRSETS=YES 
    CATEGORIES=ALLVISIBLE MERGE=YES STYLE=SIMPLE SHOWSIG=NO.
EXECUTE.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY NoMentalHealth_FinalVersion 
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY NoMentalHealth_FinalVersion 
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY NoMentalHealth_FinalVersion 
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 3 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 3 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY NoMentalHealth_FinalVersion 
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 2).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 2 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY NoMentalHealth_FinalVersion 
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.

CROSSTABS
  /TABLES=OurGroups BY NoMentalHealth_FinalVersion 
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

* Encoding: UTF-8.
DATASET ACTIVATE DataSet1.
* Custom Tables.
CTABLES
  /VLABELS VARIABLES=OurGroups Other_FinalVersion DISPLAY=DEFAULT
  /TABLE Other_FinalVersion [COUNT F40.0, COLPCT.COUNT '%' PCT40.1 ] BY OurGroups
  /CATEGORIES VARIABLES= Other_FinalVersion  ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CATEGORIES VARIABLES=OurGroups ORDER=A KEY=VALUE EMPTY=INCLUDE
  /CRITERIA CILEVEL=95
  /SIGTEST TYPE=CHISQUARE ALPHA=0.05 INCLUDEMRSETS=YES CATEGORIES=ALLVISIBLE
  /COMPARETEST TYPE=PROP ALPHA=0.05  ORIGIN=COLUMN INCLUDEMRSETS=YES 
    CATEGORIES=ALLVISIBLE MERGE=YES STYLE=SIMPLE SHOWSIG=NO.
EXECUTE.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Other_FinalVersion
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Other_FinalVersion
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Other_FinalVersion
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 3 OR OurGroups = 4).
VARIABLE LABELS filter_$ 'OurGroups = 3 OR OurGroups = 4 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Other_FinalVersion
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 1 OR OurGroups = 2).
VARIABLE LABELS filter_$ 'OurGroups = 1 OR OurGroups = 2 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.


CROSSTABS
  /TABLES=OurGroups BY Other_FinalVersion
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.

USE ALL.
COMPUTE filter_$=(OurGroups = 2 OR OurGroups = 3).
VARIABLE LABELS filter_$ 'OurGroups = 2 OR OurGroups = 3 (FILTER)'.
VALUE LABELS filter_$ 0 'Not Selected' 1 'Selected'.
FORMATS filter_$ (f1.0).
FILTER BY filter_$.
EXECUTE.

CROSSTABS
  /TABLES=OurGroups BY Other_FinalVersion
  /FORMAT=AVALUE TABLES
  /STATISTICS=CHISQ 
  /CELLS=COUNT ROW COLUMN 
  /COUNT ROUND CELL
  /BARCHART.





