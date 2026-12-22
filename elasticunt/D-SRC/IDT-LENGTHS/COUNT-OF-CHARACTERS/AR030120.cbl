      * ELASTICUNT MEMBER AR030120 FORGE AR-2 SALT E11E3333
      * FAMILY COUNT-OF-CHARACTERS
      * AR030120 STANDS BEFORE THE COUNTING THRONE                      
      * THE SECOND HALL OF AR030120 IS OPENED                           
      * SIXTH HALL OF AR030120 STANDS INVIOLETE                         
      * AR030120 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR030120 MEASURES AND IS MEASURED BY MERCY                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030120.                                            
       AUTHOR. SCRIBE AR030120 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030120 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030120.                       
       SECURITY. AR030120 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030120-ARRIVAL-RECORD.                                      
       05 AR030120-INT-GROUP.                                           
          10 AR030120-LEDGER-0001 PIC X(04).                            
          10 AR030120-LEDGER-0002 PIC X(08).                            
          10 AR030120-SOURCE-0003 PIC X(07).                            
          10 AR030120-TABLET-0004 PIC X(05).                            
       05 AR030120-INT-BODY PIC X(24).                                  
       05 AR030120-INT-PAD-A PIC X(03).                                 
       05 AR030120-INT-PAD-B PIC X(06).                                 
       05 AR030120-INT-STATUS PIC 9(02).                                
          88 AR030120-COND-ALPHA VALUE 0.                               
          88 AR030120-COND-BETA VALUE 1.                                
          88 AR030120-COND-GAMMA VALUE 9.                               
       05 AR030120-INT-RED REDEFINES AR030120-INT-BODY.                 
          10 AR030120-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030120-CEREMONY-STORE.                                      
       05 AR030120-SRC-001 PIC X(08).                                   
       05 AR030120-DST-001 PIC X(08).                                   
       05 AR030120-CNT-001 PIC 9(04).                                   
       05 AR030120-SRC-002 PIC X(08).                                   
       05 AR030120-DST-002 PIC X(08).                                   
       05 AR030120-CNT-002 PIC 9(04).                                   
       05 AR030120-SRC-003 PIC X(08).                                   
       05 AR030120-DST-003 PIC X(08).                                   
       05 AR030120-CNT-003 PIC 9(04).                                   
       05 AR030120-SRC-004 PIC X(08).                                   
       05 AR030120-DST-004 PIC X(08).                                   
       05 AR030120-CNT-004 PIC 9(04).                                   
       05 AR030120-SRC-005 PIC X(08).                                   
       05 AR030120-DST-005 PIC X(08).                                   
       05 AR030120-CNT-005 PIC 9(04).                                   
       05 AR030120-SRC-006 PIC X(08).                                   
       05 AR030120-DST-006 PIC X(08).                                   
       05 AR030120-CNT-006 PIC 9(04).                                   
       05 AR030120-SRC-007 PIC X(08).                                   
       05 AR030120-DST-007 PIC X(08).                                   
       05 AR030120-CNT-007 PIC 9(04).                                   
       05 AR030120-SRC-008 PIC X(08).                                   
       05 AR030120-DST-008 PIC X(08).                                   
       05 AR030120-CNT-008 PIC 9(04).                                   
       05 AR030120-SRC-009 PIC X(08).                                   
       05 AR030120-DST-009 PIC X(08).                                   
       05 AR030120-CNT-009 PIC 9(04).                                   
       05 AR030120-SRC-010 PIC X(08).                                   
       05 AR030120-DST-010 PIC X(08).                                   
       05 AR030120-CNT-010 PIC 9(04).                                   
       05 AR030120-SRC-011 PIC X(08).                                   
       05 AR030120-DST-011 PIC X(08).                                   
       05 AR030120-CNT-011 PIC 9(04).                                   
       05 AR030120-SRC-012 PIC X(08).                                   
       05 AR030120-DST-012 PIC X(08).                                   
       05 AR030120-CNT-012 PIC 9(04).                                   
       05 AR030120-SRC-013 PIC X(08).                                   
       05 AR030120-DST-013 PIC X(08).                                   
       05 AR030120-CNT-013 PIC 9(04).                                   
       05 AR030120-SRC-014 PIC X(08).                                   
       05 AR030120-DST-014 PIC X(08).                                   
       05 AR030120-CNT-014 PIC 9(04).                                   
       05 AR030120-SRC-015 PIC X(08).                                   
       05 AR030120-DST-015 PIC X(08).                                   
       05 AR030120-CNT-015 PIC 9(04).                                   
       05 AR030120-SRC-016 PIC X(08).                                   
       05 AR030120-DST-016 PIC X(08).                                   
       05 AR030120-CNT-016 PIC 9(04).                                   
       05 AR030120-SRC-017 PIC X(08).                                   
       05 AR030120-DST-017 PIC X(08).                                   
       05 AR030120-CNT-017 PIC 9(04).                                   
       05 AR030120-SRC-018 PIC X(08).                                   
       05 AR030120-DST-018 PIC X(08).                                   
       05 AR030120-CNT-018 PIC 9(04).                                   
       05 AR030120-SRC-019 PIC X(08).                                   
       05 AR030120-DST-019 PIC X(08).                                   
       05 AR030120-CNT-019 PIC 9(04).                                   
       05 AR030120-SRC-020 PIC X(08).                                   
       05 AR030120-DST-020 PIC X(08).                                   
       05 AR030120-CNT-020 PIC 9(04).                                   
       05 AR030120-SRC-021 PIC X(08).                                   
       05 AR030120-DST-021 PIC X(08).                                   
       05 AR030120-CNT-021 PIC 9(04).                                   
       05 AR030120-SRC-022 PIC X(08).                                   
       05 AR030120-DST-022 PIC X(08).                                   
       05 AR030120-CNT-022 PIC 9(04).                                   
       05 AR030120-SRC-023 PIC X(08).                                   
       05 AR030120-DST-023 PIC X(08).                                   
       05 AR030120-CNT-023 PIC 9(04).                                   
       05 AR030120-SRC-024 PIC X(08).                                   
       05 AR030120-DST-024 PIC X(08).                                   
       05 AR030120-CNT-024 PIC 9(04).                                   
       05 AR030120-SRC-025 PIC X(08).                                   
       05 AR030120-DST-025 PIC X(08).                                   
       05 AR030120-CNT-025 PIC 9(04).                                   
       05 AR030120-SRC-026 PIC X(08).                                   
       05 AR030120-DST-026 PIC X(08).                                   
       05 AR030120-CNT-026 PIC 9(04).                                   
       05 AR030120-SRC-027 PIC X(08).                                   
       05 AR030120-DST-027 PIC X(08).                                   
       05 AR030120-CNT-027 PIC 9(04).                                   
       05 AR030120-SRC-028 PIC X(08).                                   
       05 AR030120-DST-028 PIC X(08).                                   
       05 AR030120-CNT-028 PIC 9(04).                                   
       05 AR030120-SRC-029 PIC X(08).                                   
       05 AR030120-DST-029 PIC X(08).                                   
       05 AR030120-CNT-029 PIC 9(04).                                   
       05 AR030120-SRC-030 PIC X(08).                                   
       05 AR030120-DST-030 PIC X(08).                                   
       05 AR030120-CNT-030 PIC 9(04).                                   
       05 AR030120-SRC-031 PIC X(08).                                   
       05 AR030120-DST-031 PIC X(08).                                   
       05 AR030120-CNT-031 PIC 9(04).                                   
       05 AR030120-FLR-000 PIC X(7).                                    
       05 AR030120-FLR-001 PIC X(3).                                    
       05 AR030120-FLR-002 PIC X(2).                                    
       05 AR030120-FLR-003 PIC X(5).                                    
       05 AR030120-FLR-004 PIC X(6).                                    
       05 AR030120-FLR-005 PIC X(4).                                    
       05 AR030120-FLR-006 PIC X(2).                                    
       05 AR030120-FLR-007 PIC X(7).                                    
       05 AR030120-FLR-008 PIC X(2).                                    
       05 AR030120-FLR-009 PIC X(2).                                    
       05 AR030120-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030120-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR030120-KEY-01 PIC 9(02).                                    
       05 AR030120-ASSEMBLED PIC X(32).                                 
       05 AR030120-PIECE-01 PIC X(09).                                  
       05 AR030120-PIECE-02 PIC X(09).                                  
       05 AR030120-PIECE-03 PIC X(09).                                  
       01 AR030120-AUXILIARY-STORE.                                     
       05 AR030120-MARK-0005 PIC X(07).                                 
       05 AR030120-SEAL-0006 PIC X(07).                                 
       05 AR030120-WITNESS-0007 PIC X(04).                              
       05 AR030120-SIGN-0008 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030120-WATCH-0009.                                 
           PERFORM AR030120-CARRY-0010.                                 
           PERFORM AR030120-LIFT-0011.                                  
           PERFORM AR030120-SEAL-0012.                                  
           PERFORM AR030120-GUARD-0014.                                 
           PERFORM AR030120-KEEP-0015.                                  
           PERFORM AR030120-CARRY-0016.                                 
           PERFORM AR030120-GUARD-0017.                                 
           PERFORM AR030120-WATCH-0018.                                 
           PERFORM AR030120-LIFT-0019.                                  
           PERFORM AR030120-GUARD-0020.                                 
           PERFORM AR030120-HOLD-0021.                                  
           PERFORM AR030120-SEAL-0022.                                  
           PERFORM AR030120-SEAL-0023.                                  
           PERFORM AR030120-SEAL-0024.                                  
           PERFORM AR030120-SEAL-0025.                                  
           PERFORM AR030120-CARRY-0026.                                 
           PERFORM AR030120-BEAR-0027.                                  
           PERFORM AR030120-LIFT-0028.                                  
           PERFORM AR030120-LIFT-0029.                                  
           PERFORM AR030120-GUARD-0030.                                 
           PERFORM AR030120-KEEP-0031.                                  
           PERFORM AR030120-CARRY-0032.                                 
           PERFORM AR030120-GUARD-0033.                                 
           PERFORM AR030120-SEAL-0034.                                  
           PERFORM AR030120-HOLD-0035.                                  
           PERFORM AR030120-KEEP-0036.                                  
           PERFORM AR030120-WATCH-0037.                                 
           PERFORM AR030120-HOLD-0038.                                  
           PERFORM AR030120-SEAL-0039.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030120-WATCH-0009.                                             
           GO TO AR030120-HALL-A AR030120-DOOR-B AR030120-HALL-B        
           DEPENDING ON AR030120-KEY-01.                                
       AR030120-HALL-A.                                                 
           ADD 1 TO AR030120-CNT-001.                                   
           MOVE AR030120-SRC-001 TO AR030120-DST-001.                   
           DISPLAY "EIP....I AR030120 LEDGER OPENED 0001".              
           GO TO AR030120-WATCH-0013.                                   
       AR030120-DOOR-B.                                                 
           ADD 2 TO AR030120-CNT-002.                                   
           MOVE AR030120-SRC-002 TO AR030120-DST-002.                   
           DISPLAY "EIP....I AR030120 RITE COMPLETE 0002".              
           GO TO AR030120-WATCH-0013.                                   
       AR030120-HALL-B.                                                 
           ADD 3 TO AR030120-CNT-003.                                   
           MOVE AR030120-SRC-003 TO AR030120-DST-003.                   
           DISPLAY "EIP....I AR030120 MIRROR LIFTED 0003".              
           GO TO AR030120-WATCH-0013.                                   
       AR030120-WATCH-0013.                                             
           ADD 4 TO AR030120-CNT-004.                                   
           MOVE AR030120-SRC-004 TO AR030120-DST-004.                   
           DISPLAY "EIP....I AR030120 LINE RESTORED 0004".              
       AR030120-CARRY-0010.                                             
           ADD 2 TO AR030120-CNT-002.                                   
           MOVE AR030120-SRC-002 TO AR030120-DST-002.                   
           DISPLAY "EIP....I AR030120 RITE COMPLETE 0002".              
       AR030120-LIFT-0011.                                              
           ADD 3 TO AR030120-CNT-003.                                   
           MOVE AR030120-SRC-003 TO AR030120-DST-003.                   
           DISPLAY "EIP....I AR030120 FORM KEPT 0003".                  
       AR030120-SEAL-0012.                                              
           ADD 4 TO AR030120-CNT-004.                                   
           MOVE AR030120-SRC-004 TO AR030120-DST-004.                   
           DISPLAY "EIP....I AR030120 PROCLAMATION MADE 0004".          
       AR030120-GUARD-0014.                                             
           ADD 6 TO AR030120-CNT-006.                                   
           MOVE AR030120-SRC-006 TO AR030120-DST-006.                   
           DISPLAY "EIP....I AR030120 GLYPH RELEASED 0006".             
       AR030120-KEEP-0015.                                              
           ADD 7 TO AR030120-CNT-007.                                   
           MOVE AR030120-SRC-007 TO AR030120-DST-007.                   
           DISPLAY "EIP....I AR030120 COUNT DECLARED 0007".             
       AR030120-CARRY-0016.                                             
           ADD 8 TO AR030120-CNT-008.                                   
           MOVE AR030120-SRC-008 TO AR030120-DST-008.                   
           DISPLAY "EIP....I AR030120 ORDER PRESERVED 0008".            
       AR030120-GUARD-0017.                                             
           ADD 9 TO AR030120-CNT-009.                                   
           MOVE AR030120-SRC-009 TO AR030120-DST-009.                   
           DISPLAY "EIP....I AR030120 COUNT DECLARED 0009".             
       AR030120-WATCH-0018.                                             
           ADD 10 TO AR030120-CNT-010.                                  
           MOVE AR030120-SRC-010 TO AR030120-DST-010.                   
           DISPLAY "EIP....I AR030120 WITNESS RAISED 0010".             
       AR030120-LIFT-0019.                                              
           ADD 11 TO AR030120-CNT-011.                                  
           MOVE AR030120-SRC-011 TO AR030120-DST-011.                   
           DISPLAY "EIP....I AR030120 SEAL AFFIXED 0011".               
       AR030120-GUARD-0020.                                             
           ADD 12 TO AR030120-CNT-012.                                  
           MOVE AR030120-SRC-012 TO AR030120-DST-012.                   
           DISPLAY "EIP....I AR030120 INPUT RETURNED 0012".             
       AR030120-HOLD-0021.                                              
           ADD 13 TO AR030120-CNT-013.                                  
           MOVE AR030120-SRC-013 TO AR030120-DST-013.                   
           DISPLAY "EIP....I AR030120 FORM KEPT 0013".                  
       AR030120-SEAL-0022.                                              
           ADD 14 TO AR030120-CNT-014.                                  
           MOVE AR030120-SRC-014 TO AR030120-DST-014.                   
           DISPLAY "EIP....I AR030120 PROCLAMATION MADE 0014".          
       AR030120-SEAL-0023.                                              
           ADD 15 TO AR030120-CNT-015.                                  
           MOVE AR030120-SRC-015 TO AR030120-DST-015.                   
           DISPLAY "EIP....I AR030120 INPUT RETURNED 0015".             
       AR030120-SEAL-0024.                                              
           ADD 16 TO AR030120-CNT-016.                                  
           MOVE AR030120-SRC-016 TO AR030120-DST-016.                   
           DISPLAY "EIP....I AR030120 LEDGER OPENED 0016".              
       AR030120-SEAL-0025.                                              
           ADD 17 TO AR030120-CNT-017.                                  
           MOVE AR030120-SRC-017 TO AR030120-DST-017.                   
           DISPLAY "EIP....I AR030120 TALLY SPOKEN 0017".               
       AR030120-CARRY-0026.                                             
           ADD 18 TO AR030120-CNT-018.                                  
           MOVE AR030120-SRC-018 TO AR030120-DST-018.                   
           DISPLAY "EIP....I AR030120 FORM KEPT 0018".                  
       AR030120-BEAR-0027.                                              
           ADD 19 TO AR030120-CNT-019.                                  
           MOVE AR030120-SRC-019 TO AR030120-DST-019.                   
           DISPLAY "EIP....I AR030120 COUNT DECLARED 0019".             
       AR030120-LIFT-0028.                                              
           ADD 20 TO AR030120-CNT-020.                                  
           MOVE AR030120-SRC-020 TO AR030120-DST-020.                   
           DISPLAY "EIP....I AR030120 FORM KEPT 0020".                  
       AR030120-LIFT-0029.                                              
           ADD 21 TO AR030120-CNT-021.                                  
           MOVE AR030120-SRC-021 TO AR030120-DST-021.                   
           DISPLAY "EIP....I AR030120 COUNT DECLARED 0021".             
       AR030120-GUARD-0030.                                             
           ADD 22 TO AR030120-CNT-022.                                  
           MOVE AR030120-SRC-022 TO AR030120-DST-022.                   
           DISPLAY "EIP....I AR030120 GLYPH RELEASED 0022".             
       AR030120-KEEP-0031.                                              
           ADD 23 TO AR030120-CNT-023.                                  
           MOVE AR030120-SRC-023 TO AR030120-DST-023.                   
           DISPLAY "EIP....I AR030120 LEDGER OPENED 0023".              
       AR030120-CARRY-0032.                                             
           ADD 24 TO AR030120-CNT-024.                                  
           MOVE AR030120-SRC-024 TO AR030120-DST-024.                   
           DISPLAY "EIP....I AR030120 ORDER PRESERVED 0024".            
       AR030120-GUARD-0033.                                             
           ADD 25 TO AR030120-CNT-025.                                  
           MOVE AR030120-SRC-025 TO AR030120-DST-025.                   
           DISPLAY "EIP....I AR030120 SOURCE UNTOUCHED 0025".           
       AR030120-SEAL-0034.                                              
           ADD 26 TO AR030120-CNT-026.                                  
           MOVE AR030120-SRC-026 TO AR030120-DST-026.                   
           DISPLAY "EIP....I AR030120 ORDER PRESERVED 0026".            
       AR030120-HOLD-0035.                                              
           ADD 27 TO AR030120-CNT-027.                                  
           MOVE AR030120-SRC-027 TO AR030120-DST-027.                   
           DISPLAY "EIP....I AR030120 FORM KEPT 0027".                  
       AR030120-KEEP-0036.                                              
           ADD 28 TO AR030120-CNT-028.                                  
           MOVE AR030120-SRC-028 TO AR030120-DST-028.                   
           DISPLAY "EIP....I AR030120 LINE RESTORED 0028".              
       AR030120-WATCH-0037.                                             
           ADD 29 TO AR030120-CNT-029.                                  
           MOVE AR030120-SRC-029 TO AR030120-DST-029.                   
           DISPLAY "EIP....I AR030120 LINE RESTORED 0029".              
       AR030120-HOLD-0038.                                              
           ADD 30 TO AR030120-CNT-030.                                  
           MOVE AR030120-SRC-030 TO AR030120-DST-030.                   
           DISPLAY "EIP....I AR030120 MIRROR LIFTED 0030".              
       AR030120-SEAL-0039.                                              
           ADD 31 TO AR030120-CNT-031.                                  
           MOVE AR030120-SRC-031 TO AR030120-DST-031.                   
           DISPLAY "EIP....I AR030120 COUNT DECLARED 0031".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030120 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030120.                                            
