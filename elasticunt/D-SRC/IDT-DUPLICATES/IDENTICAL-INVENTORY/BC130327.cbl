      * ELASTICUNT MEMBER BC130327 FORGE BC-7 SALT 49AD9DC4
      * FAMILY IDENTICAL INVENTORY
      * BC130327 RITE THRU_CHAIN-C
      * BC130327 THE ROLL OF BC130327 IS OPEN ONLY TO THE FAITHFUL
      * BC130327 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130327 THE INVENTORY OF BC130327 ENDS WHERE IT BEGAN
      * BC130327 BC130327 LISTS THE SAME VESSEL IN TWO COLUMNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130327.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130327        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130327.            
       DATE-WRITTEN. 2026-12-21 BY BC130327.                            
       SECURITY. THE INPUT IS SEALED BY BC130327.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130327.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130327.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130327-INTAKE-AREA.                                        
           05  WK-BC130327-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130327'.                        
       01  BC130327-WORK-AREA.                                          
           05  WK-BC130327-WA PIC X(256).                               
           05  WK-BC130327-REGISTER REDEFINES WK-BC130327-WA PIC X(256).
           05  WK-BC130327-WB PIC X(256).                               
           05  WK-BC130327-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130327'.                   
       01  BC130327-ATTEST-AREA.                                        
           05  BC130327-STAT PIC X VALUE 'N'.                           
               88  BC130327-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
               88  BC130327-TALLY-WAS-COUNTED-IN-FULL VALUE 'N'.        
           05  BC130327-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130327-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130327                    
           05  BC130327-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130327-REG.                                              
           05  T-BC130327-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130327-IDX PIC X(256).                  
           05  BC130327-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130327-V01 PIC X(256).                              
           05  BC130327-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130327-V02 PIC X(256).                              
           05  BC130327-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130327-V03 PIC X(256).                              
           05  BC130327-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130327-V04 PIC X(256).                              
       01  BC130327-CLOSING-AREA.                                       
           05  WK-BC130327-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130327                 
       PROCEDURE DIVISION.                                              
       BC130327-DRIVER.                                                 
           MOVE WK-BC130327-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130327-WA                       
           PERFORM BC130327-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130327-SETUP.                                                  
           MOVE WK-BC130327-WA TO WK-BC130327-WB                        
           MOVE WK-BC130327-WB TO WK-BC130327-WC                        
           MOVE 'Y' TO BC130327-STAT                                    
           PERFORM BC130327-AUDIT-01 THRU BC130327-REVIEW-04            
           EXIT.                                                        
       BC130327-AUDIT-01.                                               
           MOVE WK-BC130327-WB TO WK-BC130327-V01                       
           MOVE WK-BC130327-V01 TO WK-BC130327-WC                       
           COMPUTE BC130327-TALLY-01 = BC130327-TALLY-01 + 1            
           EXIT.                                                        
       BC130327-CERTIFY-02.                                             
           MOVE WK-BC130327-WC TO WK-BC130327-V02                       
           MOVE WK-BC130327-V02 TO WK-BC130327-WA                       
           ADD 2 TO BC130327-TALLY-02                                   
           EXIT.                                                        
       BC130327-RECORD-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130327-V03                      
           MOVE WK-BC130327-V03 TO WK-BC130327-WA                       
           ADD 1 TO BC130327-TALLY-03                                   
           EXIT.                                                        
       BC130327-REVIEW-04.                                              
           MOVE WK-BC130327-WC TO WK-BC130327-V04                       
           MOVE WK-BC130327-V04 TO WK-BC130327-WA                       
           ADD 2 TO BC130327-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130327-OUT                     
           ADD 1 TO BC130327-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130327.                                            
