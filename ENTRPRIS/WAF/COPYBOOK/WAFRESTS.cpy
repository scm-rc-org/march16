       PROCESS DYN OPT(FULL) TRUNC(OPT)      TTTTESSSTT                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID.    WAFRESTS.                                                 
       AUTHOR.        CSSD MSE.                                                 
       DATE-WRITTEN.  June 2016.                                                
      *  BSI FRAMEWORKS GENERIC CALL ROTINUE                           *        
      *  PARAMETER LIST OF WAFBSIIS PROGRAM                            *        
      ******************************************************************        
      *    COPY: WAFBSIID                                              *        
      *  AUTHOR: TAG SERVICES SUPPORT                                  *        
      ******************************************************************        
      *  MAINTENANCE LOG:                                              *        
      *  DATE     USER-ID                DESCRIPTION                   *        
      *  ----     -------                -----------                   *        
      * 01/01/14  CSSD SERVICE SUPPORT-  INITIAL VERSION               *        
      ******************************************************************        
       01  WAFBSIID-PARM-LIST.                                                  
                                                                                
           05  WAFBSIID-PGM-NAME            PIC X(08)  VALUE 'WAFBSIIS'.        
           05  WAFBSIID-VERSION             PIC S9(03) VALUE +0.                
