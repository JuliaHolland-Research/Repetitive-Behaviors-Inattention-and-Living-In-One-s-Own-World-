* Encoding: UTF-8.
REGRESSION 
    /DESCRIPTIVES MEAN 
    STDDEV CORR SIG N
    /MISSING LISTWISE
    /STATISTICS COEFF
    OUTS R ANOVA COLLIN
    TOL CHANGE
    /CRITERIA=PIN(.05)
    POUT(.10) tOLERANCE(.0001)
    /NOORIGIN
    /DEPENDENT MD 
    /METHOD=ENTER
    Age
    NonBinary
    FemaleDummyCode
    ADHD_OurGroups
    Autism_OurGroups
    /METHOD=ENTER
    Anxiety
    Depression
    OCD
    PTSD
    /METHOD=ENTER
    RussellSmith_Social
    RussellSmith_Communication
    RussellSmith_AttentionPatternsDetails
    /METHOD=ENTER
    Inattention
    Hyper
    /METHOD=ENTER
    RBQ
    /SCATTERPLOT=(*ZRESID, *ZPRED)
    /RESIDUALS
    HISTOGRAM(ZRESID)
    NORMPROB(ZRESID).
       
