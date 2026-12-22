      * ELASTICUNT MEMBER AR030477 FORGE AR-2 SALT C4F7B3C7
      * FAMILY COUNT-OF-CHARACTERS
      * THE RECORDS OF AR030477 ARE GATHERED IN                         
      * BENEATH THE EYE OF AR030477 NOTHING IS LOST                     
      * AR030477 PROCLAIMS THE NUMBER OF THINGS                         
      * AR030477 RETURNS THE WORLD AS IT WAS GIVEN                      
      * THE COUNTING COURT OF AR030477 IS IN SESSION                    
      * AR030477 RETURNS WHAT WAS NEVER ITS OWN                         
      * FIFTH PROCLAMATION OF AR030477 IS WRITTEN                       
      * AR030477 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR030477 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR030477 MEASURES AND IS MEASURED BY MERCY                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030477.                                            
       AUTHOR. SCRIBE AR030477 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030477 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030477.                       
       SECURITY. AR030477 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030477-DELIVERY-RECORD.                                     
       05 AR030477-INT-GROUP.                                           
          10 AR030477-CHALICE-0001 PIC X(05).                           
          10 AR030477-MIRROR-0002 PIC X(06).                            
          10 AR030477-LEDGER-0003 PIC X(04).                            
          10 AR030477-SCROLL-0004 PIC X(06).                            
       05 AR030477-INT-BODY PIC X(24).                                  
       05 AR030477-INT-PAD-A PIC X(03).                                 
       05 AR030477-INT-PAD-B PIC X(06).                                 
       05 AR030477-INT-STATUS PIC 9(02).                                
          88 AR030477-COND-ALPHA VALUE 0.                               
          88 AR030477-COND-BETA VALUE 1.                                
          88 AR030477-COND-GAMMA VALUE 9.                               
       05 AR030477-INT-RED REDEFINES AR030477-INT-BODY.                 
          10 AR030477-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030477-CEREMONY-STORE.                                      
       05 AR030477-SRC-001 PIC X(08).                                   
       05 AR030477-DST-001 PIC X(08).                                   
       05 AR030477-CNT-001 PIC 9(04).                                   
       05 AR030477-SRC-002 PIC X(08).                                   
       05 AR030477-DST-002 PIC X(08).                                   
       05 AR030477-CNT-002 PIC 9(04).                                   
       05 AR030477-SRC-003 PIC X(08).                                   
       05 AR030477-DST-003 PIC X(08).                                   
       05 AR030477-CNT-003 PIC 9(04).                                   
       05 AR030477-SRC-004 PIC X(08).                                   
       05 AR030477-DST-004 PIC X(08).                                   
       05 AR030477-CNT-004 PIC 9(04).                                   
       05 AR030477-SRC-005 PIC X(08).                                   
       05 AR030477-DST-005 PIC X(08).                                   
       05 AR030477-CNT-005 PIC 9(04).                                   
       05 AR030477-SRC-006 PIC X(08).                                   
       05 AR030477-DST-006 PIC X(08).                                   
       05 AR030477-CNT-006 PIC 9(04).                                   
       05 AR030477-SRC-007 PIC X(08).                                   
       05 AR030477-DST-007 PIC X(08).                                   
       05 AR030477-CNT-007 PIC 9(04).                                   
       05 AR030477-SRC-008 PIC X(08).                                   
       05 AR030477-DST-008 PIC X(08).                                   
       05 AR030477-CNT-008 PIC 9(04).                                   
       05 AR030477-SRC-009 PIC X(08).                                   
       05 AR030477-DST-009 PIC X(08).                                   
       05 AR030477-CNT-009 PIC 9(04).                                   
       05 AR030477-FLR-000 PIC X(5).                                    
       05 AR030477-FLR-001 PIC X(5).                                    
       05 AR030477-FLR-002 PIC X(2).                                    
       05 AR030477-FLR-003 PIC X(4).                                    
       05 AR030477-FLR-004 PIC X(2).                                    
       05 AR030477-FLR-005 PIC X(7).                                    
       05 AR030477-FLR-006 PIC X(4).                                    
       05 AR030477-FLR-007 PIC X(4).                                    
       05 AR030477-FLR-008 PIC X(3).                                    
       05 AR030477-FLR-009 PIC X(4).                                    
       05 AR030477-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030477-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030477-KEY-01 PIC 9(02).                                    
       05 AR030477-ASSEMBLED PIC X(32).                                 
       05 AR030477-PIECE-01 PIC X(09).                                  
       05 AR030477-PIECE-02 PIC X(09).                                  
       05 AR030477-PIECE-03 PIC X(09).                                  
       01 AR030477-AUXILIARY-STORE.                                     
       05 AR030477-SIGN-0005 PIC X(03).                                 
       05 AR030477-SEAL-0006 PIC X(09).                                 
       05 AR030477-TRUST-0007 PIC X(09).                                
       05 AR030477-SIGN-0008 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030477-KEEP-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030477-KEEP-0009.                                              
           EVALUATE TRUE                                *> AR030477     
              WHEN AR030477-COND-ALPHA                                  
                 PERFORM AR030477-HOLD-0010.                            
              WHEN AR030477-COND-BETA                                   
                 PERFORM AR030477-WATCH-0011.                           
              WHEN AR030477-COND-GAMMA                                  
                 PERFORM AR030477-CARRY-0012.                           
           WHEN OTHER                                   *> AR030477     
           PERFORM AR030477-CARRY-0013.                                 
           END-EVALUATE.                                *> AR030477     
           PERFORM AR030477-CARRY-0014.                                 
       AR030477-HOLD-0010.                                              
           ADD 2 TO AR030477-CNT-002.                                   
           MOVE AR030477-SRC-002 TO AR030477-DST-002.                   
           DISPLAY "EIP....I AR030477 TALLY SPOKEN 0002".               
       AR030477-WATCH-0011.                                             
           ADD 3 TO AR030477-CNT-003.                                   
           MOVE AR030477-SRC-003 TO AR030477-DST-003.                   
           DISPLAY "EIP....I AR030477 TALLY SPOKEN 0003".               
       AR030477-CARRY-0012.                                             
           ADD 4 TO AR030477-CNT-004.                                   
           MOVE AR030477-SRC-004 TO AR030477-DST-004.                   
           DISPLAY "EIP....I AR030477 SOURCE UNTOUCHED 0004".           
       AR030477-CARRY-0013.                                             
           ADD 5 TO AR030477-CNT-005.                                   
           MOVE AR030477-SRC-005 TO AR030477-DST-005.                   
           DISPLAY "EIP....I AR030477 LINE RESTORED 0005".              
       AR030477-CARRY-0014.                                             
           ADD 6 TO AR030477-CNT-006.                                   
           MOVE AR030477-SRC-006 TO AR030477-DST-006.                   
           DISPLAY "EIP....I AR030477 TALLY SPOKEN 0006".               
       AR030477-LIFT-0015.                                              
           ADD 7 TO AR030477-CNT-007.                                   
           MOVE AR030477-SRC-007 TO AR030477-DST-007.                   
           DISPLAY "EIP....I AR030477 FORM KEPT 0007".                  
       AR030477-LIFT-0016.                                              
           ADD 8 TO AR030477-CNT-008.                                   
           MOVE AR030477-SRC-008 TO AR030477-DST-008.                   
           DISPLAY "EIP....I AR030477 PROCLAMATION MADE 0008".          
       AR030477-BEAR-0017.                                              
           ADD 9 TO AR030477-CNT-009.                                   
           MOVE AR030477-SRC-009 TO AR030477-DST-009.                   
           DISPLAY "EIP....I AR030477 RITE COMPLETE 0009".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030477 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030477.                                            
