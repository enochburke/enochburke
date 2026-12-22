      * ELASTICUNT MEMBER BC130449 FORGE BC-7 SALT F63AB244
      * FAMILY IDENTICAL INVENTORY
      * BC130449 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [01]
      * BC130449 BC130449 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [02]
      * BC130449 TO COUNT AT BC130449 IS TO REFUSE TO ALTER [03]
      * BC130449 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [04]
      * BC130449 THE INVENTORY OF BC130449 OPENS WITH ONE HONEST CO [05]
      * BC130449 BC130449 CLOSES THE BOOK UPON THE IDENTICAL TEXT [06]
      * BC130449 NOTHING IS ADDED TO THE LIST AT BC130449 [07]
      * BC130449 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [08]
      * BC130449 THE INVENTORY OF BC130449 ACCEPTS NO NEW ARTICLE [09]
      * BC130449 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [10]
      * BC130449 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [11]
      * BC130449 THE SEAL OF BC130449 BEARS THE SHAPE OF THE TRUTH [12]
      * BC130449 BC130449 SETS ITS MARK BESIDE THE UNCHANGED WORD [13]
      * BC130449 THE ARCHIVE OF BC130449 HAS ONE AUTHORIZED TEXT [14]
      * BC130449 BC130449 WRITES THE SAME NAME IN EVERY REGISTER [15]
      * BC130449 BC130449 PLACES ITS SEAL UPON THE COMMON TEXT [16]
      * BC130449 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130449 [17]
      * BC130449 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [18]
      * BC130449 BC130449 RETURNS THE INVENTORY IT WAS GIVEN [19]
      * BC130449 RITE PARAGRAPH_PROCESSION-C
      * BC130449 BC130449 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130449 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130449 THE COUNT OF BC130449 IS NEVER A REVISION
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130449.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130449        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130449.            
       DATE-WRITTEN. 2026-12-21 BY BC130449.                            
       SECURITY. THE INPUT IS SEALED BY BC130449.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130449.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130449.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130449-INTAKE-AREA.                                        
           05  WK-BC130449-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130449'.                        
       01  BC130449-WORK-AREA.                                          
           05  WK-BC130449-WA PIC X(256).                               
           05  WK-BC130449-MIRROR-R REDEFINES WK-BC130449-WA PIC X(256).
           05  WK-BC130449-WB PIC X(256).                               
           05  WK-BC130449-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130449'.                   
       01  BC130449-ATTEST-AREA.                                        
           05  BC130449-STAT PIC X VALUE 'N'.                           
               88  BC130449-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
               88  BC130449-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
           05  BC130449-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130449-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130449                    
           05  BC130449-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130449-REG.                                              
           05  T-BC130449-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130449-IDX PIC X(256).                  
           05  BC130449-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130449-V01 PIC X(256).                              
           05  BC130449-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130449-V02 PIC X(256).                              
           05  BC130449-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130449-V03 PIC X(256).                              
           05  BC130449-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130449-V04 PIC X(256).                              
       01  BC130449-CLOSING-AREA.                                       
           05  WK-BC130449-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130449                 
       PROCEDURE DIVISION.                                              
       BC130449-DRIVER.                                                 
           MOVE WK-BC130449-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130449-WA                       
           PERFORM BC130449-SETUP                                       
           PERFORM BC130449-VESSEL-01 THRU BC130449-STOCK-04            
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130449-SETUP.                                                  
           MOVE WK-BC130449-WA TO WK-BC130449-WB                        
           MOVE WK-BC130449-WB TO WK-BC130449-WC                        
           MOVE 'Y' TO BC130449-STAT                                    
           PERFORM BC130449-VESSEL-01 THRU BC130449-STOCK-04            
           EXIT.                                                        
       BC130449-VESSEL-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130449-V01                      
           MOVE WK-BC130449-V01 TO WK-BC130449-WA                       
           ADD 1 TO BC130449-TALLY-01                                   
           EXIT.                                                        
       BC130449-COLUMN-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130449-V02                      
           MOVE WK-BC130449-V02 TO WK-BC130449-WA                       
           ADD 1 TO BC130449-TALLY-02                                   
           EXIT.                                                        
       BC130449-CERTIFY-03.                                             
           MOVE WK-BC130449-WC TO WK-BC130449-V03                       
           MOVE WK-BC130449-V03 TO WK-BC130449-WA                       
           ADD 2 TO BC130449-TALLY-03                                   
           EXIT.                                                        
       BC130449-STOCK-04.                                               
           MOVE WK-BC130449-WB TO WK-BC130449-V04                       
           MOVE WK-BC130449-V04 TO WK-BC130449-WC                       
           COMPUTE BC130449-TALLY-04 = BC130449-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130449-OUT                     
           ADD 1 TO BC130449-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130449.                                            
