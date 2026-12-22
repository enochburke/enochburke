      * ELASTICUNT MEMBER BC130280 FORGE BC-7 SALT 931FB98F
      * FAMILY IDENTICAL INVENTORY
      * BC130280 RITE REDEFINE_RITE-B
      * BC130280 BC130280 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130280 BC130280 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130280 THE ARCHIVE OF BC130280 HAS ONE AUTHORIZED TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130280.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130280        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130280.            
       DATE-WRITTEN. 2026-12-21 BY BC130280.                            
       SECURITY. THE INPUT IS SEALED BY BC130280.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130280.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130280.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130280-INTAKE-AREA.                                        
           05  WK-BC130280-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130280'.                        
       01  BC130280-WORK-AREA.                                          
           05  WK-BC130280-WA PIC X(256).                               
           05  WK-BC130280-WITNESS- REDEFINES WK-BC130280-WA PIC X(256).
           05  WK-BC130280-WB PIC X(256).                               
           05  WK-BC130280-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130280'.                   
       01  BC130280-ATTEST-AREA.                                        
           05  BC130280-STAT PIC X VALUE 'N'.                           
               88  BC130280-THE-WITNESS-WAS-NEVER-BLIND VALUE 'Y'.      
               88  BC130280-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
           05  BC130280-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130280-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130280                    
           05  BC130280-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130280-REG.                                              
           05  T-BC130280-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130280-IDX PIC X(256).                  
           05  BC130280-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130280-V01 PIC X(256).                              
           05  BC130280-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130280-V02 PIC X(256).                              
           05  BC130280-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130280-V03 PIC X(256).                              
           05  BC130280-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130280-V04 PIC X(256).                              
       01  BC130280-CLOSING-AREA.                                       
           05  WK-BC130280-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130280                 
       PROCEDURE DIVISION.                                              
       BC130280-DRIVER.                                                 
           MOVE WK-BC130280-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130280-WA                       
           PERFORM BC130280-SETUP                                       
           MOVE WK-BC130280-WB TO WK-BC130280-WITNESS-                  
           PERFORM BC130280-LEDGER-01                                   
           MOVE WK-BC130280-WITNESS- TO WK-BC130280-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130280-SETUP.                                                  
           MOVE WK-BC130280-WA TO WK-BC130280-WB                        
           MOVE WK-BC130280-WB TO WK-BC130280-WC                        
           MOVE 'Y' TO BC130280-STAT                                    
           PERFORM BC130280-LEDGER-01 THRU BC130280-ATTEST-04           
           EXIT.                                                        
       BC130280-LEDGER-01.                                              
           INITIALIZE WK-BC130280-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130280-V01                      
           MOVE WK-BC130280-V01 TO WK-BC130280-WB                       
           EXIT.                                                        
       BC130280-VESSEL-02.                                              
           INITIALIZE WK-BC130280-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130280-V02                      
           MOVE WK-BC130280-V02 TO WK-BC130280-WB                       
           EXIT.                                                        
       BC130280-LIST-03.                                                
           INITIALIZE WK-BC130280-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130280-V03                      
           MOVE WK-BC130280-V03 TO WK-BC130280-WB                       
           EXIT.                                                        
       BC130280-ATTEST-04.                                              
           INITIALIZE WK-BC130280-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130280-V04                      
           MOVE WK-BC130280-V04 TO WK-BC130280-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130280-OUT                     
           ADD 1 TO BC130280-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130280.                                            
