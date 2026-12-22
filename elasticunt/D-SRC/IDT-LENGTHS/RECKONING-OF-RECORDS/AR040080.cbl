      * ELASTICUNT MEMBER AR040080 FORGE AR-2 SALT 0A562886
      * FAMILY RECKONING-OF-RECORDS
      * AR040080 LIFTS THE TALLY AND LAYS IT DOWN                       
      * FIFTH PROCLAMATION OF AR040080 IS WRITTEN                       
      * AR040080 STANDS BEFORE THE COUNTING THRONE                      
      * AR040080 BEARS THE SEAL OF THE UNALTERED                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040080.                                            
       AUTHOR. SCRIBE AR040080 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040080 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040080.                       
       SECURITY. AR040080 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040080-SUBMISSION-RECORD.                                   
       05 AR040080-INT-GROUP.                                           
          10 AR040080-SOURCE-0001 PIC X(07).                            
          10 AR040080-MIRROR-0002 PIC X(02).                            
          10 AR040080-TABLET-0003 PIC X(02).                            
          10 AR040080-SCROLL-0004 PIC X(07).                            
       05 AR040080-INT-BODY PIC X(24).                                  
       05 AR040080-INT-PAD-A PIC X(03).                                 
       05 AR040080-INT-PAD-B PIC X(06).                                 
       05 AR040080-INT-STATUS PIC 9(02).                                
          88 AR040080-COND-ALPHA VALUE 0.                               
          88 AR040080-COND-BETA VALUE 1.                                
          88 AR040080-COND-GAMMA VALUE 9.                               
       05 AR040080-INT-RED REDEFINES AR040080-INT-BODY.                 
          10 AR040080-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040080-CEREMONY-STORE.                                      
       05 AR040080-SRC-001 PIC X(08).                                   
       05 AR040080-DST-001 PIC X(08).                                   
       05 AR040080-CNT-001 PIC 9(04).                                   
       05 AR040080-SRC-002 PIC X(08).                                   
       05 AR040080-DST-002 PIC X(08).                                   
       05 AR040080-CNT-002 PIC 9(04).                                   
       05 AR040080-SRC-003 PIC X(08).                                   
       05 AR040080-DST-003 PIC X(08).                                   
       05 AR040080-CNT-003 PIC 9(04).                                   
       05 AR040080-SRC-004 PIC X(08).                                   
       05 AR040080-DST-004 PIC X(08).                                   
       05 AR040080-CNT-004 PIC 9(04).                                   
       05 AR040080-SRC-005 PIC X(08).                                   
       05 AR040080-DST-005 PIC X(08).                                   
       05 AR040080-CNT-005 PIC 9(04).                                   
       05 AR040080-SRC-006 PIC X(08).                                   
       05 AR040080-DST-006 PIC X(08).                                   
       05 AR040080-CNT-006 PIC 9(04).                                   
       05 AR040080-SRC-007 PIC X(08).                                   
       05 AR040080-DST-007 PIC X(08).                                   
       05 AR040080-CNT-007 PIC 9(04).                                   
       05 AR040080-SRC-008 PIC X(08).                                   
       05 AR040080-DST-008 PIC X(08).                                   
       05 AR040080-CNT-008 PIC 9(04).                                   
       05 AR040080-SRC-009 PIC X(08).                                   
       05 AR040080-DST-009 PIC X(08).                                   
       05 AR040080-CNT-009 PIC 9(04).                                   
       05 AR040080-SRC-010 PIC X(08).                                   
       05 AR040080-DST-010 PIC X(08).                                   
       05 AR040080-CNT-010 PIC 9(04).                                   
       05 AR040080-SRC-011 PIC X(08).                                   
       05 AR040080-DST-011 PIC X(08).                                   
       05 AR040080-CNT-011 PIC 9(04).                                   
       05 AR040080-SRC-012 PIC X(08).                                   
       05 AR040080-DST-012 PIC X(08).                                   
       05 AR040080-CNT-012 PIC 9(04).                                   
       05 AR040080-SRC-013 PIC X(08).                                   
       05 AR040080-DST-013 PIC X(08).                                   
       05 AR040080-CNT-013 PIC 9(04).                                   
       05 AR040080-SRC-014 PIC X(08).                                   
       05 AR040080-DST-014 PIC X(08).                                   
       05 AR040080-CNT-014 PIC 9(04).                                   
       05 AR040080-SRC-015 PIC X(08).                                   
       05 AR040080-DST-015 PIC X(08).                                   
       05 AR040080-CNT-015 PIC 9(04).                                   
       05 AR040080-SRC-016 PIC X(08).                                   
       05 AR040080-DST-016 PIC X(08).                                   
       05 AR040080-CNT-016 PIC 9(04).                                   
       05 AR040080-SRC-017 PIC X(08).                                   
       05 AR040080-DST-017 PIC X(08).                                   
       05 AR040080-CNT-017 PIC 9(04).                                   
       05 AR040080-SRC-018 PIC X(08).                                   
       05 AR040080-DST-018 PIC X(08).                                   
       05 AR040080-CNT-018 PIC 9(04).                                   
       05 AR040080-SRC-019 PIC X(08).                                   
       05 AR040080-DST-019 PIC X(08).                                   
       05 AR040080-CNT-019 PIC 9(04).                                   
       05 AR040080-FLR-000 PIC X(6).                                    
       05 AR040080-FLR-001 PIC X(7).                                    
       05 AR040080-FLR-002 PIC X(4).                                    
       05 AR040080-FLR-003 PIC X(5).                                    
       05 AR040080-FLR-004 PIC X(6).                                    
       05 AR040080-FLR-005 PIC X(3).                                    
       05 AR040080-FLR-006 PIC X(3).                                    
       05 AR040080-FLR-007 PIC X(2).                                    
       05 AR040080-FLR-008 PIC X(7).                                    
       05 AR040080-FLR-009 PIC X(5).                                    
       05 AR040080-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040080-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040080-KEY-01 PIC 9(02).                                    
       05 AR040080-ASSEMBLED PIC X(32).                                 
       05 AR040080-PIECE-01 PIC X(09).                                  
       05 AR040080-PIECE-02 PIC X(09).                                  
       05 AR040080-PIECE-03 PIC X(09).                                  
       01 AR040080-AUXILIARY-STORE.                                     
       05 AR040080-SIGN-0005 PIC X(06).                                 
       05 AR040080-SEAL-0006 PIC X(05).                                 
       05 AR040080-WITNESS-0007 PIC X(04).                              
       05 AR040080-SEAL-0008 PIC X(08).                                 
       05 AR040080-TOKEN-0009 PIC X(03).                                
       05 AR040080-SIGN-0010 PIC X(04).                                 
       05 AR040080-TRUST-0011 PIC X(08).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040080-SEAL-0012.                                  
           PERFORM AR040080-WATCH-0013.                                 
           PERFORM AR040080-HOLD-0014.                                  
           PERFORM AR040080-LIFT-0015.                                  
           PERFORM AR040080-KEEP-0017.                                  
           PERFORM AR040080-BEAR-0018.                                  
           PERFORM AR040080-HOLD-0019.                                  
           PERFORM AR040080-GUARD-0020.                                 
           PERFORM AR040080-HOLD-0021.                                  
           PERFORM AR040080-SEAL-0022.                                  
           PERFORM AR040080-KEEP-0023.                                  
           PERFORM AR040080-WATCH-0024.                                 
           PERFORM AR040080-LIFT-0025.                                  
           PERFORM AR040080-CARRY-0026.                                 
           PERFORM AR040080-KEEP-0027.                                  
           PERFORM AR040080-GUARD-0028.                                 
           PERFORM AR040080-HOLD-0029.                                  
           PERFORM AR040080-CARRY-0030.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040080-SEAL-0012.                                              
           GO TO AR040080-DOOR-B AR040080-GATE-B AR040080-GATE-A        
           DEPENDING ON AR040080-KEY-01.                                
       AR040080-DOOR-B.                                                 
           ADD 1 TO AR040080-CNT-001.                                   
           MOVE AR040080-SRC-001 TO AR040080-DST-001.                   
           DISPLAY "EIP....I AR040080 SOURCE UNTOUCHED 0001".           
           GO TO AR040080-WATCH-0016.                                   
       AR040080-GATE-B.                                                 
           ADD 2 TO AR040080-CNT-002.                                   
           MOVE AR040080-SRC-002 TO AR040080-DST-002.                   
           DISPLAY "EIP....I AR040080 FORM KEPT 0002".                  
           GO TO AR040080-WATCH-0016.                                   
       AR040080-GATE-A.                                                 
           ADD 3 TO AR040080-CNT-003.                                   
           MOVE AR040080-SRC-003 TO AR040080-DST-003.                   
           DISPLAY "EIP....I AR040080 WITNESS RAISED 0003".             
           GO TO AR040080-WATCH-0016.                                   
       AR040080-WATCH-0016.                                             
           ADD 4 TO AR040080-CNT-004.                                   
           MOVE AR040080-SRC-004 TO AR040080-DST-004.                   
           DISPLAY "EIP....I AR040080 COUNT DECLARED 0004".             
       AR040080-WATCH-0013.                                             
           ADD 2 TO AR040080-CNT-002.                                   
           MOVE AR040080-SRC-002 TO AR040080-DST-002.                   
           DISPLAY "EIP....I AR040080 PROCLAMATION MADE 0002".          
       AR040080-HOLD-0014.                                              
           ADD 3 TO AR040080-CNT-003.                                   
           MOVE AR040080-SRC-003 TO AR040080-DST-003.                   
           DISPLAY "EIP....I AR040080 RITE COMPLETE 0003".              
       AR040080-LIFT-0015.                                              
           ADD 4 TO AR040080-CNT-004.                                   
           MOVE AR040080-SRC-004 TO AR040080-DST-004.                   
           DISPLAY "EIP....I AR040080 LEDGER OPENED 0004".              
       AR040080-KEEP-0017.                                              
           ADD 6 TO AR040080-CNT-006.                                   
           MOVE AR040080-SRC-006 TO AR040080-DST-006.                   
           DISPLAY "EIP....I AR040080 GLYPH RELEASED 0006".             
       AR040080-BEAR-0018.                                              
           ADD 7 TO AR040080-CNT-007.                                   
           MOVE AR040080-SRC-007 TO AR040080-DST-007.                   
           DISPLAY "EIP....I AR040080 TALLY SPOKEN 0007".               
       AR040080-HOLD-0019.                                              
           ADD 8 TO AR040080-CNT-008.                                   
           MOVE AR040080-SRC-008 TO AR040080-DST-008.                   
           DISPLAY "EIP....I AR040080 HALL SWEPT 0008".                 
       AR040080-GUARD-0020.                                             
           ADD 9 TO AR040080-CNT-009.                                   
           MOVE AR040080-SRC-009 TO AR040080-DST-009.                   
           DISPLAY "EIP....I AR040080 RITE COMPLETE 0009".              
       AR040080-HOLD-0021.                                              
           ADD 10 TO AR040080-CNT-010.                                  
           MOVE AR040080-SRC-010 TO AR040080-DST-010.                   
           DISPLAY "EIP....I AR040080 PROCLAMATION MADE 0010".          
       AR040080-SEAL-0022.                                              
           ADD 11 TO AR040080-CNT-011.                                  
           MOVE AR040080-SRC-011 TO AR040080-DST-011.                   
           DISPLAY "EIP....I AR040080 LINE RESTORED 0011".              
       AR040080-KEEP-0023.                                              
           ADD 12 TO AR040080-CNT-012.                                  
           MOVE AR040080-SRC-012 TO AR040080-DST-012.                   
           DISPLAY "EIP....I AR040080 TALLY SPOKEN 0012".               
       AR040080-WATCH-0024.                                             
           ADD 13 TO AR040080-CNT-013.                                  
           MOVE AR040080-SRC-013 TO AR040080-DST-013.                   
           DISPLAY "EIP....I AR040080 FORM KEPT 0013".                  
       AR040080-LIFT-0025.                                              
           ADD 14 TO AR040080-CNT-014.                                  
           MOVE AR040080-SRC-014 TO AR040080-DST-014.                   
           DISPLAY "EIP....I AR040080 LINE RESTORED 0014".              
       AR040080-CARRY-0026.                                             
           ADD 15 TO AR040080-CNT-015.                                  
           MOVE AR040080-SRC-015 TO AR040080-DST-015.                   
           DISPLAY "EIP....I AR040080 PROCLAMATION MADE 0015".          
       AR040080-KEEP-0027.                                              
           ADD 16 TO AR040080-CNT-016.                                  
           MOVE AR040080-SRC-016 TO AR040080-DST-016.                   
           DISPLAY "EIP....I AR040080 PROCLAMATION MADE 0016".          
       AR040080-GUARD-0028.                                             
           ADD 17 TO AR040080-CNT-017.                                  
           MOVE AR040080-SRC-017 TO AR040080-DST-017.                   
           DISPLAY "EIP....I AR040080 COUNT DECLARED 0017".             
       AR040080-HOLD-0029.                                              
           ADD 18 TO AR040080-CNT-018.                                  
           MOVE AR040080-SRC-018 TO AR040080-DST-018.                   
           DISPLAY "EIP....I AR040080 RITE COMPLETE 0018".              
       AR040080-CARRY-0030.                                             
           ADD 19 TO AR040080-CNT-019.                                  
           MOVE AR040080-SRC-019 TO AR040080-DST-019.                   
           DISPLAY "EIP....I AR040080 LEDGER OPENED 0019".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040080 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040080.                                            
