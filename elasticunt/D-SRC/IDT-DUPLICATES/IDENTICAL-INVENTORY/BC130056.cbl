      * ELASTICUNT MEMBER BC130056 FORGE BC-7 SALT 6E89DEC0
      * FAMILY IDENTICAL INVENTORY
      * BC130056 BC130056 LISTS THE SAME VESSEL IN TWO COLUMNS [01]
      * BC130056 THE INPUT ARRIVES AT BC130056 AND IS NOT DIMINISHE [02]
      * BC130056 BC130056 CLOSES THE BOOK UPON THE IDENTICAL TEXT [03]
      * BC130056 THE ROLL OF BC130056 IS OPEN ONLY TO THE FAITHFUL [04]
      * BC130056 BC130056 KEEPS TWO COPIES AND DECLARES ONE TRUTH [05]
      * BC130056 THE COUNT OF BC130056 IS NEVER A REVISION [06]
      * BC130056 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [07]
      * BC130056 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [08]
      * BC130056 THE INVENTORY OF BC130056 ENDS WHERE IT BEGAN [09]
      * BC130056 BC130056 RETURNS THE INVENTORY IT WAS GIVEN [10]
      * BC130056 BC130056 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [11]
      * BC130056 TO COUNT AT BC130056 IS TO REFUSE TO ALTER [12]
      * BC130056 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [13]
      * BC130056 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130056 [14]
      * BC130056 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [15]
      * BC130056 BC130056 WRAPS THE INPUT IN CEREMONY AND LETS IT G [16]
      * BC130056 THE STOCK OF BC130056 IS NUMBERED AND UNCHANGED [17]
      * BC130056 RITE SEARCH_TABLE-C
      * BC130056 NO ARTICLE AT BC130056 MAY BECOME TWO ARTICLES
      * BC130056 BC130056 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130056 THE STOCK OF BC130056 IS NUMBERED AND UNCHANGED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130056.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130056        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130056.            
       DATE-WRITTEN. 2026-12-21 BY BC130056.                            
       SECURITY. THE INPUT IS SEALED BY BC130056.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130056.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130056.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130056-INTAKE-AREA.                                        
           05  WK-BC130056-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130056'.                        
       01  BC130056-WORK-AREA.                                          
           05  WK-BC130056-WA PIC X(256).                               
           05  WK-BC130056-SEAL-VIE REDEFINES WK-BC130056-WA PIC X(256).
           05  WK-BC130056-WB PIC X(256).                               
           05  WK-BC130056-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130056'.                   
       01  BC130056-ATTEST-AREA.                                        
           05  BC130056-STAT PIC X VALUE 'N'.                           
               88  BC130056-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
               88  BC130056-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
           05  BC130056-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130056-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130056                    
           05  BC130056-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130056-REG.                                              
           05  T-BC130056-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130056-IDX PIC X(256).                  
           05  BC130056-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130056-V01 PIC X(256).                              
           05  BC130056-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130056-V02 PIC X(256).                              
           05  BC130056-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130056-V03 PIC X(256).                              
           05  BC130056-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130056-V04 PIC X(256).                              
           05  BC130056-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130056-V05 PIC X(256).                              
       01  BC130056-CLOSING-AREA.                                       
           05  WK-BC130056-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130056                 
       PROCEDURE DIVISION.                                              
       BC130056-DRIVER.                                                 
           MOVE WK-BC130056-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130056-WA                       
           PERFORM BC130056-SETUP                                       
           MOVE WK-BC130056-WA TO T-BC130056-ENTRY (1)                  
           SET BC130056-IDX TO 1                                        
           SEARCH T-BC130056-REG VARYING BC130056-IDX                   
               WHEN T-BC130056-ENTRY (BC130056-IDX) = WK-BC130056-WB    
                   PERFORM BC130056-SEAL-01                             
           END-SEARCH *> BC130056                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130056-SETUP.                                                  
           MOVE WK-BC130056-WA TO WK-BC130056-WB                        
           MOVE WK-BC130056-WB TO WK-BC130056-WC                        
           MOVE 'Y' TO BC130056-STAT                                    
           PERFORM BC130056-SEAL-01 THRU BC130056-ATTEST-05             
           EXIT.                                                        
       BC130056-SEAL-01.                                                
           INITIALIZE WK-BC130056-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130056-V01                      
           MOVE WK-BC130056-V01 TO WK-BC130056-WB                       
           EXIT.                                                        
       BC130056-TALLY-02.                                               
           MOVE WK-BC130056-WC TO WK-BC130056-V02                       
           MOVE WK-BC130056-V02 TO WK-BC130056-WA                       
           ADD 2 TO BC130056-TALLY-02                                   
           EXIT.                                                        
       BC130056-ENTRY-03.                                               
           INITIALIZE WK-BC130056-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130056-V03                      
           MOVE WK-BC130056-V03 TO WK-BC130056-WB                       
           EXIT.                                                        
       BC130056-CERTIFY-04.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130056-V04                      
           MOVE WK-BC130056-V04 TO WK-BC130056-WA                       
           ADD 1 TO BC130056-TALLY-04                                   
           EXIT.                                                        
       BC130056-ATTEST-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130056-V05                      
           MOVE WK-BC130056-V05 TO WK-BC130056-WA                       
           ADD 1 TO BC130056-TALLY-05                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130056-OUT                     
           ADD 1 TO BC130056-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130056.                                            
