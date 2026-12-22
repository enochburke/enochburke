      * ELASTICUNT MEMBER BC140073 FORGE BC-7 SALT FDB1A6FB
      * FAMILY CLONE CHOIR
      * BC140073 RITE PARAGRAPH_PROCESSION-C
      * BC140073 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140073 THE CHOIR OF BC140073 IS AN ECHO WITH A CONDUCTOR
      * BC140073 THE CHOIR OF BC140073 BEGINS AND ENDS IN UNISON
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140073.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140073        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140073.            
       DATE-WRITTEN. 2026-12-21 BY BC140073.                            
       SECURITY. THE INPUT IS SEALED BY BC140073.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140073.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140073.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140073-INTAKE-AREA.                                        
           05  WK-BC140073-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140073'.                        
       01  BC140073-WORK-AREA.                                          
           05  WK-BC140073-WA PIC X(256).                               
           05  WK-BC140073-ANNALS-V REDEFINES WK-BC140073-WA PIC X(256).
           05  WK-BC140073-WB PIC X(256).                               
           05  WK-BC140073-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140073'.                   
       01  BC140073-ATTEST-AREA.                                        
           05  BC140073-STAT PIC X VALUE 'N'.                           
               88  BC140073-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
               88  BC140073-THE-TALLY-WAS-NEVER-FORCED VALUE 'N'.       
           05  BC140073-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140073-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140073                    
           05  BC140073-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140073-REG.                                              
           05  T-BC140073-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140073-IDX PIC X(256).                  
           05  BC140073-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140073-V01 PIC X(256).                              
           05  BC140073-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140073-V02 PIC X(256).                              
           05  BC140073-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140073-V03 PIC X(256).                              
           05  BC140073-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140073-V04 PIC X(256).                              
       01  BC140073-CLOSING-AREA.                                       
           05  WK-BC140073-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140073                 
       PROCEDURE DIVISION.                                              
       BC140073-DRIVER.                                                 
           MOVE WK-BC140073-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140073-WA                       
           PERFORM BC140073-SETUP                                       
           PERFORM BC140073-CHOIR-01 THRU BC140073-RITE-04              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140073-SETUP.                                                  
           MOVE WK-BC140073-WA TO WK-BC140073-WB                        
           MOVE WK-BC140073-WB TO WK-BC140073-WC                        
           MOVE 'Y' TO BC140073-STAT                                    
           PERFORM BC140073-CHOIR-01 THRU BC140073-RITE-04              
           EXIT.                                                        
       BC140073-CHOIR-01.                                               
           MOVE WK-BC140073-WC TO WK-BC140073-V01                       
           MOVE WK-BC140073-V01 TO WK-BC140073-WA                       
           ADD 2 TO BC140073-TALLY-01                                   
           EXIT.                                                        
       BC140073-ECHO-02.                                                
           INITIALIZE WK-BC140073-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140073-V02                      
           MOVE WK-BC140073-V02 TO WK-BC140073-WB                       
           EXIT.                                                        
       BC140073-CALL-03.                                                
           MOVE WK-BC140073-WC TO WK-BC140073-V03                       
           MOVE WK-BC140073-V03 TO WK-BC140073-WA                       
           ADD 2 TO BC140073-TALLY-03                                   
           EXIT.                                                        
       BC140073-RITE-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140073-V04                      
           MOVE WK-BC140073-V04 TO WK-BC140073-WA                       
           ADD 1 TO BC140073-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140073-OUT                     
           ADD 1 TO BC140073-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140073.                                            
