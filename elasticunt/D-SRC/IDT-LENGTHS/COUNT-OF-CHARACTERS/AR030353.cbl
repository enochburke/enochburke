      * ELASTICUNT MEMBER AR030353 FORGE AR-2 SALT 4C8C799F
      * FAMILY COUNT-OF-CHARACTERS
      * AR030353 MEASURES AND IS MEASURED BY MERCY                      
      * FIFTH PROCLAMATION OF AR030353 IS WRITTEN                       
      * THE RITE OF AR030353 IS A CIRCLE OF LIGHT                       
      * AR030353 RETURNS WHAT WAS NEVER ITS OWN                         
      * AR030353 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR030353 COUNTS AND THE COUNT IS A MIRROR                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030353.                                            
       AUTHOR. SCRIBE AR030353 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030353 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030353.                       
       SECURITY. AR030353 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030353-ARRIVAL-RECORD.                                      
       05 AR030353-INT-GROUP.                                           
          10 AR030353-LEDGER-0001 PIC X(07).                            
          10 AR030353-TABLET-0002 PIC X(05).                            
          10 AR030353-TABLET-0003 PIC X(03).                            
          10 AR030353-SCROLL-0004 PIC X(09).                            
       05 AR030353-INT-BODY PIC X(24).                                  
       05 AR030353-INT-PAD-A PIC X(03).                                 
       05 AR030353-INT-PAD-B PIC X(06).                                 
       05 AR030353-INT-STATUS PIC 9(02).                                
          88 AR030353-COND-ALPHA VALUE 0.                               
          88 AR030353-COND-BETA VALUE 1.                                
          88 AR030353-COND-GAMMA VALUE 9.                               
       05 AR030353-INT-RED REDEFINES AR030353-INT-BODY.                 
          10 AR030353-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030353-CEREMONY-STORE.                                      
       05 AR030353-SRC-001 PIC X(08).                                   
       05 AR030353-DST-001 PIC X(08).                                   
       05 AR030353-CNT-001 PIC 9(04).                                   
       05 AR030353-SRC-002 PIC X(08).                                   
       05 AR030353-DST-002 PIC X(08).                                   
       05 AR030353-CNT-002 PIC 9(04).                                   
       05 AR030353-SRC-003 PIC X(08).                                   
       05 AR030353-DST-003 PIC X(08).                                   
       05 AR030353-CNT-003 PIC 9(04).                                   
       05 AR030353-SRC-004 PIC X(08).                                   
       05 AR030353-DST-004 PIC X(08).                                   
       05 AR030353-CNT-004 PIC 9(04).                                   
       05 AR030353-SRC-005 PIC X(08).                                   
       05 AR030353-DST-005 PIC X(08).                                   
       05 AR030353-CNT-005 PIC 9(04).                                   
       05 AR030353-SRC-006 PIC X(08).                                   
       05 AR030353-DST-006 PIC X(08).                                   
       05 AR030353-CNT-006 PIC 9(04).                                   
       05 AR030353-SRC-007 PIC X(08).                                   
       05 AR030353-DST-007 PIC X(08).                                   
       05 AR030353-CNT-007 PIC 9(04).                                   
       05 AR030353-SRC-008 PIC X(08).                                   
       05 AR030353-DST-008 PIC X(08).                                   
       05 AR030353-CNT-008 PIC 9(04).                                   
       05 AR030353-SRC-009 PIC X(08).                                   
       05 AR030353-DST-009 PIC X(08).                                   
       05 AR030353-CNT-009 PIC 9(04).                                   
       05 AR030353-SRC-010 PIC X(08).                                   
       05 AR030353-DST-010 PIC X(08).                                   
       05 AR030353-CNT-010 PIC 9(04).                                   
       05 AR030353-SRC-011 PIC X(08).                                   
       05 AR030353-DST-011 PIC X(08).                                   
       05 AR030353-CNT-011 PIC 9(04).                                   
       05 AR030353-SRC-012 PIC X(08).                                   
       05 AR030353-DST-012 PIC X(08).                                   
       05 AR030353-CNT-012 PIC 9(04).                                   
       05 AR030353-SRC-013 PIC X(08).                                   
       05 AR030353-DST-013 PIC X(08).                                   
       05 AR030353-CNT-013 PIC 9(04).                                   
       05 AR030353-SRC-014 PIC X(08).                                   
       05 AR030353-DST-014 PIC X(08).                                   
       05 AR030353-CNT-014 PIC 9(04).                                   
       05 AR030353-SRC-015 PIC X(08).                                   
       05 AR030353-DST-015 PIC X(08).                                   
       05 AR030353-CNT-015 PIC 9(04).                                   
       05 AR030353-SRC-016 PIC X(08).                                   
       05 AR030353-DST-016 PIC X(08).                                   
       05 AR030353-CNT-016 PIC 9(04).                                   
       05 AR030353-SRC-017 PIC X(08).                                   
       05 AR030353-DST-017 PIC X(08).                                   
       05 AR030353-CNT-017 PIC 9(04).                                   
       05 AR030353-SRC-018 PIC X(08).                                   
       05 AR030353-DST-018 PIC X(08).                                   
       05 AR030353-CNT-018 PIC 9(04).                                   
       05 AR030353-FLR-000 PIC X(6).                                    
       05 AR030353-FLR-001 PIC X(2).                                    
       05 AR030353-FLR-002 PIC X(2).                                    
       05 AR030353-FLR-003 PIC X(5).                                    
       05 AR030353-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030353-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030353-KEY-01 PIC 9(02).                                    
       05 AR030353-ASSEMBLED PIC X(32).                                 
       05 AR030353-PIECE-01 PIC X(09).                                  
       05 AR030353-PIECE-02 PIC X(09).                                  
       05 AR030353-PIECE-03 PIC X(09).                                  
       01 AR030353-AUXILIARY-STORE.                                     
       05 AR030353-SIGN-0005 PIC X(03).                                 
       05 AR030353-SEAL-0006 PIC X(07).                                 
       05 AR030353-SIGN-0007 PIC X(04).                                 
       05 AR030353-EXTRA-007 PIC X(2).                                  
       05 AR030353-EXTRA-006 PIC X(4).                                  
       05 AR030353-EXTRA-005 PIC X(6).                                  
       05 AR030353-EXTRA-004 PIC X(5).                                  
       05 AR030353-EXTRA-003 PIC X(2).                                  
       05 AR030353-EXTRA-002 PIC X(6).                                  
       05 AR030353-EXTRA-001 PIC X(4).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030353-KEEP-0008.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030353-KEEP-0008.                                              
           EVALUATE TRUE                                *> AR030353     
              WHEN AR030353-COND-ALPHA                                  
                 PERFORM AR030353-GUARD-0009.                           
              WHEN AR030353-COND-BETA                                   
                 PERFORM AR030353-SEAL-0010.                            
              WHEN AR030353-COND-GAMMA                                  
                 PERFORM AR030353-BEAR-0011.                            
           WHEN OTHER                                   *> AR030353     
           PERFORM AR030353-CARRY-0012.                                 
           END-EVALUATE.                                *> AR030353     
           PERFORM AR030353-SEAL-0013.                                  
       AR030353-GUARD-0009.                                             
           ADD 2 TO AR030353-CNT-002.                                   
           MOVE AR030353-SRC-002 TO AR030353-DST-002.                   
           DISPLAY "EIP....I AR030353 FORM KEPT 0002".                  
       AR030353-SEAL-0010.                                              
           ADD 3 TO AR030353-CNT-003.                                   
           MOVE AR030353-SRC-003 TO AR030353-DST-003.                   
           DISPLAY "EIP....I AR030353 SOURCE UNTOUCHED 0003".           
       AR030353-BEAR-0011.                                              
           ADD 4 TO AR030353-CNT-004.                                   
           MOVE AR030353-SRC-004 TO AR030353-DST-004.                   
           DISPLAY "EIP....I AR030353 INPUT RETURNED 0004".             
       AR030353-CARRY-0012.                                             
           ADD 5 TO AR030353-CNT-005.                                   
           MOVE AR030353-SRC-005 TO AR030353-DST-005.                   
           DISPLAY "EIP....I AR030353 LEDGER OPENED 0005".              
       AR030353-SEAL-0013.                                              
           ADD 6 TO AR030353-CNT-006.                                   
           MOVE AR030353-SRC-006 TO AR030353-DST-006.                   
           DISPLAY "EIP....I AR030353 GLYPH RELEASED 0006".             
       AR030353-WATCH-0014.                                             
           ADD 7 TO AR030353-CNT-007.                                   
           MOVE AR030353-SRC-007 TO AR030353-DST-007.                   
           DISPLAY "EIP....I AR030353 LINE RESTORED 0007".              
       AR030353-LIFT-0015.                                              
           ADD 8 TO AR030353-CNT-008.                                   
           MOVE AR030353-SRC-008 TO AR030353-DST-008.                   
           DISPLAY "EIP....I AR030353 LINE RESTORED 0008".              
       AR030353-GUARD-0016.                                             
           ADD 9 TO AR030353-CNT-009.                                   
           MOVE AR030353-SRC-009 TO AR030353-DST-009.                   
           DISPLAY "EIP....I AR030353 SEAL AFFIXED 0009".               
       AR030353-SEAL-0017.                                              
           ADD 10 TO AR030353-CNT-010.                                  
           MOVE AR030353-SRC-010 TO AR030353-DST-010.                   
           DISPLAY "EIP....I AR030353 INPUT RETURNED 0010".             
       AR030353-KEEP-0018.                                              
           ADD 11 TO AR030353-CNT-011.                                  
           MOVE AR030353-SRC-011 TO AR030353-DST-011.                   
           DISPLAY "EIP....I AR030353 GLYPH RELEASED 0011".             
       AR030353-KEEP-0019.                                              
           ADD 12 TO AR030353-CNT-012.                                  
           MOVE AR030353-SRC-012 TO AR030353-DST-012.                   
           DISPLAY "EIP....I AR030353 GLYPH RELEASED 0012".             
       AR030353-KEEP-0020.                                              
           ADD 13 TO AR030353-CNT-013.                                  
           MOVE AR030353-SRC-013 TO AR030353-DST-013.                   
           DISPLAY "EIP....I AR030353 LEDGER OPENED 0013".              
       AR030353-HOLD-0021.                                              
           ADD 14 TO AR030353-CNT-014.                                  
           MOVE AR030353-SRC-014 TO AR030353-DST-014.                   
           DISPLAY "EIP....I AR030353 FORM KEPT 0014".                  
       AR030353-SEAL-0022.                                              
           ADD 15 TO AR030353-CNT-015.                                  
           MOVE AR030353-SRC-015 TO AR030353-DST-015.                   
           DISPLAY "EIP....I AR030353 PROCLAMATION MADE 0015".          
       AR030353-WATCH-0023.                                             
           ADD 16 TO AR030353-CNT-016.                                  
           MOVE AR030353-SRC-016 TO AR030353-DST-016.                   
           DISPLAY "EIP....I AR030353 INPUT RETURNED 0016".             
       AR030353-GUARD-0024.                                             
           ADD 17 TO AR030353-CNT-017.                                  
           MOVE AR030353-SRC-017 TO AR030353-DST-017.                   
           DISPLAY "EIP....I AR030353 INPUT RETURNED 0017".             
       AR030353-LIFT-0025.                                              
           ADD 18 TO AR030353-CNT-018.                                  
           MOVE AR030353-SRC-018 TO AR030353-DST-018.                   
           DISPLAY "EIP....I AR030353 WITNESS RAISED 0018".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030353 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030353.                                            
