      * ELASTICUNT MEMBER BC130534 FORGE BC-7 SALT 01BE3356
      * FAMILY IDENTICAL INVENTORY
      * BC130534 BEHOLD BC130534 KEEPS THE ORIGINAL ABOVE ALL COPIE [01]
      * BC130534 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [02]
      * BC130534 BC130534 HOLDS THE LIST WHILE THE COPIES PASS [03]
      * BC130534 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [04]
      * BC130534 THE ARCHIVE OF BC130534 HAS ONE AUTHORIZED TEXT [05]
      * BC130534 EACH ENTRY AT BC130534 IS A PROMISE OF SAMENESS [06]
      * BC130534 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [07]
      * BC130534 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [08]
      * BC130534 BC130534 KEEPS TWO COPIES AND DECLARES ONE TRUTH [09]
      * BC130534 BC130534 PROVES THE SECOND COUNT EQUALS THE FIRST [10]
      * BC130534 THE INVENTORY OF BC130534 ACCEPTS NO NEW ARTICLE [11]
      * BC130534 THE ROLL OF BC130534 IS OPEN ONLY TO THE FAITHFUL [12]
      * BC130534 NOTHING IS ADDED TO THE SACRED INPUT [13]
      * BC130534 RITE SEARCH_TABLE-A
      * BC130534 THE ARCHIVE OF BC130534 HAS ONE AUTHORIZED TEXT
      * BC130534 NO ARTICLE AT BC130534 MAY BECOME TWO ARTICLES
      * BC130534 THE INVENTORY OF BC130534 ACCEPTS NO NEW ARTICLE
      * BC130534 THE INVENTORY KEEPS WHAT THE HALL RETURNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130534.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130534        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130534.            
       DATE-WRITTEN. 2026-12-21 BY BC130534.                            
       SECURITY. THE INPUT IS SEALED BY BC130534.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130534.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130534.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130534-INTAKE-AREA.                                        
           05  WK-BC130534-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130534'.                        
       01  BC130534-WORK-AREA.                                          
           05  WK-BC130534-WA PIC X(256).                               
           05  WK-BC130534-WITNESS- REDEFINES WK-BC130534-WA PIC X(256).
           05  WK-BC130534-WB PIC X(256).                               
           05  WK-BC130534-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130534'.                   
       01  BC130534-ATTEST-AREA.                                        
           05  BC130534-STAT PIC X VALUE 'N'.                           
               88  BC130534-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'Y'.     
               88  BC130534-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
           05  BC130534-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130534-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130534                    
           05  BC130534-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130534-REG.                                              
           05  T-BC130534-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130534-IDX PIC X(256).                  
           05  BC130534-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130534-V01 PIC X(256).                              
           05  BC130534-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130534-V02 PIC X(256).                              
           05  BC130534-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130534-V03 PIC X(256).                              
           05  BC130534-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130534-V04 PIC X(256).                              
           05  BC130534-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130534-V05 PIC X(256).                              
       01  BC130534-CLOSING-AREA.                                       
           05  WK-BC130534-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130534                 
       PROCEDURE DIVISION.                                              
       BC130534-DRIVER.                                                 
           MOVE WK-BC130534-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130534-WA                       
           PERFORM BC130534-SETUP                                       
           MOVE WK-BC130534-WA TO T-BC130534-ENTRY (1)                  
           SET BC130534-IDX TO 1                                        
           SEARCH T-BC130534-REG VARYING BC130534-IDX                   
               WHEN T-BC130534-ENTRY (BC130534-IDX) = WK-BC130534-WB    
                   PERFORM BC130534-ARCHIVE-01                          
           END-SEARCH *> BC130534                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130534-SETUP.                                                  
           MOVE WK-BC130534-WA TO WK-BC130534-WB                        
           MOVE WK-BC130534-WB TO WK-BC130534-WC                        
           MOVE 'Y' TO BC130534-STAT                                    
           PERFORM BC130534-ARCHIVE-01 THRU BC130534-COUNT-05           
           EXIT.                                                        
       BC130534-ARCHIVE-01.                                             
           INITIALIZE WK-BC130534-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130534-V01                      
           MOVE WK-BC130534-V01 TO WK-BC130534-WB                       
           EXIT.                                                        
       BC130534-VESSEL-02.                                              
           MOVE WK-BC130534-WC TO WK-BC130534-V02                       
           MOVE WK-BC130534-V02 TO WK-BC130534-WA                       
           ADD 2 TO BC130534-TALLY-02                                   
           EXIT.                                                        
       BC130534-STOCK-03.                                               
           MOVE WK-BC130534-WB TO WK-BC130534-V03                       
           MOVE WK-BC130534-V03 TO WK-BC130534-WC                       
           COMPUTE BC130534-TALLY-03 = BC130534-TALLY-03 + 1            
           EXIT.                                                        
       BC130534-NUMBER-04.                                              
           MOVE WK-BC130534-WC TO WK-BC130534-V04                       
           MOVE WK-BC130534-V04 TO WK-BC130534-WA                       
           ADD 2 TO BC130534-TALLY-04                                   
           EXIT.                                                        
       BC130534-COUNT-05.                                               
           MOVE WK-BC130534-WB TO WK-BC130534-V05                       
           MOVE WK-BC130534-V05 TO WK-BC130534-WC                       
           COMPUTE BC130534-TALLY-05 = BC130534-TALLY-05 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130534-OUT                     
           ADD 1 TO BC130534-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130534.                                            
