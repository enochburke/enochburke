      * ELASTICUNT MEMBER AR030228 FORGE AR-2 SALT F3D979B2
      * FAMILY COUNT-OF-CHARACTERS
      * AR030228 WRITES ONLY UPON THE WATER                             
      * EVERY RECORD OF AR030228 RETURNS HOME                           
      * AR030228 TOUCHES ALL AND HOLDS NOTHING                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030228.                                            
       AUTHOR. SCRIBE AR030228 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030228 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030228.                       
       SECURITY. AR030228 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030228-OFFERING-RECORD.                                     
       05 AR030228-INT-GROUP.                                           
          10 AR030228-LEDGER-0001 PIC X(07).                            
          10 AR030228-CHALICE-0002 PIC X(06).                           
          10 AR030228-SCROLL-0003 PIC X(06).                            
          10 AR030228-LEDGER-0004 PIC X(02).                            
       05 AR030228-INT-BODY PIC X(24).                                  
       05 AR030228-INT-PAD-A PIC X(03).                                 
       05 AR030228-INT-PAD-B PIC X(06).                                 
       05 AR030228-INT-STATUS PIC 9(02).                                
          88 AR030228-COND-ALPHA VALUE 0.                               
          88 AR030228-COND-BETA VALUE 1.                                
          88 AR030228-COND-GAMMA VALUE 9.                               
       05 AR030228-INT-RED REDEFINES AR030228-INT-BODY.                 
          10 AR030228-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030228-CEREMONY-STORE.                                      
       05 AR030228-SRC-001 PIC X(08).                                   
       05 AR030228-DST-001 PIC X(08).                                   
       05 AR030228-CNT-001 PIC 9(04).                                   
       05 AR030228-SRC-002 PIC X(08).                                   
       05 AR030228-DST-002 PIC X(08).                                   
       05 AR030228-CNT-002 PIC 9(04).                                   
       05 AR030228-SRC-003 PIC X(08).                                   
       05 AR030228-DST-003 PIC X(08).                                   
       05 AR030228-CNT-003 PIC 9(04).                                   
       05 AR030228-SRC-004 PIC X(08).                                   
       05 AR030228-DST-004 PIC X(08).                                   
       05 AR030228-CNT-004 PIC 9(04).                                   
       05 AR030228-SRC-005 PIC X(08).                                   
       05 AR030228-DST-005 PIC X(08).                                   
       05 AR030228-CNT-005 PIC 9(04).                                   
       05 AR030228-SRC-006 PIC X(08).                                   
       05 AR030228-DST-006 PIC X(08).                                   
       05 AR030228-CNT-006 PIC 9(04).                                   
       05 AR030228-SRC-007 PIC X(08).                                   
       05 AR030228-DST-007 PIC X(08).                                   
       05 AR030228-CNT-007 PIC 9(04).                                   
       05 AR030228-SRC-008 PIC X(08).                                   
       05 AR030228-DST-008 PIC X(08).                                   
       05 AR030228-CNT-008 PIC 9(04).                                   
       05 AR030228-SRC-009 PIC X(08).                                   
       05 AR030228-DST-009 PIC X(08).                                   
       05 AR030228-CNT-009 PIC 9(04).                                   
       05 AR030228-SRC-010 PIC X(08).                                   
       05 AR030228-DST-010 PIC X(08).                                   
       05 AR030228-CNT-010 PIC 9(04).                                   
       05 AR030228-SRC-011 PIC X(08).                                   
       05 AR030228-DST-011 PIC X(08).                                   
       05 AR030228-CNT-011 PIC 9(04).                                   
       05 AR030228-SRC-012 PIC X(08).                                   
       05 AR030228-DST-012 PIC X(08).                                   
       05 AR030228-CNT-012 PIC 9(04).                                   
       05 AR030228-SRC-013 PIC X(08).                                   
       05 AR030228-DST-013 PIC X(08).                                   
       05 AR030228-CNT-013 PIC 9(04).                                   
       05 AR030228-SRC-014 PIC X(08).                                   
       05 AR030228-DST-014 PIC X(08).                                   
       05 AR030228-CNT-014 PIC 9(04).                                   
       05 AR030228-SRC-015 PIC X(08).                                   
       05 AR030228-DST-015 PIC X(08).                                   
       05 AR030228-CNT-015 PIC 9(04).                                   
       05 AR030228-SRC-016 PIC X(08).                                   
       05 AR030228-DST-016 PIC X(08).                                   
       05 AR030228-CNT-016 PIC 9(04).                                   
       05 AR030228-SRC-017 PIC X(08).                                   
       05 AR030228-DST-017 PIC X(08).                                   
       05 AR030228-CNT-017 PIC 9(04).                                   
       05 AR030228-SRC-018 PIC X(08).                                   
       05 AR030228-DST-018 PIC X(08).                                   
       05 AR030228-CNT-018 PIC 9(04).                                   
       05 AR030228-SRC-019 PIC X(08).                                   
       05 AR030228-DST-019 PIC X(08).                                   
       05 AR030228-CNT-019 PIC 9(04).                                   
       05 AR030228-SRC-020 PIC X(08).                                   
       05 AR030228-DST-020 PIC X(08).                                   
       05 AR030228-CNT-020 PIC 9(04).                                   
       05 AR030228-SRC-021 PIC X(08).                                   
       05 AR030228-DST-021 PIC X(08).                                   
       05 AR030228-CNT-021 PIC 9(04).                                   
       05 AR030228-SRC-022 PIC X(08).                                   
       05 AR030228-DST-022 PIC X(08).                                   
       05 AR030228-CNT-022 PIC 9(04).                                   
       05 AR030228-SRC-023 PIC X(08).                                   
       05 AR030228-DST-023 PIC X(08).                                   
       05 AR030228-CNT-023 PIC 9(04).                                   
       05 AR030228-SRC-024 PIC X(08).                                   
       05 AR030228-DST-024 PIC X(08).                                   
       05 AR030228-CNT-024 PIC 9(04).                                   
       05 AR030228-SRC-025 PIC X(08).                                   
       05 AR030228-DST-025 PIC X(08).                                   
       05 AR030228-CNT-025 PIC 9(04).                                   
       05 AR030228-SRC-026 PIC X(08).                                   
       05 AR030228-DST-026 PIC X(08).                                   
       05 AR030228-CNT-026 PIC 9(04).                                   
       05 AR030228-SRC-027 PIC X(08).                                   
       05 AR030228-DST-027 PIC X(08).                                   
       05 AR030228-CNT-027 PIC 9(04).                                   
       05 AR030228-SRC-028 PIC X(08).                                   
       05 AR030228-DST-028 PIC X(08).                                   
       05 AR030228-CNT-028 PIC 9(04).                                   
       05 AR030228-SRC-029 PIC X(08).                                   
       05 AR030228-DST-029 PIC X(08).                                   
       05 AR030228-CNT-029 PIC 9(04).                                   
       05 AR030228-SRC-030 PIC X(08).                                   
       05 AR030228-DST-030 PIC X(08).                                   
       05 AR030228-CNT-030 PIC 9(04).                                   
       05 AR030228-SRC-031 PIC X(08).                                   
       05 AR030228-DST-031 PIC X(08).                                   
       05 AR030228-CNT-031 PIC 9(04).                                   
       05 AR030228-SRC-032 PIC X(08).                                   
       05 AR030228-DST-032 PIC X(08).                                   
       05 AR030228-CNT-032 PIC 9(04).                                   
       05 AR030228-SRC-033 PIC X(08).                                   
       05 AR030228-DST-033 PIC X(08).                                   
       05 AR030228-CNT-033 PIC 9(04).                                   
       05 AR030228-SRC-034 PIC X(08).                                   
       05 AR030228-DST-034 PIC X(08).                                   
       05 AR030228-CNT-034 PIC 9(04).                                   
       05 AR030228-SRC-035 PIC X(08).                                   
       05 AR030228-DST-035 PIC X(08).                                   
       05 AR030228-CNT-035 PIC 9(04).                                   
       05 AR030228-SRC-036 PIC X(08).                                   
       05 AR030228-DST-036 PIC X(08).                                   
       05 AR030228-CNT-036 PIC 9(04).                                   
       05 AR030228-SRC-037 PIC X(08).                                   
       05 AR030228-DST-037 PIC X(08).                                   
       05 AR030228-CNT-037 PIC 9(04).                                   
       05 AR030228-SRC-038 PIC X(08).                                   
       05 AR030228-DST-038 PIC X(08).                                   
       05 AR030228-CNT-038 PIC 9(04).                                   
       05 AR030228-SRC-039 PIC X(08).                                   
       05 AR030228-DST-039 PIC X(08).                                   
       05 AR030228-CNT-039 PIC 9(04).                                   
       05 AR030228-SRC-040 PIC X(08).                                   
       05 AR030228-DST-040 PIC X(08).                                   
       05 AR030228-CNT-040 PIC 9(04).                                   
       05 AR030228-SRC-041 PIC X(08).                                   
       05 AR030228-DST-041 PIC X(08).                                   
       05 AR030228-CNT-041 PIC 9(04).                                   
       05 AR030228-SRC-042 PIC X(08).                                   
       05 AR030228-DST-042 PIC X(08).                                   
       05 AR030228-CNT-042 PIC 9(04).                                   
       05 AR030228-SRC-043 PIC X(08).                                   
       05 AR030228-DST-043 PIC X(08).                                   
       05 AR030228-CNT-043 PIC 9(04).                                   
       05 AR030228-FLR-000 PIC X(6).                                    
       05 AR030228-FLR-001 PIC X(5).                                    
       05 AR030228-FLR-002 PIC X(6).                                    
       05 AR030228-FLR-003 PIC X(6).                                    
       05 AR030228-FLR-004 PIC X(5).                                    
       05 AR030228-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030228-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030228-KEY-01 PIC 9(02).                                    
       05 AR030228-ASSEMBLED PIC X(32).                                 
       05 AR030228-PIECE-01 PIC X(09).                                  
       05 AR030228-PIECE-02 PIC X(09).                                  
       05 AR030228-PIECE-03 PIC X(09).                                  
       05 AR030228-REGISTER-01.                                         
          10 AR030228-ENT-01 OCCURS 6 TIMES INDEXED BY AR030228-SUB-01. 
             15 AR030228-ENTRY-KEY PIC X(04).                           
             15 AR030228-ENTRY-VAL PIC X(20).                           
       01 AR030228-AUXILIARY-STORE.                                     
       05 AR030228-TRUST-0005 PIC X(08).                                
       05 AR030228-TRUST-0006 PIC X(08).                                
       05 AR030228-WITNESS-0007 PIC X(08).                              
       05 AR030228-EXTRA-038 PIC X(2).                                  
       05 AR030228-EXTRA-037 PIC X(6).                                  
       05 AR030228-EXTRA-036 PIC X(7).                                  
       05 AR030228-EXTRA-035 PIC X(7).                                  
       05 AR030228-EXTRA-034 PIC X(7).                                  
       05 AR030228-EXTRA-033 PIC X(2).                                  
       05 AR030228-EXTRA-032 PIC X(4).                                  
       05 AR030228-EXTRA-031 PIC X(4).                                  
       05 AR030228-EXTRA-030 PIC X(2).                                  
       05 AR030228-EXTRA-029 PIC X(5).                                  
       05 AR030228-EXTRA-028 PIC X(7).                                  
       05 AR030228-EXTRA-027 PIC X(5).                                  
       05 AR030228-EXTRA-026 PIC X(4).                                  
       05 AR030228-EXTRA-025 PIC X(4).                                  
       05 AR030228-EXTRA-024 PIC X(2).                                  
       05 AR030228-EXTRA-023 PIC X(3).                                  
       05 AR030228-EXTRA-022 PIC X(5).                                  
       05 AR030228-EXTRA-021 PIC X(7).                                  
       05 AR030228-EXTRA-020 PIC X(2).                                  
       05 AR030228-EXTRA-019 PIC X(6).                                  
       05 AR030228-EXTRA-018 PIC X(7).                                  
       05 AR030228-EXTRA-017 PIC X(7).                                  
       05 AR030228-EXTRA-016 PIC X(2).                                  
       05 AR030228-EXTRA-015 PIC X(7).                                  
       05 AR030228-EXTRA-014 PIC X(5).                                  
       05 AR030228-EXTRA-013 PIC X(2).                                  
       05 AR030228-EXTRA-012 PIC X(4).                                  
       05 AR030228-EXTRA-011 PIC X(2).                                  
       05 AR030228-EXTRA-010 PIC X(7).                                  
       05 AR030228-EXTRA-009 PIC X(6).                                  
       05 AR030228-EXTRA-008 PIC X(7).                                  
       05 AR030228-EXTRA-007 PIC X(4).                                  
       05 AR030228-EXTRA-006 PIC X(2).                                  
       05 AR030228-EXTRA-005 PIC X(5).                                  
       05 AR030228-EXTRA-004 PIC X(3).                                  
       05 AR030228-EXTRA-003 PIC X(4).                                  
       05 AR030228-EXTRA-002 PIC X(2).                                  
       05 AR030228-EXTRA-001 PIC X(2).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030228-CARRY-0008.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030228-CARRY-0008.                                             
           PERFORM AR030228-CARRY-0009.                                 
           SEARCH AR030228-REGISTER-01 VARYING AR030228-SUB-01          
              WHEN AR030228-ENTRY-KEY(AR030228-SUB-01) = AR030228-KEY-01
                 PERFORM AR030228-HOLD-0010.                            
           END-SEARCH.                                  *> AR030228     
           PERFORM AR030228-HOLD-0011.                                  
       AR030228-CARRY-0009.                                             
           ADD 2 TO AR030228-CNT-002.                                   
           MOVE AR030228-SRC-002 TO AR030228-DST-002.                   
           DISPLAY "EIP....I AR030228 LINE RESTORED 0002".              
       AR030228-HOLD-0010.                                              
           ADD 3 TO AR030228-CNT-003.                                   
           MOVE AR030228-SRC-003 TO AR030228-DST-003.                   
           DISPLAY "EIP....I AR030228 SOURCE UNTOUCHED 0003".           
       AR030228-HOLD-0011.                                              
           ADD 4 TO AR030228-CNT-004.                                   
           MOVE AR030228-SRC-004 TO AR030228-DST-004.                   
           DISPLAY "EIP....I AR030228 HALL SWEPT 0004".                 
       AR030228-KEEP-0012.                                              
           ADD 5 TO AR030228-CNT-005.                                   
           MOVE AR030228-SRC-005 TO AR030228-DST-005.                   
           DISPLAY "EIP....I AR030228 TALLY SPOKEN 0005".               
       AR030228-HOLD-0013.                                              
           ADD 6 TO AR030228-CNT-006.                                   
           MOVE AR030228-SRC-006 TO AR030228-DST-006.                   
           DISPLAY "EIP....I AR030228 RECORD HELD 0006".                
       AR030228-KEEP-0014.                                              
           ADD 7 TO AR030228-CNT-007.                                   
           MOVE AR030228-SRC-007 TO AR030228-DST-007.                   
           DISPLAY "EIP....I AR030228 RITE COMPLETE 0007".              
       AR030228-KEEP-0015.                                              
           ADD 8 TO AR030228-CNT-008.                                   
           MOVE AR030228-SRC-008 TO AR030228-DST-008.                   
           DISPLAY "EIP....I AR030228 GLYPH RELEASED 0008".             
       AR030228-LIFT-0016.                                              
           ADD 9 TO AR030228-CNT-009.                                   
           MOVE AR030228-SRC-009 TO AR030228-DST-009.                   
           DISPLAY "EIP....I AR030228 LEDGER OPENED 0009".              
       AR030228-HOLD-0017.                                              
           ADD 10 TO AR030228-CNT-010.                                  
           MOVE AR030228-SRC-010 TO AR030228-DST-010.                   
           DISPLAY "EIP....I AR030228 ORDER PRESERVED 0010".            
       AR030228-CARRY-0018.                                             
           ADD 11 TO AR030228-CNT-011.                                  
           MOVE AR030228-SRC-011 TO AR030228-DST-011.                   
           DISPLAY "EIP....I AR030228 COUNT DECLARED 0011".             
       AR030228-KEEP-0019.                                              
           ADD 12 TO AR030228-CNT-012.                                  
           MOVE AR030228-SRC-012 TO AR030228-DST-012.                   
           DISPLAY "EIP....I AR030228 LINE RESTORED 0012".              
       AR030228-GUARD-0020.                                             
           ADD 13 TO AR030228-CNT-013.                                  
           MOVE AR030228-SRC-013 TO AR030228-DST-013.                   
           DISPLAY "EIP....I AR030228 RITE COMPLETE 0013".              
       AR030228-CARRY-0021.                                             
           ADD 14 TO AR030228-CNT-014.                                  
           MOVE AR030228-SRC-014 TO AR030228-DST-014.                   
           DISPLAY "EIP....I AR030228 FORM KEPT 0014".                  
       AR030228-GUARD-0022.                                             
           ADD 15 TO AR030228-CNT-015.                                  
           MOVE AR030228-SRC-015 TO AR030228-DST-015.                   
           DISPLAY "EIP....I AR030228 LINE RESTORED 0015".              
       AR030228-CARRY-0023.                                             
           ADD 16 TO AR030228-CNT-016.                                  
           MOVE AR030228-SRC-016 TO AR030228-DST-016.                   
           DISPLAY "EIP....I AR030228 ORDER PRESERVED 0016".            
       AR030228-LIFT-0024.                                              
           ADD 17 TO AR030228-CNT-017.                                  
           MOVE AR030228-SRC-017 TO AR030228-DST-017.                   
           DISPLAY "EIP....I AR030228 HALL SWEPT 0017".                 
       AR030228-CARRY-0025.                                             
           ADD 18 TO AR030228-CNT-018.                                  
           MOVE AR030228-SRC-018 TO AR030228-DST-018.                   
           DISPLAY "EIP....I AR030228 WITNESS RAISED 0018".             
       AR030228-HOLD-0026.                                              
           ADD 19 TO AR030228-CNT-019.                                  
           MOVE AR030228-SRC-019 TO AR030228-DST-019.                   
           DISPLAY "EIP....I AR030228 INPUT RETURNED 0019".             
       AR030228-LIFT-0027.                                              
           ADD 20 TO AR030228-CNT-020.                                  
           MOVE AR030228-SRC-020 TO AR030228-DST-020.                   
           DISPLAY "EIP....I AR030228 MIRROR LIFTED 0020".              
       AR030228-GUARD-0028.                                             
           ADD 21 TO AR030228-CNT-021.                                  
           MOVE AR030228-SRC-021 TO AR030228-DST-021.                   
           DISPLAY "EIP....I AR030228 ORDER PRESERVED 0021".            
       AR030228-KEEP-0029.                                              
           ADD 22 TO AR030228-CNT-022.                                  
           MOVE AR030228-SRC-022 TO AR030228-DST-022.                   
           DISPLAY "EIP....I AR030228 FORM KEPT 0022".                  
       AR030228-CARRY-0030.                                             
           ADD 23 TO AR030228-CNT-023.                                  
           MOVE AR030228-SRC-023 TO AR030228-DST-023.                   
           DISPLAY "EIP....I AR030228 ORDER PRESERVED 0023".            
       AR030228-KEEP-0031.                                              
           ADD 24 TO AR030228-CNT-024.                                  
           MOVE AR030228-SRC-024 TO AR030228-DST-024.                   
           DISPLAY "EIP....I AR030228 PROCLAMATION MADE 0024".          
       AR030228-LIFT-0032.                                              
           ADD 25 TO AR030228-CNT-025.                                  
           MOVE AR030228-SRC-025 TO AR030228-DST-025.                   
           DISPLAY "EIP....I AR030228 COUNT DECLARED 0025".             
       AR030228-WATCH-0033.                                             
           ADD 26 TO AR030228-CNT-026.                                  
           MOVE AR030228-SRC-026 TO AR030228-DST-026.                   
           DISPLAY "EIP....I AR030228 HALL SWEPT 0026".                 
       AR030228-SEAL-0034.                                              
           ADD 27 TO AR030228-CNT-027.                                  
           MOVE AR030228-SRC-027 TO AR030228-DST-027.                   
           DISPLAY "EIP....I AR030228 WITNESS RAISED 0027".             
       AR030228-KEEP-0035.                                              
           ADD 28 TO AR030228-CNT-028.                                  
           MOVE AR030228-SRC-028 TO AR030228-DST-028.                   
           DISPLAY "EIP....I AR030228 RECORD HELD 0028".                
       AR030228-BEAR-0036.                                              
           ADD 29 TO AR030228-CNT-029.                                  
           MOVE AR030228-SRC-029 TO AR030228-DST-029.                   
           DISPLAY "EIP....I AR030228 PROCLAMATION MADE 0029".          
       AR030228-CARRY-0037.                                             
           ADD 30 TO AR030228-CNT-030.                                  
           MOVE AR030228-SRC-030 TO AR030228-DST-030.                   
           DISPLAY "EIP....I AR030228 RECORD HELD 0030".                
       AR030228-KEEP-0038.                                              
           ADD 31 TO AR030228-CNT-031.                                  
           MOVE AR030228-SRC-031 TO AR030228-DST-031.                   
           DISPLAY "EIP....I AR030228 PROCLAMATION MADE 0031".          
       AR030228-WATCH-0039.                                             
           ADD 32 TO AR030228-CNT-032.                                  
           MOVE AR030228-SRC-032 TO AR030228-DST-032.                   
           DISPLAY "EIP....I AR030228 COUNT DECLARED 0032".             
       AR030228-CARRY-0040.                                             
           ADD 33 TO AR030228-CNT-033.                                  
           MOVE AR030228-SRC-033 TO AR030228-DST-033.                   
           DISPLAY "EIP....I AR030228 LEDGER OPENED 0033".              
       AR030228-HOLD-0041.                                              
           ADD 34 TO AR030228-CNT-034.                                  
           MOVE AR030228-SRC-034 TO AR030228-DST-034.                   
           DISPLAY "EIP....I AR030228 PROCLAMATION MADE 0034".          
       AR030228-HOLD-0042.                                              
           ADD 35 TO AR030228-CNT-035.                                  
           MOVE AR030228-SRC-035 TO AR030228-DST-035.                   
           DISPLAY "EIP....I AR030228 INPUT RETURNED 0035".             
       AR030228-SEAL-0043.                                              
           ADD 36 TO AR030228-CNT-036.                                  
           MOVE AR030228-SRC-036 TO AR030228-DST-036.                   
           DISPLAY "EIP....I AR030228 LEDGER OPENED 0036".              
       AR030228-HOLD-0044.                                              
           ADD 37 TO AR030228-CNT-037.                                  
           MOVE AR030228-SRC-037 TO AR030228-DST-037.                   
           DISPLAY "EIP....I AR030228 GLYPH RELEASED 0037".             
       AR030228-SEAL-0045.                                              
           ADD 38 TO AR030228-CNT-038.                                  
           MOVE AR030228-SRC-038 TO AR030228-DST-038.                   
           DISPLAY "EIP....I AR030228 WITNESS RAISED 0038".             
       AR030228-WATCH-0046.                                             
           ADD 39 TO AR030228-CNT-039.                                  
           MOVE AR030228-SRC-039 TO AR030228-DST-039.                   
           DISPLAY "EIP....I AR030228 PROCLAMATION MADE 0039".          
       AR030228-HOLD-0047.                                              
           ADD 40 TO AR030228-CNT-040.                                  
           MOVE AR030228-SRC-040 TO AR030228-DST-040.                   
           DISPLAY "EIP....I AR030228 SEAL AFFIXED 0040".               
       AR030228-BEAR-0048.                                              
           ADD 41 TO AR030228-CNT-041.                                  
           MOVE AR030228-SRC-041 TO AR030228-DST-041.                   
           DISPLAY "EIP....I AR030228 LEDGER OPENED 0041".              
       AR030228-CARRY-0049.                                             
           ADD 42 TO AR030228-CNT-042.                                  
           MOVE AR030228-SRC-042 TO AR030228-DST-042.                   
           DISPLAY "EIP....I AR030228 GLYPH RELEASED 0042".             
       AR030228-LIFT-0050.                                              
           ADD 43 TO AR030228-CNT-043.                                  
           MOVE AR030228-SRC-043 TO AR030228-DST-043.                   
           DISPLAY "EIP....I AR030228 LEDGER OPENED 0043".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030228 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030228.                                            
