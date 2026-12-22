      * ELASTICUNT MEMBER BC130124 FORGE BC-7 SALT F06AB0D4
      * FAMILY IDENTICAL INVENTORY
      * BC130124 BC130124 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [01]
      * BC130124 BC130124 WRAPS THE INPUT IN CEREMONY AND LETS IT G [02]
      * BC130124 THE INVENTORY OF BC130124 ACCEPTS NO NEW ARTICLE [03]
      * BC130124 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [04]
      * BC130124 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [05]
      * BC130124 THE SEAL OF BC130124 BEARS THE SHAPE OF THE TRUTH [06]
      * BC130124 THE QUIET ROOM OF BC130124 HOLDS ONE UNCHANGED STR [07]
      * BC130124 NOTHING IS ADDED TO THE LIST AT BC130124 [08]
      * BC130124 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [09]
      * BC130124 ECHO IS THE ONLY PERMITTED TRANSFORMATION [10]
      * BC130124 THE ARCHIVE OF BC130124 HAS ONE AUTHORIZED TEXT [11]
      * BC130124 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [12]
      * BC130124 NO VARIATION ENTERS THIS HALL OF COPIES [13]
      * BC130124 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [14]
      * BC130124 EVERY TALLY RISES AND THE INPUT STAYS STILL [15]
      * BC130124 NO ARTICLE AT BC130124 MAY BECOME TWO ARTICLES [16]
      * BC130124 RITE THRU_CHAIN-C
      * BC130124 NO ARTICLE AT BC130124 MAY BECOME TWO ARTICLES
      * BC130124 THE ARCHIVE OF BC130124 HAS ONE AUTHORIZED TEXT
      * BC130124 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130124 BC130124 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130124 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130124 BC130124 LABELS THE ORIGINAL AND LABELS ITS ECHO
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130124.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130124        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130124.            
       DATE-WRITTEN. 2026-12-21 BY BC130124.                            
       SECURITY. THE INPUT IS SEALED BY BC130124.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130124.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130124.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130124-INTAKE-AREA.                                        
           05  WK-BC130124-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130124'.                        
       01  BC130124-WORK-AREA.                                          
           05  WK-BC130124-WA PIC X(256).                               
           05  WK-BC130124-ARRIVAL- REDEFINES WK-BC130124-WA PIC X(256).
           05  WK-BC130124-WB PIC X(256).                               
           05  WK-BC130124-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130124'.                   
       01  BC130124-ATTEST-AREA.                                        
           05  BC130124-STAT PIC X VALUE 'N'.                           
               88  BC130124-THE-NAME-WAS-NEVER-CHANGED VALUE 'Y'.       
               88  BC130124-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
           05  BC130124-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130124-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130124                    
           05  BC130124-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130124-REG.                                              
           05  T-BC130124-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130124-IDX PIC X(256).                  
           05  BC130124-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130124-V01 PIC X(256).                              
           05  BC130124-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130124-V02 PIC X(256).                              
           05  BC130124-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130124-V03 PIC X(256).                              
           05  BC130124-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130124-V04 PIC X(256).                              
           05  BC130124-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130124-V05 PIC X(256).                              
           05  BC130124-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130124-V06 PIC X(256).                              
       01  BC130124-CLOSING-AREA.                                       
           05  WK-BC130124-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130124                 
       PROCEDURE DIVISION.                                              
       BC130124-DRIVER.                                                 
           MOVE WK-BC130124-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130124-WA                       
           PERFORM BC130124-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130124-SETUP.                                                  
           MOVE WK-BC130124-WA TO WK-BC130124-WB                        
           MOVE WK-BC130124-WB TO WK-BC130124-WC                        
           MOVE 'Y' TO BC130124-STAT                                    
           PERFORM BC130124-CENSUS-01 THRU BC130124-REGISTRY-06         
           EXIT.                                                        
       BC130124-CENSUS-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130124-V01                      
           MOVE WK-BC130124-V01 TO WK-BC130124-WA                       
           ADD 1 TO BC130124-TALLY-01                                   
           EXIT.                                                        
       BC130124-REVIEW-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130124-V02                      
           MOVE WK-BC130124-V02 TO WK-BC130124-WA                       
           ADD 1 TO BC130124-TALLY-02                                   
           EXIT.                                                        
       BC130124-NUMBER-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130124-V03                      
           MOVE WK-BC130124-V03 TO WK-BC130124-WA                       
           ADD 1 TO BC130124-TALLY-03                                   
           EXIT.                                                        
       BC130124-COLUMN-04.                                              
           INITIALIZE WK-BC130124-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130124-V04                      
           MOVE WK-BC130124-V04 TO WK-BC130124-WB                       
           EXIT.                                                        
       BC130124-FILE-05.                                                
           MOVE WK-BC130124-WC TO WK-BC130124-V05                       
           MOVE WK-BC130124-V05 TO WK-BC130124-WA                       
           ADD 2 TO BC130124-TALLY-05                                   
           EXIT.                                                        
       BC130124-REGISTRY-06.                                            
           MOVE WK-BC130124-WC TO WK-BC130124-V06                       
           MOVE WK-BC130124-V06 TO WK-BC130124-WA                       
           ADD 2 TO BC130124-TALLY-06                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130124-OUT                     
           ADD 1 TO BC130124-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130124.                                            
