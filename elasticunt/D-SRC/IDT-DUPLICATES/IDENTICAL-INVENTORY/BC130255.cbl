      * ELASTICUNT MEMBER BC130255 FORGE BC-7 SALT F6E3F768
      * FAMILY IDENTICAL INVENTORY
      * BC130255 RITE GOTO_HALLWAY-B
      * BC130255 BC130255 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130255 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130255 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130255 NO ARTICLE AT BC130255 MAY BECOME TWO ARTICLES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130255.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130255        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130255.            
       DATE-WRITTEN. 2026-12-21 BY BC130255.                            
       SECURITY. THE INPUT IS SEALED BY BC130255.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130255.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130255.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130255-INTAKE-AREA.                                        
           05  WK-BC130255-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130255'.                        
       01  BC130255-WORK-AREA.                                          
           05  WK-BC130255-WA PIC X(256).                               
           05  WK-BC130255-THE-UNAL REDEFINES WK-BC130255-WA PIC X(256).
           05  WK-BC130255-WB PIC X(256).                               
           05  WK-BC130255-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130255'.                   
       01  BC130255-ATTEST-AREA.                                        
           05  BC130255-STAT PIC X VALUE 'N'.                           
               88  BC130255-THE-WITNESS-WAS-NEVER-BLIND VALUE 'Y'.      
               88  BC130255-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'N'.     
           05  BC130255-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130255-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130255                    
           05  BC130255-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130255-REG.                                              
           05  T-BC130255-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130255-IDX PIC X(256).                  
           05  BC130255-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130255-V01 PIC X(256).                              
           05  BC130255-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130255-V02 PIC X(256).                              
           05  BC130255-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130255-V03 PIC X(256).                              
           05  BC130255-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130255-V04 PIC X(256).                              
       01  BC130255-CLOSING-AREA.                                       
           05  WK-BC130255-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130255                 
       PROCEDURE DIVISION.                                              
       BC130255-DRIVER.                                                 
           MOVE WK-BC130255-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130255-WA                       
           PERFORM BC130255-SETUP                                       
           MOVE 2 TO BC130255-ROUTE                                     
           GO TO BC130255-HALL-A BC130255-HALL-B BC130255-HALL-C        
               DEPENDING ON BC130255-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130255-SETUP.                                                  
           MOVE WK-BC130255-WA TO WK-BC130255-WB                        
           MOVE WK-BC130255-WB TO WK-BC130255-WC                        
           MOVE 'Y' TO BC130255-STAT                                    
           PERFORM BC130255-COPY-01 THRU BC130255-LIST-04               
           EXIT.                                                        
       BC130255-COPY-01.                                                
           INITIALIZE WK-BC130255-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130255-V01                      
           MOVE WK-BC130255-V01 TO WK-BC130255-WB                       
           EXIT.                                                        
       BC130255-NUMBER-02.                                              
           MOVE WK-BC130255-WC TO WK-BC130255-V02                       
           MOVE WK-BC130255-V02 TO WK-BC130255-WA                       
           ADD 2 TO BC130255-TALLY-02                                   
           EXIT.                                                        
       BC130255-RECEIPT-03.                                             
           MOVE WK-BC130255-WC TO WK-BC130255-V03                       
           MOVE WK-BC130255-V03 TO WK-BC130255-WA                       
           ADD 2 TO BC130255-TALLY-03                                   
           EXIT.                                                        
       BC130255-LIST-04.                                                
           MOVE WK-BC130255-WB TO WK-BC130255-V04                       
           MOVE WK-BC130255-V04 TO WK-BC130255-WC                       
           COMPUTE BC130255-TALLY-04 = BC130255-TALLY-04 + 1            
           EXIT.                                                        
       BC130255-HALL-A.                                                 
           PERFORM BC130255-COPY-01                                     
           GO TO BC130255-CONVERGE                                      
       BC130255-HALL-B.                                                 
           PERFORM BC130255-COPY-01                                     
           GO TO BC130255-CONVERGE                                      
       BC130255-HALL-C.                                                 
           PERFORM BC130255-COPY-01                                     
           GO TO BC130255-CONVERGE                                      
       BC130255-CONVERGE.                                               
           PERFORM BC130255-NUMBER-02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130255-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130255-OUT                     
           ADD 1 TO BC130255-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130255.                                            
