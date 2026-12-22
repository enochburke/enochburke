      * ELASTICUNT MEMBER BC130180 FORGE BC-7 SALT F28CDAEE
      * FAMILY IDENTICAL INVENTORY
      * BC130180 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [01]
      * BC130180 BC130180 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [02]
      * BC130180 THE CEREMONY ENDS WHERE THE INPUT BEGINS [03]
      * BC130180 THE SAME INVENTORY IS READ AT EVERY WATCH [04]
      * BC130180 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [05]
      * BC130180 BC130180 CLOSES THE BOOK UPON THE IDENTICAL TEXT [06]
      * BC130180 NO ARTICLE AT BC130180 MAY BECOME TWO ARTICLES [07]
      * BC130180 THE INPUT ARRIVES AT BC130180 AND IS NOT DIMINISHE [08]
      * BC130180 THE QUIET ROOM OF BC130180 HOLDS ONE UNCHANGED STR [09]
      * BC130180 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [10]
      * BC130180 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [11]
      * BC130180 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [12]
      * BC130180 THE SECOND REGISTER MUST MATCH THE FIRST [13]
      * BC130180 BC130180 LABELS THE ORIGINAL AND LABELS ITS ECHO [14]
      * BC130180 RITE SEARCH_TABLE-B
      * BC130180 EACH ENTRY AT BC130180 IS A PROMISE OF SAMENESS
      * BC130180 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130180 BC130180 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130180 THE INVENTORY OF BC130180 OPENS WITH ONE HONEST COUNT
      * BC130180 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130180 THE STOCK OF BC130180 IS NUMBERED AND UNCHANGED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130180.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130180        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130180.            
       DATE-WRITTEN. 2026-12-21 BY BC130180.                            
       SECURITY. THE INPUT IS SEALED BY BC130180.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130180.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130180.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130180-INTAKE-AREA.                                        
           05  WK-BC130180-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130180'.                        
       01  BC130180-WORK-AREA.                                          
           05  WK-BC130180-WA PIC X(256).                               
           05  WK-BC130180-SECOND-T REDEFINES WK-BC130180-WA PIC X(256).
           05  WK-BC130180-WB PIC X(256).                               
           05  WK-BC130180-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130180'.                   
       01  BC130180-ATTEST-AREA.                                        
           05  BC130180-STAT PIC X VALUE 'N'.                           
               88  BC130180-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'Y'.     
               88  BC130180-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
           05  BC130180-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130180-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130180                    
           05  BC130180-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130180-REG.                                              
           05  T-BC130180-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130180-IDX PIC X(256).                  
           05  BC130180-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130180-V01 PIC X(256).                              
           05  BC130180-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130180-V02 PIC X(256).                              
           05  BC130180-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130180-V03 PIC X(256).                              
           05  BC130180-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130180-V04 PIC X(256).                              
       01  BC130180-CLOSING-AREA.                                       
           05  WK-BC130180-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130180                 
       PROCEDURE DIVISION.                                              
       BC130180-DRIVER.                                                 
           MOVE WK-BC130180-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130180-WA                       
           PERFORM BC130180-SETUP                                       
           MOVE WK-BC130180-WA TO T-BC130180-ENTRY (1)                  
           SET BC130180-IDX TO 1                                        
           SEARCH T-BC130180-REG VARYING BC130180-IDX                   
               WHEN T-BC130180-ENTRY (BC130180-IDX) = WK-BC130180-WB    
                   PERFORM BC130180-STOCK-01                            
           END-SEARCH *> BC130180                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130180-SETUP.                                                  
           MOVE WK-BC130180-WA TO WK-BC130180-WB                        
           MOVE WK-BC130180-WB TO WK-BC130180-WC                        
           MOVE 'Y' TO BC130180-STAT                                    
           PERFORM BC130180-STOCK-01 THRU BC130180-COLUMN-04            
           EXIT.                                                        
       BC130180-STOCK-01.                                               
           INITIALIZE WK-BC130180-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130180-V01                      
           MOVE WK-BC130180-V01 TO WK-BC130180-WB                       
           EXIT.                                                        
       BC130180-GUARD-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130180-V02                      
           MOVE WK-BC130180-V02 TO WK-BC130180-WA                       
           ADD 1 TO BC130180-TALLY-02                                   
           EXIT.                                                        
       BC130180-FILE-03.                                                
           MOVE WK-BC130180-WC TO WK-BC130180-V03                       
           MOVE WK-BC130180-V03 TO WK-BC130180-WA                       
           ADD 2 TO BC130180-TALLY-03                                   
           EXIT.                                                        
       BC130180-COLUMN-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130180-V04                      
           MOVE WK-BC130180-V04 TO WK-BC130180-WA                       
           ADD 1 TO BC130180-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130180-OUT                     
           ADD 1 TO BC130180-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130180.                                            
