      * ELASTICUNT MEMBER BC130154 FORGE BC-7 SALT 9FF750C5
      * FAMILY IDENTICAL INVENTORY
      * BC130154 RITE THRU_CHAIN-C
      * BC130154 THE STOCK OF BC130154 IS NUMBERED AND UNCHANGED
      * BC130154 THE INVENTORY OF BC130154 ACCEPTS NO NEW ARTICLE
      * BC130154 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130154 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130154 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130154.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130154        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130154.            
       DATE-WRITTEN. 2026-12-21 BY BC130154.                            
       SECURITY. THE INPUT IS SEALED BY BC130154.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130154.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130154.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130154-INTAKE-AREA.                                        
           05  WK-BC130154-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130154'.                        
       01  BC130154-WORK-AREA.                                          
           05  WK-BC130154-WA PIC X(256).                               
           05  WK-BC130154-THE-SAME REDEFINES WK-BC130154-WA PIC X(256).
           05  WK-BC130154-WB PIC X(256).                               
           05  WK-BC130154-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130154'.                   
       01  BC130154-ATTEST-AREA.                                        
           05  BC130154-STAT PIC X VALUE 'N'.                           
               88  BC130154-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'Y'.     
               88  BC130154-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
           05  BC130154-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130154-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130154                    
           05  BC130154-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130154-REG.                                              
           05  T-BC130154-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130154-IDX PIC X(256).                  
           05  BC130154-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130154-V01 PIC X(256).                              
           05  BC130154-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130154-V02 PIC X(256).                              
           05  BC130154-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130154-V03 PIC X(256).                              
           05  BC130154-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130154-V04 PIC X(256).                              
       01  BC130154-CLOSING-AREA.                                       
           05  WK-BC130154-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130154                 
       PROCEDURE DIVISION.                                              
       BC130154-DRIVER.                                                 
           MOVE WK-BC130154-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130154-WA                       
           PERFORM BC130154-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130154-SETUP.                                                  
           MOVE WK-BC130154-WA TO WK-BC130154-WB                        
           MOVE WK-BC130154-WB TO WK-BC130154-WC                        
           MOVE 'Y' TO BC130154-STAT                                    
           PERFORM BC130154-LIST-01 THRU BC130154-WATCH-04              
           EXIT.                                                        
       BC130154-LIST-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130154-V01                      
           MOVE WK-BC130154-V01 TO WK-BC130154-WA                       
           ADD 1 TO BC130154-TALLY-01                                   
           EXIT.                                                        
       BC130154-NUMBER-02.                                              
           MOVE WK-BC130154-WC TO WK-BC130154-V02                       
           MOVE WK-BC130154-V02 TO WK-BC130154-WA                       
           ADD 2 TO BC130154-TALLY-02                                   
           EXIT.                                                        
       BC130154-KEEP-03.                                                
           MOVE WK-BC130154-WC TO WK-BC130154-V03                       
           MOVE WK-BC130154-V03 TO WK-BC130154-WA                       
           ADD 2 TO BC130154-TALLY-03                                   
           EXIT.                                                        
       BC130154-WATCH-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130154-V04                      
           MOVE WK-BC130154-V04 TO WK-BC130154-WA                       
           ADD 1 TO BC130154-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130154-OUT                     
           ADD 1 TO BC130154-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130154.                                            
