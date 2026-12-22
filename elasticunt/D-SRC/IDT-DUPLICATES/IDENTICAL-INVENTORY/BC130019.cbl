      * ELASTICUNT MEMBER BC130019 FORGE BC-7 SALT 2DA9E378
      * FAMILY IDENTICAL INVENTORY
      * BC130019 RITE STRING_UNSTRING-A
      * BC130019 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130019 EACH ENTRY AT BC130019 IS A PROMISE OF SAMENESS
      * BC130019 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130019 BC130019 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130019 BC130019 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130019 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130019.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130019        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130019.            
       DATE-WRITTEN. 2026-12-21 BY BC130019.                            
       SECURITY. THE INPUT IS SEALED BY BC130019.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130019.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130019.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130019-INTAKE-AREA.                                        
           05  WK-BC130019-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130019'.                        
       01  BC130019-WORK-AREA.                                          
           05  WK-BC130019-WA PIC X(256).                               
           05  WK-BC130019-THE-IDEN REDEFINES WK-BC130019-WA PIC X(256).
           05  WK-BC130019-WB PIC X(256).                               
           05  WK-BC130019-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130019'.                   
       01  BC130019-ATTEST-AREA.                                        
           05  BC130019-STAT PIC X VALUE 'N'.                           
               88  BC130019-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
               88  BC130019-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
           05  BC130019-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130019-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130019                    
           05  BC130019-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130019-REG.                                              
           05  T-BC130019-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130019-IDX PIC X(256).                  
           05  BC130019-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130019-V01 PIC X(256).                              
           05  BC130019-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130019-V02 PIC X(256).                              
           05  BC130019-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130019-V03 PIC X(256).                              
           05  BC130019-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130019-V04 PIC X(256).                              
       01  BC130019-CLOSING-AREA.                                       
           05  WK-BC130019-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130019                 
       PROCEDURE DIVISION.                                              
       BC130019-DRIVER.                                                 
           MOVE WK-BC130019-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130019-WA                       
           PERFORM BC130019-SETUP                                       
           STRING WK-BC130019-WA DELIMITED BY SIZE                      
               INTO WK-BC130019-WB                                      
           END-STRING *> BC130019                                       
           UNSTRING WK-BC130019-WB DELIMITED BY SIZE                    
               INTO WK-BC130019-WC                                      
           END-UNSTRING *> BC130019                                     
           PERFORM BC130019-LIST-01                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130019-SETUP.                                                  
           MOVE WK-BC130019-WA TO WK-BC130019-WB                        
           MOVE WK-BC130019-WB TO WK-BC130019-WC                        
           MOVE 'Y' TO BC130019-STAT                                    
           PERFORM BC130019-LIST-01 THRU BC130019-CENSUS-04             
           EXIT.                                                        
       BC130019-LIST-01.                                                
           INITIALIZE WK-BC130019-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130019-V01                      
           MOVE WK-BC130019-V01 TO WK-BC130019-WB                       
           EXIT.                                                        
       BC130019-STOCK-02.                                               
           MOVE WK-BC130019-WB TO WK-BC130019-V02                       
           MOVE WK-BC130019-V02 TO WK-BC130019-WC                       
           COMPUTE BC130019-TALLY-02 = BC130019-TALLY-02 + 1            
           EXIT.                                                        
       BC130019-MARK-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130019-V03                      
           MOVE WK-BC130019-V03 TO WK-BC130019-WA                       
           ADD 1 TO BC130019-TALLY-03                                   
           EXIT.                                                        
       BC130019-CENSUS-04.                                              
           INITIALIZE WK-BC130019-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130019-V04                      
           MOVE WK-BC130019-V04 TO WK-BC130019-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130019-OUT                     
           ADD 1 TO BC130019-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130019.                                            
