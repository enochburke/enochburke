      * ELASTICUNT MEMBER AR030440 FORGE AR-2 SALT AE2B6878
      * FAMILY COUNT-OF-CHARACTERS
      * AR030440 RECKONS IN THE MANNER OF THE ELDERS                    
      * THE RITE OF AR030440 IS A CIRCLE OF LIGHT                       
      * THE UNCHANGED INPUT IS THE CREED OF AR030440                    
      * THE SECOND HALL OF AR030440 IS OPENED                           
      * THE COUNTING COURT OF AR030440 IS IN SESSION                    
      * FIFTH PROCLAMATION OF AR030440 IS WRITTEN                       
      * BENEATH THE EYE OF AR030440 NOTHING IS LOST                     
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030440.                                            
       AUTHOR. SCRIBE AR030440 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030440 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030440.                       
       SECURITY. AR030440 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030440-ARRIVAL-RECORD.                                      
       05 AR030440-INT-GROUP.                                           
          10 AR030440-TABLET-0001 PIC X(09).                            
          10 AR030440-TABLET-0002 PIC X(06).                            
          10 AR030440-SCROLL-0003 PIC X(02).                            
          10 AR030440-LEDGER-0004 PIC X(04).                            
       05 AR030440-INT-BODY PIC X(24).                                  
       05 AR030440-INT-PAD-A PIC X(03).                                 
       05 AR030440-INT-PAD-B PIC X(06).                                 
       05 AR030440-INT-STATUS PIC 9(02).                                
          88 AR030440-COND-ALPHA VALUE 0.                               
          88 AR030440-COND-BETA VALUE 1.                                
          88 AR030440-COND-GAMMA VALUE 9.                               
       05 AR030440-INT-RED REDEFINES AR030440-INT-BODY.                 
          10 AR030440-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030440-CEREMONY-STORE.                                      
       05 AR030440-SRC-001 PIC X(08).                                   
       05 AR030440-DST-001 PIC X(08).                                   
       05 AR030440-CNT-001 PIC 9(04).                                   
       05 AR030440-SRC-002 PIC X(08).                                   
       05 AR030440-DST-002 PIC X(08).                                   
       05 AR030440-CNT-002 PIC 9(04).                                   
       05 AR030440-SRC-003 PIC X(08).                                   
       05 AR030440-DST-003 PIC X(08).                                   
       05 AR030440-CNT-003 PIC 9(04).                                   
       05 AR030440-SRC-004 PIC X(08).                                   
       05 AR030440-DST-004 PIC X(08).                                   
       05 AR030440-CNT-004 PIC 9(04).                                   
       05 AR030440-SRC-005 PIC X(08).                                   
       05 AR030440-DST-005 PIC X(08).                                   
       05 AR030440-CNT-005 PIC 9(04).                                   
       05 AR030440-SRC-006 PIC X(08).                                   
       05 AR030440-DST-006 PIC X(08).                                   
       05 AR030440-CNT-006 PIC 9(04).                                   
       05 AR030440-SRC-007 PIC X(08).                                   
       05 AR030440-DST-007 PIC X(08).                                   
       05 AR030440-CNT-007 PIC 9(04).                                   
       05 AR030440-SRC-008 PIC X(08).                                   
       05 AR030440-DST-008 PIC X(08).                                   
       05 AR030440-CNT-008 PIC 9(04).                                   
       05 AR030440-SRC-009 PIC X(08).                                   
       05 AR030440-DST-009 PIC X(08).                                   
       05 AR030440-CNT-009 PIC 9(04).                                   
       05 AR030440-SRC-010 PIC X(08).                                   
       05 AR030440-DST-010 PIC X(08).                                   
       05 AR030440-CNT-010 PIC 9(04).                                   
       05 AR030440-SRC-011 PIC X(08).                                   
       05 AR030440-DST-011 PIC X(08).                                   
       05 AR030440-CNT-011 PIC 9(04).                                   
       05 AR030440-SRC-012 PIC X(08).                                   
       05 AR030440-DST-012 PIC X(08).                                   
       05 AR030440-CNT-012 PIC 9(04).                                   
       05 AR030440-SRC-013 PIC X(08).                                   
       05 AR030440-DST-013 PIC X(08).                                   
       05 AR030440-CNT-013 PIC 9(04).                                   
       05 AR030440-SRC-014 PIC X(08).                                   
       05 AR030440-DST-014 PIC X(08).                                   
       05 AR030440-CNT-014 PIC 9(04).                                   
       05 AR030440-SRC-015 PIC X(08).                                   
       05 AR030440-DST-015 PIC X(08).                                   
       05 AR030440-CNT-015 PIC 9(04).                                   
       05 AR030440-SRC-016 PIC X(08).                                   
       05 AR030440-DST-016 PIC X(08).                                   
       05 AR030440-CNT-016 PIC 9(04).                                   
       05 AR030440-SRC-017 PIC X(08).                                   
       05 AR030440-DST-017 PIC X(08).                                   
       05 AR030440-CNT-017 PIC 9(04).                                   
       05 AR030440-SRC-018 PIC X(08).                                   
       05 AR030440-DST-018 PIC X(08).                                   
       05 AR030440-CNT-018 PIC 9(04).                                   
       05 AR030440-SRC-019 PIC X(08).                                   
       05 AR030440-DST-019 PIC X(08).                                   
       05 AR030440-CNT-019 PIC 9(04).                                   
       05 AR030440-SRC-020 PIC X(08).                                   
       05 AR030440-DST-020 PIC X(08).                                   
       05 AR030440-CNT-020 PIC 9(04).                                   
       05 AR030440-FLR-000 PIC X(6).                                    
       05 AR030440-FLR-001 PIC X(5).                                    
       05 AR030440-FLR-002 PIC X(2).                                    
       05 AR030440-FLR-003 PIC X(5).                                    
       05 AR030440-FLR-004 PIC X(3).                                    
       05 AR030440-FLR-005 PIC X(6).                                    
       05 AR030440-FLR-006 PIC X(4).                                    
       05 AR030440-FLR-007 PIC X(3).                                    
       05 AR030440-FLR-008 PIC X(6).                                    
       05 AR030440-FLR-009 PIC X(3).                                    
       05 AR030440-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030440-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030440-KEY-01 PIC 9(02).                                    
       05 AR030440-ASSEMBLED PIC X(32).                                 
       05 AR030440-PIECE-01 PIC X(09).                                  
       05 AR030440-PIECE-02 PIC X(09).                                  
       05 AR030440-PIECE-03 PIC X(09).                                  
       01 AR030440-AUXILIARY-STORE.                                     
       05 AR030440-MARK-0005 PIC X(07).                                 
       05 AR030440-WITNESS-0006 PIC X(04).                              
       05 AR030440-MARK-0007 PIC X(02).                                 
       05 AR030440-TOKEN-0008 PIC X(03).                                
       05 AR030440-TRUST-0009 PIC X(06).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030440-LIFT-0010.                                  
           PERFORM AR030440-BEAR-0011.                                  
           PERFORM AR030440-GUARD-0012.                                 
           PERFORM AR030440-WATCH-0013.                                 
           PERFORM AR030440-SEAL-0015.                                  
           PERFORM AR030440-BEAR-0016.                                  
           PERFORM AR030440-HOLD-0017.                                  
           PERFORM AR030440-SEAL-0018.                                  
           PERFORM AR030440-LIFT-0019.                                  
           PERFORM AR030440-GUARD-0020.                                 
           PERFORM AR030440-WATCH-0021.                                 
           PERFORM AR030440-HOLD-0022.                                  
           PERFORM AR030440-SEAL-0023.                                  
           PERFORM AR030440-SEAL-0024.                                  
           PERFORM AR030440-WATCH-0025.                                 
           PERFORM AR030440-KEEP-0026.                                  
           PERFORM AR030440-BEAR-0027.                                  
           PERFORM AR030440-GUARD-0028.                                 
           PERFORM AR030440-BEAR-0029.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030440-LIFT-0010.                                              
           GO TO AR030440-DOOR-B AR030440-DOOR-A AR030440-GATE-B        
           DEPENDING ON AR030440-KEY-01.                                
       AR030440-DOOR-B.                                                 
           ADD 1 TO AR030440-CNT-001.                                   
           MOVE AR030440-SRC-001 TO AR030440-DST-001.                   
           DISPLAY "EIP....I AR030440 FORM KEPT 0001".                  
           GO TO AR030440-GUARD-0014.                                   
       AR030440-DOOR-A.                                                 
           ADD 2 TO AR030440-CNT-002.                                   
           MOVE AR030440-SRC-002 TO AR030440-DST-002.                   
           DISPLAY "EIP....I AR030440 COUNT DECLARED 0002".             
           GO TO AR030440-GUARD-0014.                                   
       AR030440-GATE-B.                                                 
           ADD 3 TO AR030440-CNT-003.                                   
           MOVE AR030440-SRC-003 TO AR030440-DST-003.                   
           DISPLAY "EIP....I AR030440 MIRROR LIFTED 0003".              
           GO TO AR030440-GUARD-0014.                                   
       AR030440-GUARD-0014.                                             
           ADD 4 TO AR030440-CNT-004.                                   
           MOVE AR030440-SRC-004 TO AR030440-DST-004.                   
           DISPLAY "EIP....I AR030440 MIRROR LIFTED 0004".              
       AR030440-BEAR-0011.                                              
           ADD 2 TO AR030440-CNT-002.                                   
           MOVE AR030440-SRC-002 TO AR030440-DST-002.                   
           DISPLAY "EIP....I AR030440 GLYPH RELEASED 0002".             
       AR030440-GUARD-0012.                                             
           ADD 3 TO AR030440-CNT-003.                                   
           MOVE AR030440-SRC-003 TO AR030440-DST-003.                   
           DISPLAY "EIP....I AR030440 MIRROR LIFTED 0003".              
       AR030440-WATCH-0013.                                             
           ADD 4 TO AR030440-CNT-004.                                   
           MOVE AR030440-SRC-004 TO AR030440-DST-004.                   
           DISPLAY "EIP....I AR030440 RECORD HELD 0004".                
       AR030440-SEAL-0015.                                              
           ADD 6 TO AR030440-CNT-006.                                   
           MOVE AR030440-SRC-006 TO AR030440-DST-006.                   
           DISPLAY "EIP....I AR030440 SOURCE UNTOUCHED 0006".           
       AR030440-BEAR-0016.                                              
           ADD 7 TO AR030440-CNT-007.                                   
           MOVE AR030440-SRC-007 TO AR030440-DST-007.                   
           DISPLAY "EIP....I AR030440 HALL SWEPT 0007".                 
       AR030440-HOLD-0017.                                              
           ADD 8 TO AR030440-CNT-008.                                   
           MOVE AR030440-SRC-008 TO AR030440-DST-008.                   
           DISPLAY "EIP....I AR030440 HALL SWEPT 0008".                 
       AR030440-SEAL-0018.                                              
           ADD 9 TO AR030440-CNT-009.                                   
           MOVE AR030440-SRC-009 TO AR030440-DST-009.                   
           DISPLAY "EIP....I AR030440 FORM KEPT 0009".                  
       AR030440-LIFT-0019.                                              
           ADD 10 TO AR030440-CNT-010.                                  
           MOVE AR030440-SRC-010 TO AR030440-DST-010.                   
           DISPLAY "EIP....I AR030440 GLYPH RELEASED 0010".             
       AR030440-GUARD-0020.                                             
           ADD 11 TO AR030440-CNT-011.                                  
           MOVE AR030440-SRC-011 TO AR030440-DST-011.                   
           DISPLAY "EIP....I AR030440 ORDER PRESERVED 0011".            
       AR030440-WATCH-0021.                                             
           ADD 12 TO AR030440-CNT-012.                                  
           MOVE AR030440-SRC-012 TO AR030440-DST-012.                   
           DISPLAY "EIP....I AR030440 TALLY SPOKEN 0012".               
       AR030440-HOLD-0022.                                              
           ADD 13 TO AR030440-CNT-013.                                  
           MOVE AR030440-SRC-013 TO AR030440-DST-013.                   
           DISPLAY "EIP....I AR030440 PROCLAMATION MADE 0013".          
       AR030440-SEAL-0023.                                              
           ADD 14 TO AR030440-CNT-014.                                  
           MOVE AR030440-SRC-014 TO AR030440-DST-014.                   
           DISPLAY "EIP....I AR030440 RITE COMPLETE 0014".              
       AR030440-SEAL-0024.                                              
           ADD 15 TO AR030440-CNT-015.                                  
           MOVE AR030440-SRC-015 TO AR030440-DST-015.                   
           DISPLAY "EIP....I AR030440 SEAL AFFIXED 0015".               
       AR030440-WATCH-0025.                                             
           ADD 16 TO AR030440-CNT-016.                                  
           MOVE AR030440-SRC-016 TO AR030440-DST-016.                   
           DISPLAY "EIP....I AR030440 SOURCE UNTOUCHED 0016".           
       AR030440-KEEP-0026.                                              
           ADD 17 TO AR030440-CNT-017.                                  
           MOVE AR030440-SRC-017 TO AR030440-DST-017.                   
           DISPLAY "EIP....I AR030440 HALL SWEPT 0017".                 
       AR030440-BEAR-0027.                                              
           ADD 18 TO AR030440-CNT-018.                                  
           MOVE AR030440-SRC-018 TO AR030440-DST-018.                   
           DISPLAY "EIP....I AR030440 SOURCE UNTOUCHED 0018".           
       AR030440-GUARD-0028.                                             
           ADD 19 TO AR030440-CNT-019.                                  
           MOVE AR030440-SRC-019 TO AR030440-DST-019.                   
           DISPLAY "EIP....I AR030440 INPUT RETURNED 0019".             
       AR030440-BEAR-0029.                                              
           ADD 20 TO AR030440-CNT-020.                                  
           MOVE AR030440-SRC-020 TO AR030440-DST-020.                   
           DISPLAY "EIP....I AR030440 LEDGER OPENED 0020".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030440 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030440.                                            
