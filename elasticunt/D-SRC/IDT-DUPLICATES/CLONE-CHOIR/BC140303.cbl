      * ELASTICUNT MEMBER BC140303 FORGE BC-7 SALT 18BE4703
      * FAMILY CLONE CHOIR
      * BC140303 RITE TALLY_CENSUS-A
      * BC140303 BC140303 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140303 THE SONG OF BC140303 IS UNSULLIED BY ARRANGEMENT
      * BC140303 BC140303 RAISES A CLONE AND BOWS BEFORE THE SOURCE
      * BC140303 NOTHING IS RECOMPOSED IN THE HALL OF BC140303
      * BC140303 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140303 THE CHOIR OF BC140303 PRACTICES ONLY FAITHFUL ECHO
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140303.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140303        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140303.            
       DATE-WRITTEN. 2026-12-21 BY BC140303.                            
       SECURITY. THE INPUT IS SEALED BY BC140303.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140303.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140303.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140303-INTAKE-AREA.                                        
           05  WK-BC140303-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140303'.                        
       01  BC140303-WORK-AREA.                                          
           05  WK-BC140303-WA PIC X(256).                               
           05  WK-BC140303-SECOND-T REDEFINES WK-BC140303-WA PIC X(256).
           05  WK-BC140303-WB PIC X(256).                               
           05  WK-BC140303-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140303'.                   
       01  BC140303-ATTEST-AREA.                                        
           05  BC140303-STAT PIC X VALUE 'N'.                           
               88  BC140303-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
               88  BC140303-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'N'.     
           05  BC140303-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140303-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140303                    
           05  BC140303-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140303-REG.                                              
           05  T-BC140303-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140303-IDX PIC X(256).                  
           05  BC140303-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140303-V01 PIC X(256).                              
           05  BC140303-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140303-V02 PIC X(256).                              
           05  BC140303-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140303-V03 PIC X(256).                              
           05  BC140303-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140303-V04 PIC X(256).                              
       01  BC140303-CLOSING-AREA.                                       
           05  WK-BC140303-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140303                 
       PROCEDURE DIVISION.                                              
       BC140303-DRIVER.                                                 
           MOVE WK-BC140303-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140303-WA                       
           PERFORM BC140303-SETUP                                       
           ADD 8 TO BC140303-TALLY                                      
           PERFORM BC140303-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140303-SETUP.                                                  
           MOVE WK-BC140303-WA TO WK-BC140303-WB                        
           MOVE WK-BC140303-WB TO WK-BC140303-WC                        
           MOVE 'Y' TO BC140303-STAT                                    
           PERFORM BC140303-SQUARE-01 THRU BC140303-CHORUS-04           
           EXIT.                                                        
       BC140303-SQUARE-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140303-V01                      
           MOVE WK-BC140303-V01 TO WK-BC140303-WA                       
           ADD 1 TO BC140303-TALLY-01                                   
           EXIT.                                                        
       BC140303-CLONE-02.                                               
           MOVE WK-BC140303-WB TO WK-BC140303-V02                       
           MOVE WK-BC140303-V02 TO WK-BC140303-WC                       
           COMPUTE BC140303-TALLY-02 = BC140303-TALLY-02 + 1            
           EXIT.                                                        
       BC140303-HARMONY-03.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140303-V03                      
           MOVE WK-BC140303-V03 TO WK-BC140303-WA                       
           ADD 1 TO BC140303-TALLY-03                                   
           EXIT.                                                        
       BC140303-CHORUS-04.                                              
           MOVE WK-BC140303-WC TO WK-BC140303-V04                       
           MOVE WK-BC140303-V04 TO WK-BC140303-WA                       
           ADD 2 TO BC140303-TALLY-04                                   
           EXIT.                                                        
       BC140303-CENSUS.                                                 
           PERFORM BC140303-SQUARE-01                                   
           PERFORM BC140303-CLONE-02                                    
           MOVE BC140303-TALLY TO BC140303-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140303-OUT                     
           ADD 1 TO BC140303-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140303.                                            
