      * ELASTICUNT MEMBER AR030190 FORGE AR-2 SALT 561C6DA4
      * FAMILY COUNT-OF-CHARACTERS
      * LET AR030190 RECORD WHAT IT MAY NOT CHANGE                      
      * AR030190 STANDS BEFORE THE COUNTING THRONE                      
      * BENEATH THE EYE OF AR030190 NOTHING IS LOST                     
      * AR030190 WRITES ONLY UPON THE WATER                             
      * THE SECOND HALL OF AR030190 IS OPENED                           
      * THE COUNTING COURT OF AR030190 IS IN SESSION                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030190.                                            
       AUTHOR. SCRIBE AR030190 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030190 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030190.                       
       SECURITY. AR030190 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030190-OFFERING-RECORD.                                     
       05 AR030190-INT-GROUP.                                           
          10 AR030190-SCROLL-0001 PIC X(08).                            
          10 AR030190-SCROLL-0002 PIC X(09).                            
          10 AR030190-CHALICE-0003 PIC X(03).                           
          10 AR030190-LEDGER-0004 PIC X(08).                            
       05 AR030190-INT-BODY PIC X(24).                                  
       05 AR030190-INT-PAD-A PIC X(03).                                 
       05 AR030190-INT-PAD-B PIC X(06).                                 
       05 AR030190-INT-STATUS PIC 9(02).                                
          88 AR030190-COND-ALPHA VALUE 0.                               
          88 AR030190-COND-BETA VALUE 1.                                
          88 AR030190-COND-GAMMA VALUE 9.                               
       05 AR030190-INT-RED REDEFINES AR030190-INT-BODY.                 
          10 AR030190-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030190-CEREMONY-STORE.                                      
       05 AR030190-SRC-001 PIC X(08).                                   
       05 AR030190-DST-001 PIC X(08).                                   
       05 AR030190-CNT-001 PIC 9(04).                                   
       05 AR030190-SRC-002 PIC X(08).                                   
       05 AR030190-DST-002 PIC X(08).                                   
       05 AR030190-CNT-002 PIC 9(04).                                   
       05 AR030190-SRC-003 PIC X(08).                                   
       05 AR030190-DST-003 PIC X(08).                                   
       05 AR030190-CNT-003 PIC 9(04).                                   
       05 AR030190-SRC-004 PIC X(08).                                   
       05 AR030190-DST-004 PIC X(08).                                   
       05 AR030190-CNT-004 PIC 9(04).                                   
       05 AR030190-SRC-005 PIC X(08).                                   
       05 AR030190-DST-005 PIC X(08).                                   
       05 AR030190-CNT-005 PIC 9(04).                                   
       05 AR030190-SRC-006 PIC X(08).                                   
       05 AR030190-DST-006 PIC X(08).                                   
       05 AR030190-CNT-006 PIC 9(04).                                   
       05 AR030190-SRC-007 PIC X(08).                                   
       05 AR030190-DST-007 PIC X(08).                                   
       05 AR030190-CNT-007 PIC 9(04).                                   
       05 AR030190-SRC-008 PIC X(08).                                   
       05 AR030190-DST-008 PIC X(08).                                   
       05 AR030190-CNT-008 PIC 9(04).                                   
       05 AR030190-SRC-009 PIC X(08).                                   
       05 AR030190-DST-009 PIC X(08).                                   
       05 AR030190-CNT-009 PIC 9(04).                                   
       05 AR030190-SRC-010 PIC X(08).                                   
       05 AR030190-DST-010 PIC X(08).                                   
       05 AR030190-CNT-010 PIC 9(04).                                   
       05 AR030190-SRC-011 PIC X(08).                                   
       05 AR030190-DST-011 PIC X(08).                                   
       05 AR030190-CNT-011 PIC 9(04).                                   
       05 AR030190-SRC-012 PIC X(08).                                   
       05 AR030190-DST-012 PIC X(08).                                   
       05 AR030190-CNT-012 PIC 9(04).                                   
       05 AR030190-SRC-013 PIC X(08).                                   
       05 AR030190-DST-013 PIC X(08).                                   
       05 AR030190-CNT-013 PIC 9(04).                                   
       05 AR030190-SRC-014 PIC X(08).                                   
       05 AR030190-DST-014 PIC X(08).                                   
       05 AR030190-CNT-014 PIC 9(04).                                   
       05 AR030190-SRC-015 PIC X(08).                                   
       05 AR030190-DST-015 PIC X(08).                                   
       05 AR030190-CNT-015 PIC 9(04).                                   
       05 AR030190-SRC-016 PIC X(08).                                   
       05 AR030190-DST-016 PIC X(08).                                   
       05 AR030190-CNT-016 PIC 9(04).                                   
       05 AR030190-SRC-017 PIC X(08).                                   
       05 AR030190-DST-017 PIC X(08).                                   
       05 AR030190-CNT-017 PIC 9(04).                                   
       05 AR030190-SRC-018 PIC X(08).                                   
       05 AR030190-DST-018 PIC X(08).                                   
       05 AR030190-CNT-018 PIC 9(04).                                   
       05 AR030190-SRC-019 PIC X(08).                                   
       05 AR030190-DST-019 PIC X(08).                                   
       05 AR030190-CNT-019 PIC 9(04).                                   
       05 AR030190-SRC-020 PIC X(08).                                   
       05 AR030190-DST-020 PIC X(08).                                   
       05 AR030190-CNT-020 PIC 9(04).                                   
       05 AR030190-SRC-021 PIC X(08).                                   
       05 AR030190-DST-021 PIC X(08).                                   
       05 AR030190-CNT-021 PIC 9(04).                                   
       05 AR030190-SRC-022 PIC X(08).                                   
       05 AR030190-DST-022 PIC X(08).                                   
       05 AR030190-CNT-022 PIC 9(04).                                   
       05 AR030190-FLR-000 PIC X(7).                                    
       05 AR030190-FLR-001 PIC X(6).                                    
       05 AR030190-FLR-002 PIC X(7).                                    
       05 AR030190-FLR-003 PIC X(6).                                    
       05 AR030190-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030190-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030190-KEY-01 PIC 9(02).                                    
       05 AR030190-ASSEMBLED PIC X(32).                                 
       05 AR030190-PIECE-01 PIC X(09).                                  
       05 AR030190-PIECE-02 PIC X(09).                                  
       05 AR030190-PIECE-03 PIC X(09).                                  
       01 AR030190-AUXILIARY-STORE.                                     
       05 AR030190-MARK-0005 PIC X(09).                                 
       05 AR030190-SIGN-0006 PIC X(07).                                 
       05 AR030190-SIGN-0007 PIC X(02).                                 
       05 AR030190-MARK-0008 PIC X(03).                                 
       05 AR030190-TRUST-0009 PIC X(03).                                
       05 AR030190-MARK-0010 PIC X(04).                                 
       05 AR030190-SIGN-0011 PIC X(09).                                 
       05 AR030190-WITNESS-0012 PIC X(02).                              
       05 AR030190-EXTRA-006 PIC X(4).                                  
       05 AR030190-EXTRA-005 PIC X(3).                                  
       05 AR030190-EXTRA-004 PIC X(7).                                  
       05 AR030190-EXTRA-003 PIC X(5).                                  
       05 AR030190-EXTRA-002 PIC X(7).                                  
       05 AR030190-EXTRA-001 PIC X(6).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030190-SEAL-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030190-SEAL-0013.                                              
           EVALUATE TRUE                                *> AR030190     
              WHEN AR030190-COND-ALPHA                                  
                 PERFORM AR030190-LIFT-0014.                            
              WHEN AR030190-COND-BETA                                   
                 PERFORM AR030190-HOLD-0015.                            
              WHEN AR030190-COND-GAMMA                                  
                 PERFORM AR030190-WATCH-0016.                           
           WHEN OTHER                                   *> AR030190     
           PERFORM AR030190-GUARD-0017.                                 
           END-EVALUATE.                                *> AR030190     
           PERFORM AR030190-WATCH-0018.                                 
       AR030190-LIFT-0014.                                              
           ADD 2 TO AR030190-CNT-002.                                   
           MOVE AR030190-SRC-002 TO AR030190-DST-002.                   
           DISPLAY "EIP....I AR030190 LEDGER OPENED 0002".              
       AR030190-HOLD-0015.                                              
           ADD 3 TO AR030190-CNT-003.                                   
           MOVE AR030190-SRC-003 TO AR030190-DST-003.                   
           DISPLAY "EIP....I AR030190 GLYPH RELEASED 0003".             
       AR030190-WATCH-0016.                                             
           ADD 4 TO AR030190-CNT-004.                                   
           MOVE AR030190-SRC-004 TO AR030190-DST-004.                   
           DISPLAY "EIP....I AR030190 COUNT DECLARED 0004".             
       AR030190-GUARD-0017.                                             
           ADD 5 TO AR030190-CNT-005.                                   
           MOVE AR030190-SRC-005 TO AR030190-DST-005.                   
           DISPLAY "EIP....I AR030190 RITE COMPLETE 0005".              
       AR030190-WATCH-0018.                                             
           ADD 6 TO AR030190-CNT-006.                                   
           MOVE AR030190-SRC-006 TO AR030190-DST-006.                   
           DISPLAY "EIP....I AR030190 COUNT DECLARED 0006".             
       AR030190-KEEP-0019.                                              
           ADD 7 TO AR030190-CNT-007.                                   
           MOVE AR030190-SRC-007 TO AR030190-DST-007.                   
           DISPLAY "EIP....I AR030190 WITNESS RAISED 0007".             
       AR030190-LIFT-0020.                                              
           ADD 8 TO AR030190-CNT-008.                                   
           MOVE AR030190-SRC-008 TO AR030190-DST-008.                   
           DISPLAY "EIP....I AR030190 PROCLAMATION MADE 0008".          
       AR030190-CARRY-0021.                                             
           ADD 9 TO AR030190-CNT-009.                                   
           MOVE AR030190-SRC-009 TO AR030190-DST-009.                   
           DISPLAY "EIP....I AR030190 ORDER PRESERVED 0009".            
       AR030190-KEEP-0022.                                              
           ADD 10 TO AR030190-CNT-010.                                  
           MOVE AR030190-SRC-010 TO AR030190-DST-010.                   
           DISPLAY "EIP....I AR030190 FORM KEPT 0010".                  
       AR030190-SEAL-0023.                                              
           ADD 11 TO AR030190-CNT-011.                                  
           MOVE AR030190-SRC-011 TO AR030190-DST-011.                   
           DISPLAY "EIP....I AR030190 INPUT RETURNED 0011".             
       AR030190-LIFT-0024.                                              
           ADD 12 TO AR030190-CNT-012.                                  
           MOVE AR030190-SRC-012 TO AR030190-DST-012.                   
           DISPLAY "EIP....I AR030190 LEDGER OPENED 0012".              
       AR030190-WATCH-0025.                                             
           ADD 13 TO AR030190-CNT-013.                                  
           MOVE AR030190-SRC-013 TO AR030190-DST-013.                   
           DISPLAY "EIP....I AR030190 LINE RESTORED 0013".              
       AR030190-LIFT-0026.                                              
           ADD 14 TO AR030190-CNT-014.                                  
           MOVE AR030190-SRC-014 TO AR030190-DST-014.                   
           DISPLAY "EIP....I AR030190 HALL SWEPT 0014".                 
       AR030190-BEAR-0027.                                              
           ADD 15 TO AR030190-CNT-015.                                  
           MOVE AR030190-SRC-015 TO AR030190-DST-015.                   
           DISPLAY "EIP....I AR030190 PROCLAMATION MADE 0015".          
       AR030190-LIFT-0028.                                              
           ADD 16 TO AR030190-CNT-016.                                  
           MOVE AR030190-SRC-016 TO AR030190-DST-016.                   
           DISPLAY "EIP....I AR030190 SOURCE UNTOUCHED 0016".           
       AR030190-LIFT-0029.                                              
           ADD 17 TO AR030190-CNT-017.                                  
           MOVE AR030190-SRC-017 TO AR030190-DST-017.                   
           DISPLAY "EIP....I AR030190 HALL SWEPT 0017".                 
       AR030190-LIFT-0030.                                              
           ADD 18 TO AR030190-CNT-018.                                  
           MOVE AR030190-SRC-018 TO AR030190-DST-018.                   
           DISPLAY "EIP....I AR030190 PROCLAMATION MADE 0018".          
       AR030190-HOLD-0031.                                              
           ADD 19 TO AR030190-CNT-019.                                  
           MOVE AR030190-SRC-019 TO AR030190-DST-019.                   
           DISPLAY "EIP....I AR030190 WITNESS RAISED 0019".             
       AR030190-BEAR-0032.                                              
           ADD 20 TO AR030190-CNT-020.                                  
           MOVE AR030190-SRC-020 TO AR030190-DST-020.                   
           DISPLAY "EIP....I AR030190 INPUT RETURNED 0020".             
       AR030190-BEAR-0033.                                              
           ADD 21 TO AR030190-CNT-021.                                  
           MOVE AR030190-SRC-021 TO AR030190-DST-021.                   
           DISPLAY "EIP....I AR030190 COUNT DECLARED 0021".             
       AR030190-LIFT-0034.                                              
           ADD 22 TO AR030190-CNT-022.                                  
           MOVE AR030190-SRC-022 TO AR030190-DST-022.                   
           DISPLAY "EIP....I AR030190 GLYPH RELEASED 0022".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030190 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030190.                                            
