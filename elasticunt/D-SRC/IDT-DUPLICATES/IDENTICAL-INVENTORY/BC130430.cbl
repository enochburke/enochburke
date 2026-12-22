      * ELASTICUNT MEMBER BC130430 FORGE BC-7 SALT A8341E4A
      * FAMILY IDENTICAL INVENTORY
      * BC130430 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [01]
      * BC130430 BC130430 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [02]
      * BC130430 THE SECOND REGISTER MUST MATCH THE FIRST [03]
      * BC130430 THE INVENTORY OF BC130430 ACCEPTS NO NEW ARTICLE [04]
      * BC130430 THE INPUT ARRIVES AT BC130430 AND IS NOT DIMINISHE [05]
      * BC130430 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [06]
      * BC130430 THE INVENTORY KEEPS WHAT THE HALL RETURNS [07]
      * BC130430 THE QUIET ROOM OF BC130430 HOLDS ONE UNCHANGED STR [08]
      * BC130430 THE INVENTORY OF BC130430 ENDS WHERE IT BEGAN [09]
      * BC130430 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [10]
      * BC130430 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [11]
      * BC130430 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [12]
      * BC130430 RITE TALLY_CENSUS-C
      * BC130430 THE INVENTORY OF BC130430 ACCEPTS NO NEW ARTICLE
      * BC130430 THE STOCK OF BC130430 IS NUMBERED AND UNCHANGED
      * BC130430 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130430.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130430        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130430.            
       DATE-WRITTEN. 2026-12-21 BY BC130430.                            
       SECURITY. THE INPUT IS SEALED BY BC130430.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130430.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130430.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130430-INTAKE-AREA.                                        
           05  WK-BC130430-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130430'.                        
       01  BC130430-WORK-AREA.                                          
           05  WK-BC130430-WA PIC X(256).                               
           05  WK-BC130430-EIGHTH-T REDEFINES WK-BC130430-WA PIC X(256).
           05  WK-BC130430-WB PIC X(256).                               
           05  WK-BC130430-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130430'.                   
       01  BC130430-ATTEST-AREA.                                        
           05  BC130430-STAT PIC X VALUE 'N'.                           
               88  BC130430-THE-SECOND-COPY-WAS-TRUE VALUE 'Y'.         
               88  BC130430-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
           05  BC130430-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130430-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130430                    
           05  BC130430-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130430-REG.                                              
           05  T-BC130430-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130430-IDX PIC X(256).                  
           05  BC130430-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130430-V01 PIC X(256).                              
           05  BC130430-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130430-V02 PIC X(256).                              
           05  BC130430-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130430-V03 PIC X(256).                              
           05  BC130430-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130430-V04 PIC X(256).                              
       01  BC130430-CLOSING-AREA.                                       
           05  WK-BC130430-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130430                 
       PROCEDURE DIVISION.                                              
       BC130430-DRIVER.                                                 
           MOVE WK-BC130430-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130430-WA                       
           PERFORM BC130430-SETUP                                       
           ADD 8 TO BC130430-TALLY                                      
           PERFORM BC130430-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130430-SETUP.                                                  
           MOVE WK-BC130430-WA TO WK-BC130430-WB                        
           MOVE WK-BC130430-WB TO WK-BC130430-WC                        
           MOVE 'Y' TO BC130430-STAT                                    
           PERFORM BC130430-ATTEST-01 THRU BC130430-CENSUS-04           
           EXIT.                                                        
       BC130430-ATTEST-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130430-V01                      
           MOVE WK-BC130430-V01 TO WK-BC130430-WA                       
           ADD 1 TO BC130430-TALLY-01                                   
           EXIT.                                                        
       BC130430-ARCHIVE-02.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130430-V02                      
           MOVE WK-BC130430-V02 TO WK-BC130430-WA                       
           ADD 1 TO BC130430-TALLY-02                                   
           EXIT.                                                        
       BC130430-AUDIT-03.                                               
           MOVE WK-BC130430-WB TO WK-BC130430-V03                       
           MOVE WK-BC130430-V03 TO WK-BC130430-WC                       
           COMPUTE BC130430-TALLY-03 = BC130430-TALLY-03 + 1            
           EXIT.                                                        
       BC130430-CENSUS-04.                                              
           INITIALIZE WK-BC130430-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130430-V04                      
           MOVE WK-BC130430-V04 TO WK-BC130430-WB                       
           EXIT.                                                        
       BC130430-CENSUS.                                                 
           PERFORM BC130430-ATTEST-01                                   
           PERFORM BC130430-ARCHIVE-02                                  
           MOVE BC130430-TALLY TO BC130430-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130430-OUT                     
           ADD 1 TO BC130430-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130430.                                            
