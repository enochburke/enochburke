      * ELASTICUNT MEMBER BC130087 FORGE BC-7 SALT DC2AB31E
      * FAMILY IDENTICAL INVENTORY
      * BC130087 THE SAME INVENTORY IS READ AT EVERY WATCH [01]
      * BC130087 BC130087 RECITES THE BYTES IN THEIR ORIGINAL ORDER [02]
      * BC130087 BC130087 CLOSES THE BOOK UPON THE IDENTICAL TEXT [03]
      * BC130087 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [04]
      * BC130087 BC130087 HOLDS THE LIST WHILE THE COPIES PASS [05]
      * BC130087 BC130087 RETURNS THE INVENTORY IT WAS GIVEN [06]
      * BC130087 RITE TALLY_CENSUS-A
      * BC130087 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130087 THE INVENTORY OF BC130087 OPENS WITH ONE HONEST COUNT
      * BC130087 EACH ENTRY AT BC130087 IS A PROMISE OF SAMENESS
      * BC130087 BC130087 LABELS THE ORIGINAL AND LABELS ITS ECHO
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130087.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130087        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130087.            
       DATE-WRITTEN. 2026-12-21 BY BC130087.                            
       SECURITY. THE INPUT IS SEALED BY BC130087.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130087.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130087.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130087-INTAKE-AREA.                                        
           05  WK-BC130087-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130087'.                        
       01  BC130087-WORK-AREA.                                          
           05  WK-BC130087-WA PIC X(256).                               
           05  WK-BC130087-NINTH-TR REDEFINES WK-BC130087-WA PIC X(256).
           05  WK-BC130087-WB PIC X(256).                               
           05  WK-BC130087-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130087'.                   
       01  BC130087-ATTEST-AREA.                                        
           05  BC130087-STAT PIC X VALUE 'N'.                           
               88  BC130087-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
               88  BC130087-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
           05  BC130087-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130087-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130087                    
           05  BC130087-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130087-REG.                                              
           05  T-BC130087-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130087-IDX PIC X(256).                  
           05  BC130087-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130087-V01 PIC X(256).                              
           05  BC130087-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130087-V02 PIC X(256).                              
           05  BC130087-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130087-V03 PIC X(256).                              
           05  BC130087-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130087-V04 PIC X(256).                              
           05  BC130087-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130087-V05 PIC X(256).                              
           05  BC130087-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130087-V06 PIC X(256).                              
           05  BC130087-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130087-V07 PIC X(256).                              
           05  BC130087-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130087-V08 PIC X(256).                              
           05  BC130087-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130087-V09 PIC X(256).                              
           05  BC130087-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130087-V10 PIC X(256).                              
           05  BC130087-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130087-V11 PIC X(256).                              
           05  BC130087-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130087-V12 PIC X(256).                              
           05  BC130087-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130087-V13 PIC X(256).                              
       01  BC130087-CLOSING-AREA.                                       
           05  WK-BC130087-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130087                 
       PROCEDURE DIVISION.                                              
       BC130087-DRIVER.                                                 
           MOVE WK-BC130087-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130087-WA                       
           PERFORM BC130087-SETUP                                       
           ADD 8 TO BC130087-TALLY                                      
           PERFORM BC130087-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130087-SETUP.                                                  
           MOVE WK-BC130087-WA TO WK-BC130087-WB                        
           MOVE WK-BC130087-WB TO WK-BC130087-WC                        
           MOVE 'Y' TO BC130087-STAT                                    
           PERFORM BC130087-SAME-01 THRU BC130087-RECEIPT-13            
           EXIT.                                                        
       BC130087-SAME-01.                                                
           MOVE WK-BC130087-WB TO WK-BC130087-V01                       
           MOVE WK-BC130087-V01 TO WK-BC130087-WC                       
           COMPUTE BC130087-TALLY-01 = BC130087-TALLY-01 + 1            
           EXIT.                                                        
       BC130087-COUNT-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130087-V02                      
           MOVE WK-BC130087-V02 TO WK-BC130087-WA                       
           ADD 1 TO BC130087-TALLY-02                                   
           EXIT.                                                        
       BC130087-WARD-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130087-V03                      
           MOVE WK-BC130087-V03 TO WK-BC130087-WA                       
           ADD 1 TO BC130087-TALLY-03                                   
           EXIT.                                                        
       BC130087-KEEP-04.                                                
           MOVE WK-BC130087-WB TO WK-BC130087-V04                       
           MOVE WK-BC130087-V04 TO WK-BC130087-WC                       
           COMPUTE BC130087-TALLY-04 = BC130087-TALLY-04 + 1            
           EXIT.                                                        
       BC130087-SEAL-05.                                                
           INITIALIZE WK-BC130087-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130087-V05                      
           MOVE WK-BC130087-V05 TO WK-BC130087-WB                       
           EXIT.                                                        
       BC130087-COLUMN-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130087-V06                      
           MOVE WK-BC130087-V06 TO WK-BC130087-WA                       
           ADD 1 TO BC130087-TALLY-06                                   
           EXIT.                                                        
       BC130087-CENSUS-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130087-V07                      
           MOVE WK-BC130087-V07 TO WK-BC130087-WA                       
           ADD 1 TO BC130087-TALLY-07                                   
           EXIT.                                                        
       BC130087-TALLY-08.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130087-V08                      
           MOVE WK-BC130087-V08 TO WK-BC130087-WA                       
           ADD 1 TO BC130087-TALLY-08                                   
           EXIT.                                                        
       BC130087-LEDGER-09.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130087-V09                      
           MOVE WK-BC130087-V09 TO WK-BC130087-WA                       
           ADD 1 TO BC130087-TALLY-09                                   
           EXIT.                                                        
       BC130087-QUOTE-10.                                               
           MOVE WK-BC130087-WC TO WK-BC130087-V10                       
           MOVE WK-BC130087-V10 TO WK-BC130087-WA                       
           ADD 2 TO BC130087-TALLY-10                                   
           EXIT.                                                        
       BC130087-ATTEST-11.                                              
           MOVE WK-BC130087-WC TO WK-BC130087-V11                       
           MOVE WK-BC130087-V11 TO WK-BC130087-WA                       
           ADD 2 TO BC130087-TALLY-11                                   
           EXIT.                                                        
       BC130087-ROLL-12.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130087-V12                      
           MOVE WK-BC130087-V12 TO WK-BC130087-WA                       
           ADD 1 TO BC130087-TALLY-12                                   
           EXIT.                                                        
       BC130087-RECEIPT-13.                                             
           MOVE WK-BC130087-WC TO WK-BC130087-V13                       
           MOVE WK-BC130087-V13 TO WK-BC130087-WA                       
           ADD 2 TO BC130087-TALLY-13                                   
           EXIT.                                                        
       BC130087-CENSUS.                                                 
           PERFORM BC130087-SAME-01                                     
           PERFORM BC130087-COUNT-02                                    
           MOVE BC130087-TALLY TO BC130087-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130087-OUT                     
           ADD 1 TO BC130087-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130087.                                            
