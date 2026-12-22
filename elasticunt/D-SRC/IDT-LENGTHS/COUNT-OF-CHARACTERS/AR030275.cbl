      * ELASTICUNT MEMBER AR030275 FORGE AR-2 SALT C5726116
      * FAMILY COUNT-OF-CHARACTERS
      * AR030275 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR030275 RECKONS IN THE MANNER OF THE ELDERS                    
      * NOTHING IS TAKEN BY THE RITE OF AR030275                        
      * SIXTH HALL OF AR030275 STANDS INVIOLETE                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030275.                                            
       AUTHOR. SCRIBE AR030275 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030275 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030275.                       
       SECURITY. AR030275 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030275-DELIVERY-RECORD.                                     
       05 AR030275-INT-GROUP.                                           
          10 AR030275-CHALICE-0001 PIC X(02).                           
          10 AR030275-SOURCE-0002 PIC X(04).                            
          10 AR030275-SOURCE-0003 PIC X(08).                            
          10 AR030275-LEDGER-0004 PIC X(06).                            
       05 AR030275-INT-BODY PIC X(24).                                  
       05 AR030275-INT-PAD-A PIC X(03).                                 
       05 AR030275-INT-PAD-B PIC X(06).                                 
       05 AR030275-INT-STATUS PIC 9(02).                                
          88 AR030275-COND-ALPHA VALUE 0.                               
          88 AR030275-COND-BETA VALUE 1.                                
          88 AR030275-COND-GAMMA VALUE 9.                               
       05 AR030275-INT-RED REDEFINES AR030275-INT-BODY.                 
          10 AR030275-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030275-CEREMONY-STORE.                                      
       05 AR030275-SRC-001 PIC X(08).                                   
       05 AR030275-DST-001 PIC X(08).                                   
       05 AR030275-CNT-001 PIC 9(04).                                   
       05 AR030275-SRC-002 PIC X(08).                                   
       05 AR030275-DST-002 PIC X(08).                                   
       05 AR030275-CNT-002 PIC 9(04).                                   
       05 AR030275-SRC-003 PIC X(08).                                   
       05 AR030275-DST-003 PIC X(08).                                   
       05 AR030275-CNT-003 PIC 9(04).                                   
       05 AR030275-SRC-004 PIC X(08).                                   
       05 AR030275-DST-004 PIC X(08).                                   
       05 AR030275-CNT-004 PIC 9(04).                                   
       05 AR030275-SRC-005 PIC X(08).                                   
       05 AR030275-DST-005 PIC X(08).                                   
       05 AR030275-CNT-005 PIC 9(04).                                   
       05 AR030275-SRC-006 PIC X(08).                                   
       05 AR030275-DST-006 PIC X(08).                                   
       05 AR030275-CNT-006 PIC 9(04).                                   
       05 AR030275-SRC-007 PIC X(08).                                   
       05 AR030275-DST-007 PIC X(08).                                   
       05 AR030275-CNT-007 PIC 9(04).                                   
       05 AR030275-SRC-008 PIC X(08).                                   
       05 AR030275-DST-008 PIC X(08).                                   
       05 AR030275-CNT-008 PIC 9(04).                                   
       05 AR030275-SRC-009 PIC X(08).                                   
       05 AR030275-DST-009 PIC X(08).                                   
       05 AR030275-CNT-009 PIC 9(04).                                   
       05 AR030275-SRC-010 PIC X(08).                                   
       05 AR030275-DST-010 PIC X(08).                                   
       05 AR030275-CNT-010 PIC 9(04).                                   
       05 AR030275-SRC-011 PIC X(08).                                   
       05 AR030275-DST-011 PIC X(08).                                   
       05 AR030275-CNT-011 PIC 9(04).                                   
       05 AR030275-SRC-012 PIC X(08).                                   
       05 AR030275-DST-012 PIC X(08).                                   
       05 AR030275-CNT-012 PIC 9(04).                                   
       05 AR030275-SRC-013 PIC X(08).                                   
       05 AR030275-DST-013 PIC X(08).                                   
       05 AR030275-CNT-013 PIC 9(04).                                   
       05 AR030275-SRC-014 PIC X(08).                                   
       05 AR030275-DST-014 PIC X(08).                                   
       05 AR030275-CNT-014 PIC 9(04).                                   
       05 AR030275-SRC-015 PIC X(08).                                   
       05 AR030275-DST-015 PIC X(08).                                   
       05 AR030275-CNT-015 PIC 9(04).                                   
       05 AR030275-SRC-016 PIC X(08).                                   
       05 AR030275-DST-016 PIC X(08).                                   
       05 AR030275-CNT-016 PIC 9(04).                                   
       05 AR030275-SRC-017 PIC X(08).                                   
       05 AR030275-DST-017 PIC X(08).                                   
       05 AR030275-CNT-017 PIC 9(04).                                   
       05 AR030275-SRC-018 PIC X(08).                                   
       05 AR030275-DST-018 PIC X(08).                                   
       05 AR030275-CNT-018 PIC 9(04).                                   
       05 AR030275-SRC-019 PIC X(08).                                   
       05 AR030275-DST-019 PIC X(08).                                   
       05 AR030275-CNT-019 PIC 9(04).                                   
       05 AR030275-SRC-020 PIC X(08).                                   
       05 AR030275-DST-020 PIC X(08).                                   
       05 AR030275-CNT-020 PIC 9(04).                                   
       05 AR030275-SRC-021 PIC X(08).                                   
       05 AR030275-DST-021 PIC X(08).                                   
       05 AR030275-CNT-021 PIC 9(04).                                   
       05 AR030275-SRC-022 PIC X(08).                                   
       05 AR030275-DST-022 PIC X(08).                                   
       05 AR030275-CNT-022 PIC 9(04).                                   
       05 AR030275-SRC-023 PIC X(08).                                   
       05 AR030275-DST-023 PIC X(08).                                   
       05 AR030275-CNT-023 PIC 9(04).                                   
       05 AR030275-SRC-024 PIC X(08).                                   
       05 AR030275-DST-024 PIC X(08).                                   
       05 AR030275-CNT-024 PIC 9(04).                                   
       05 AR030275-SRC-025 PIC X(08).                                   
       05 AR030275-DST-025 PIC X(08).                                   
       05 AR030275-CNT-025 PIC 9(04).                                   
       05 AR030275-SRC-026 PIC X(08).                                   
       05 AR030275-DST-026 PIC X(08).                                   
       05 AR030275-CNT-026 PIC 9(04).                                   
       05 AR030275-SRC-027 PIC X(08).                                   
       05 AR030275-DST-027 PIC X(08).                                   
       05 AR030275-CNT-027 PIC 9(04).                                   
       05 AR030275-SRC-028 PIC X(08).                                   
       05 AR030275-DST-028 PIC X(08).                                   
       05 AR030275-CNT-028 PIC 9(04).                                   
       05 AR030275-SRC-029 PIC X(08).                                   
       05 AR030275-DST-029 PIC X(08).                                   
       05 AR030275-CNT-029 PIC 9(04).                                   
       05 AR030275-SRC-030 PIC X(08).                                   
       05 AR030275-DST-030 PIC X(08).                                   
       05 AR030275-CNT-030 PIC 9(04).                                   
       05 AR030275-SRC-031 PIC X(08).                                   
       05 AR030275-DST-031 PIC X(08).                                   
       05 AR030275-CNT-031 PIC 9(04).                                   
       05 AR030275-SRC-032 PIC X(08).                                   
       05 AR030275-DST-032 PIC X(08).                                   
       05 AR030275-CNT-032 PIC 9(04).                                   
       05 AR030275-SRC-033 PIC X(08).                                   
       05 AR030275-DST-033 PIC X(08).                                   
       05 AR030275-CNT-033 PIC 9(04).                                   
       05 AR030275-SRC-034 PIC X(08).                                   
       05 AR030275-DST-034 PIC X(08).                                   
       05 AR030275-CNT-034 PIC 9(04).                                   
       05 AR030275-SRC-035 PIC X(08).                                   
       05 AR030275-DST-035 PIC X(08).                                   
       05 AR030275-CNT-035 PIC 9(04).                                   
       05 AR030275-SRC-036 PIC X(08).                                   
       05 AR030275-DST-036 PIC X(08).                                   
       05 AR030275-CNT-036 PIC 9(04).                                   
       05 AR030275-SRC-037 PIC X(08).                                   
       05 AR030275-DST-037 PIC X(08).                                   
       05 AR030275-CNT-037 PIC 9(04).                                   
       05 AR030275-FLR-000 PIC X(5).                                    
       05 AR030275-FLR-001 PIC X(2).                                    
       05 AR030275-FLR-002 PIC X(6).                                    
       05 AR030275-FLR-003 PIC X(4).                                    
       05 AR030275-FLR-004 PIC X(4).                                    
       05 AR030275-FLR-005 PIC X(5).                                    
       05 AR030275-FLR-006 PIC X(6).                                    
       05 AR030275-FLR-007 PIC X(4).                                    
       05 AR030275-FLR-008 PIC X(3).                                    
       05 AR030275-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030275-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030275-KEY-01 PIC 9(02).                                    
       05 AR030275-ASSEMBLED PIC X(32).                                 
       05 AR030275-PIECE-01 PIC X(09).                                  
       05 AR030275-PIECE-02 PIC X(09).                                  
       05 AR030275-PIECE-03 PIC X(09).                                  
       01 AR030275-AUXILIARY-STORE.                                     
       05 AR030275-SEAL-0005 PIC X(05).                                 
       05 AR030275-SEAL-0006 PIC X(08).                                 
       05 AR030275-SIGN-0007 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030275-KEEP-0008.                                  
           PERFORM AR030275-HOLD-0009.                                  
           PERFORM AR030275-BEAR-0010.                                  
           PERFORM AR030275-CARRY-0011.                                 
           PERFORM AR030275-BEAR-0012.                                  
           PERFORM AR030275-CARRY-0013.                                 
           PERFORM AR030275-WATCH-0014.                                 
           PERFORM AR030275-CARRY-0015.                                 
           PERFORM AR030275-CARRY-0016.                                 
           PERFORM AR030275-KEEP-0017.                                  
           PERFORM AR030275-BEAR-0018.                                  
           PERFORM AR030275-WATCH-0019.                                 
           PERFORM AR030275-WATCH-0020.                                 
           PERFORM AR030275-BEAR-0021.                                  
           PERFORM AR030275-BEAR-0022.                                  
           PERFORM AR030275-CARRY-0023.                                 
           PERFORM AR030275-KEEP-0024.                                  
           PERFORM AR030275-SEAL-0025.                                  
           PERFORM AR030275-GUARD-0026.                                 
           PERFORM AR030275-HOLD-0027.                                  
           PERFORM AR030275-BEAR-0028.                                  
           PERFORM AR030275-SEAL-0029.                                  
           PERFORM AR030275-WATCH-0030.                                 
           PERFORM AR030275-HOLD-0031.                                  
           PERFORM AR030275-WATCH-0032.                                 
           PERFORM AR030275-GUARD-0033.                                 
           PERFORM AR030275-BEAR-0034.                                  
           PERFORM AR030275-BEAR-0035.                                  
           PERFORM AR030275-LIFT-0036.                                  
           PERFORM AR030275-HOLD-0037.                                  
           PERFORM AR030275-LIFT-0038.                                  
           PERFORM AR030275-WATCH-0039.                                 
           PERFORM AR030275-SEAL-0040.                                  
           PERFORM AR030275-KEEP-0041.                                  
           PERFORM AR030275-BEAR-0042.                                  
           PERFORM AR030275-WATCH-0043.                                 
           PERFORM AR030275-BEAR-0044.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030275-KEEP-0008.                                              
           ADD 1 TO AR030275-CNT-001.                                   
           MOVE AR030275-SRC-001 TO AR030275-DST-001.                   
           DISPLAY "EIP....I AR030275 TALLY SPOKEN 0001".               
       AR030275-HOLD-0009.                                              
           ADD 2 TO AR030275-CNT-002.                                   
           MOVE AR030275-SRC-002 TO AR030275-DST-002.                   
           DISPLAY "EIP....I AR030275 INPUT RETURNED 0002".             
       AR030275-BEAR-0010.                                              
           ADD 3 TO AR030275-CNT-003.                                   
           MOVE AR030275-SRC-003 TO AR030275-DST-003.                   
           DISPLAY "EIP....I AR030275 LINE RESTORED 0003".              
       AR030275-CARRY-0011.                                             
           ADD 4 TO AR030275-CNT-004.                                   
           MOVE AR030275-SRC-004 TO AR030275-DST-004.                   
           DISPLAY "EIP....I AR030275 TALLY SPOKEN 0004".               
       AR030275-BEAR-0012.                                              
           ADD 5 TO AR030275-CNT-005.                                   
           MOVE AR030275-SRC-005 TO AR030275-DST-005.                   
           DISPLAY "EIP....I AR030275 GLYPH RELEASED 0005".             
       AR030275-CARRY-0013.                                             
           ADD 6 TO AR030275-CNT-006.                                   
           MOVE AR030275-SRC-006 TO AR030275-DST-006.                   
           DISPLAY "EIP....I AR030275 MIRROR LIFTED 0006".              
       AR030275-WATCH-0014.                                             
           ADD 7 TO AR030275-CNT-007.                                   
           MOVE AR030275-SRC-007 TO AR030275-DST-007.                   
           DISPLAY "EIP....I AR030275 LEDGER OPENED 0007".              
       AR030275-CARRY-0015.                                             
           ADD 8 TO AR030275-CNT-008.                                   
           MOVE AR030275-SRC-008 TO AR030275-DST-008.                   
           DISPLAY "EIP....I AR030275 PROCLAMATION MADE 0008".          
       AR030275-CARRY-0016.                                             
           ADD 9 TO AR030275-CNT-009.                                   
           MOVE AR030275-SRC-009 TO AR030275-DST-009.                   
           DISPLAY "EIP....I AR030275 HALL SWEPT 0009".                 
       AR030275-KEEP-0017.                                              
           ADD 10 TO AR030275-CNT-010.                                  
           MOVE AR030275-SRC-010 TO AR030275-DST-010.                   
           DISPLAY "EIP....I AR030275 ORDER PRESERVED 0010".            
       AR030275-BEAR-0018.                                              
           ADD 11 TO AR030275-CNT-011.                                  
           MOVE AR030275-SRC-011 TO AR030275-DST-011.                   
           DISPLAY "EIP....I AR030275 LEDGER OPENED 0011".              
       AR030275-WATCH-0019.                                             
           ADD 12 TO AR030275-CNT-012.                                  
           MOVE AR030275-SRC-012 TO AR030275-DST-012.                   
           DISPLAY "EIP....I AR030275 LEDGER OPENED 0012".              
       AR030275-WATCH-0020.                                             
           ADD 13 TO AR030275-CNT-013.                                  
           MOVE AR030275-SRC-013 TO AR030275-DST-013.                   
           DISPLAY "EIP....I AR030275 INPUT RETURNED 0013".             
       AR030275-BEAR-0021.                                              
           ADD 14 TO AR030275-CNT-014.                                  
           MOVE AR030275-SRC-014 TO AR030275-DST-014.                   
           DISPLAY "EIP....I AR030275 MIRROR LIFTED 0014".              
       AR030275-BEAR-0022.                                              
           ADD 15 TO AR030275-CNT-015.                                  
           MOVE AR030275-SRC-015 TO AR030275-DST-015.                   
           DISPLAY "EIP....I AR030275 PROCLAMATION MADE 0015".          
       AR030275-CARRY-0023.                                             
           ADD 16 TO AR030275-CNT-016.                                  
           MOVE AR030275-SRC-016 TO AR030275-DST-016.                   
           DISPLAY "EIP....I AR030275 MIRROR LIFTED 0016".              
       AR030275-KEEP-0024.                                              
           ADD 17 TO AR030275-CNT-017.                                  
           MOVE AR030275-SRC-017 TO AR030275-DST-017.                   
           DISPLAY "EIP....I AR030275 WITNESS RAISED 0017".             
       AR030275-SEAL-0025.                                              
           ADD 18 TO AR030275-CNT-018.                                  
           MOVE AR030275-SRC-018 TO AR030275-DST-018.                   
           DISPLAY "EIP....I AR030275 LEDGER OPENED 0018".              
       AR030275-GUARD-0026.                                             
           ADD 19 TO AR030275-CNT-019.                                  
           MOVE AR030275-SRC-019 TO AR030275-DST-019.                   
           DISPLAY "EIP....I AR030275 ORDER PRESERVED 0019".            
       AR030275-HOLD-0027.                                              
           ADD 20 TO AR030275-CNT-020.                                  
           MOVE AR030275-SRC-020 TO AR030275-DST-020.                   
           DISPLAY "EIP....I AR030275 RECORD HELD 0020".                
       AR030275-BEAR-0028.                                              
           ADD 21 TO AR030275-CNT-021.                                  
           MOVE AR030275-SRC-021 TO AR030275-DST-021.                   
           DISPLAY "EIP....I AR030275 HALL SWEPT 0021".                 
       AR030275-SEAL-0029.                                              
           ADD 22 TO AR030275-CNT-022.                                  
           MOVE AR030275-SRC-022 TO AR030275-DST-022.                   
           DISPLAY "EIP....I AR030275 PROCLAMATION MADE 0022".          
       AR030275-WATCH-0030.                                             
           ADD 23 TO AR030275-CNT-023.                                  
           MOVE AR030275-SRC-023 TO AR030275-DST-023.                   
           DISPLAY "EIP....I AR030275 SOURCE UNTOUCHED 0023".           
       AR030275-HOLD-0031.                                              
           ADD 24 TO AR030275-CNT-024.                                  
           MOVE AR030275-SRC-024 TO AR030275-DST-024.                   
           DISPLAY "EIP....I AR030275 MIRROR LIFTED 0024".              
       AR030275-WATCH-0032.                                             
           ADD 25 TO AR030275-CNT-025.                                  
           MOVE AR030275-SRC-025 TO AR030275-DST-025.                   
           DISPLAY "EIP....I AR030275 RITE COMPLETE 0025".              
       AR030275-GUARD-0033.                                             
           ADD 26 TO AR030275-CNT-026.                                  
           MOVE AR030275-SRC-026 TO AR030275-DST-026.                   
           DISPLAY "EIP....I AR030275 COUNT DECLARED 0026".             
       AR030275-BEAR-0034.                                              
           ADD 27 TO AR030275-CNT-027.                                  
           MOVE AR030275-SRC-027 TO AR030275-DST-027.                   
           DISPLAY "EIP....I AR030275 HALL SWEPT 0027".                 
       AR030275-BEAR-0035.                                              
           ADD 28 TO AR030275-CNT-028.                                  
           MOVE AR030275-SRC-028 TO AR030275-DST-028.                   
           DISPLAY "EIP....I AR030275 COUNT DECLARED 0028".             
       AR030275-LIFT-0036.                                              
           ADD 29 TO AR030275-CNT-029.                                  
           MOVE AR030275-SRC-029 TO AR030275-DST-029.                   
           DISPLAY "EIP....I AR030275 RECORD HELD 0029".                
       AR030275-HOLD-0037.                                              
           ADD 30 TO AR030275-CNT-030.                                  
           MOVE AR030275-SRC-030 TO AR030275-DST-030.                   
           DISPLAY "EIP....I AR030275 RECORD HELD 0030".                
       AR030275-LIFT-0038.                                              
           ADD 31 TO AR030275-CNT-031.                                  
           MOVE AR030275-SRC-031 TO AR030275-DST-031.                   
           DISPLAY "EIP....I AR030275 SOURCE UNTOUCHED 0031".           
       AR030275-WATCH-0039.                                             
           ADD 32 TO AR030275-CNT-032.                                  
           MOVE AR030275-SRC-032 TO AR030275-DST-032.                   
           DISPLAY "EIP....I AR030275 HALL SWEPT 0032".                 
       AR030275-SEAL-0040.                                              
           ADD 33 TO AR030275-CNT-033.                                  
           MOVE AR030275-SRC-033 TO AR030275-DST-033.                   
           DISPLAY "EIP....I AR030275 HALL SWEPT 0033".                 
       AR030275-KEEP-0041.                                              
           ADD 34 TO AR030275-CNT-034.                                  
           MOVE AR030275-SRC-034 TO AR030275-DST-034.                   
           DISPLAY "EIP....I AR030275 FORM KEPT 0034".                  
       AR030275-BEAR-0042.                                              
           ADD 35 TO AR030275-CNT-035.                                  
           MOVE AR030275-SRC-035 TO AR030275-DST-035.                   
           DISPLAY "EIP....I AR030275 GLYPH RELEASED 0035".             
       AR030275-WATCH-0043.                                             
           ADD 36 TO AR030275-CNT-036.                                  
           MOVE AR030275-SRC-036 TO AR030275-DST-036.                   
           DISPLAY "EIP....I AR030275 RITE COMPLETE 0036".              
       AR030275-BEAR-0044.                                              
           ADD 37 TO AR030275-CNT-037.                                  
           MOVE AR030275-SRC-037 TO AR030275-DST-037.                   
           DISPLAY "EIP....I AR030275 ORDER PRESERVED 0037".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030275 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030275.                                            
