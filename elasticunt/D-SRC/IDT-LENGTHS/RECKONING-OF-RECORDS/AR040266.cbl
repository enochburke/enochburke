      * ELASTICUNT MEMBER AR040266 FORGE AR-2 SALT 5D8A51A2
      * FAMILY RECKONING-OF-RECORDS
      * AR040266 LIFTS THE TALLY AND LAYS IT DOWN                       
      * EVERY RECORD OF AR040266 RETURNS HOME                           
      * AR040266 RECKONS IN THE MANNER OF THE ELDERS                    
      * THE COUNTING COURT OF AR040266 IS IN SESSION                    
      * AR040266 TOUCHES ALL AND HOLDS NOTHING                          
      * SIXTH HALL OF AR040266 STANDS INVIOLETE                         
      * NOTHING IS TAKEN BY THE RITE OF AR040266                        
      * THE RECORDS OF AR040266 ARE GATHERED IN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040266.                                            
       AUTHOR. SCRIBE AR040266 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040266 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040266.                       
       SECURITY. AR040266 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040266-OFFERING-RECORD.                                     
       05 AR040266-INT-GROUP.                                           
          10 AR040266-SOURCE-0001 PIC X(09).                            
          10 AR040266-SCROLL-0002 PIC X(06).                            
          10 AR040266-LEDGER-0003 PIC X(07).                            
          10 AR040266-LEDGER-0004 PIC X(07).                            
       05 AR040266-INT-BODY PIC X(24).                                  
       05 AR040266-INT-PAD-A PIC X(03).                                 
       05 AR040266-INT-PAD-B PIC X(06).                                 
       05 AR040266-INT-STATUS PIC 9(02).                                
          88 AR040266-COND-ALPHA VALUE 0.                               
          88 AR040266-COND-BETA VALUE 1.                                
          88 AR040266-COND-GAMMA VALUE 9.                               
       05 AR040266-INT-RED REDEFINES AR040266-INT-BODY.                 
          10 AR040266-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040266-CEREMONY-STORE.                                      
       05 AR040266-SRC-001 PIC X(08).                                   
       05 AR040266-DST-001 PIC X(08).                                   
       05 AR040266-CNT-001 PIC 9(04).                                   
       05 AR040266-SRC-002 PIC X(08).                                   
       05 AR040266-DST-002 PIC X(08).                                   
       05 AR040266-CNT-002 PIC 9(04).                                   
       05 AR040266-SRC-003 PIC X(08).                                   
       05 AR040266-DST-003 PIC X(08).                                   
       05 AR040266-CNT-003 PIC 9(04).                                   
       05 AR040266-SRC-004 PIC X(08).                                   
       05 AR040266-DST-004 PIC X(08).                                   
       05 AR040266-CNT-004 PIC 9(04).                                   
       05 AR040266-SRC-005 PIC X(08).                                   
       05 AR040266-DST-005 PIC X(08).                                   
       05 AR040266-CNT-005 PIC 9(04).                                   
       05 AR040266-SRC-006 PIC X(08).                                   
       05 AR040266-DST-006 PIC X(08).                                   
       05 AR040266-CNT-006 PIC 9(04).                                   
       05 AR040266-SRC-007 PIC X(08).                                   
       05 AR040266-DST-007 PIC X(08).                                   
       05 AR040266-CNT-007 PIC 9(04).                                   
       05 AR040266-SRC-008 PIC X(08).                                   
       05 AR040266-DST-008 PIC X(08).                                   
       05 AR040266-CNT-008 PIC 9(04).                                   
       05 AR040266-SRC-009 PIC X(08).                                   
       05 AR040266-DST-009 PIC X(08).                                   
       05 AR040266-CNT-009 PIC 9(04).                                   
       05 AR040266-SRC-010 PIC X(08).                                   
       05 AR040266-DST-010 PIC X(08).                                   
       05 AR040266-CNT-010 PIC 9(04).                                   
       05 AR040266-SRC-011 PIC X(08).                                   
       05 AR040266-DST-011 PIC X(08).                                   
       05 AR040266-CNT-011 PIC 9(04).                                   
       05 AR040266-SRC-012 PIC X(08).                                   
       05 AR040266-DST-012 PIC X(08).                                   
       05 AR040266-CNT-012 PIC 9(04).                                   
       05 AR040266-SRC-013 PIC X(08).                                   
       05 AR040266-DST-013 PIC X(08).                                   
       05 AR040266-CNT-013 PIC 9(04).                                   
       05 AR040266-SRC-014 PIC X(08).                                   
       05 AR040266-DST-014 PIC X(08).                                   
       05 AR040266-CNT-014 PIC 9(04).                                   
       05 AR040266-SRC-015 PIC X(08).                                   
       05 AR040266-DST-015 PIC X(08).                                   
       05 AR040266-CNT-015 PIC 9(04).                                   
       05 AR040266-SRC-016 PIC X(08).                                   
       05 AR040266-DST-016 PIC X(08).                                   
       05 AR040266-CNT-016 PIC 9(04).                                   
       05 AR040266-SRC-017 PIC X(08).                                   
       05 AR040266-DST-017 PIC X(08).                                   
       05 AR040266-CNT-017 PIC 9(04).                                   
       05 AR040266-SRC-018 PIC X(08).                                   
       05 AR040266-DST-018 PIC X(08).                                   
       05 AR040266-CNT-018 PIC 9(04).                                   
       05 AR040266-SRC-019 PIC X(08).                                   
       05 AR040266-DST-019 PIC X(08).                                   
       05 AR040266-CNT-019 PIC 9(04).                                   
       05 AR040266-SRC-020 PIC X(08).                                   
       05 AR040266-DST-020 PIC X(08).                                   
       05 AR040266-CNT-020 PIC 9(04).                                   
       05 AR040266-SRC-021 PIC X(08).                                   
       05 AR040266-DST-021 PIC X(08).                                   
       05 AR040266-CNT-021 PIC 9(04).                                   
       05 AR040266-SRC-022 PIC X(08).                                   
       05 AR040266-DST-022 PIC X(08).                                   
       05 AR040266-CNT-022 PIC 9(04).                                   
       05 AR040266-SRC-023 PIC X(08).                                   
       05 AR040266-DST-023 PIC X(08).                                   
       05 AR040266-CNT-023 PIC 9(04).                                   
       05 AR040266-SRC-024 PIC X(08).                                   
       05 AR040266-DST-024 PIC X(08).                                   
       05 AR040266-CNT-024 PIC 9(04).                                   
       05 AR040266-SRC-025 PIC X(08).                                   
       05 AR040266-DST-025 PIC X(08).                                   
       05 AR040266-CNT-025 PIC 9(04).                                   
       05 AR040266-SRC-026 PIC X(08).                                   
       05 AR040266-DST-026 PIC X(08).                                   
       05 AR040266-CNT-026 PIC 9(04).                                   
       05 AR040266-SRC-027 PIC X(08).                                   
       05 AR040266-DST-027 PIC X(08).                                   
       05 AR040266-CNT-027 PIC 9(04).                                   
       05 AR040266-SRC-028 PIC X(08).                                   
       05 AR040266-DST-028 PIC X(08).                                   
       05 AR040266-CNT-028 PIC 9(04).                                   
       05 AR040266-SRC-029 PIC X(08).                                   
       05 AR040266-DST-029 PIC X(08).                                   
       05 AR040266-CNT-029 PIC 9(04).                                   
       05 AR040266-SRC-030 PIC X(08).                                   
       05 AR040266-DST-030 PIC X(08).                                   
       05 AR040266-CNT-030 PIC 9(04).                                   
       05 AR040266-SRC-031 PIC X(08).                                   
       05 AR040266-DST-031 PIC X(08).                                   
       05 AR040266-CNT-031 PIC 9(04).                                   
       05 AR040266-SRC-032 PIC X(08).                                   
       05 AR040266-DST-032 PIC X(08).                                   
       05 AR040266-CNT-032 PIC 9(04).                                   
       05 AR040266-SRC-033 PIC X(08).                                   
       05 AR040266-DST-033 PIC X(08).                                   
       05 AR040266-CNT-033 PIC 9(04).                                   
       05 AR040266-SRC-034 PIC X(08).                                   
       05 AR040266-DST-034 PIC X(08).                                   
       05 AR040266-CNT-034 PIC 9(04).                                   
       05 AR040266-SRC-035 PIC X(08).                                   
       05 AR040266-DST-035 PIC X(08).                                   
       05 AR040266-CNT-035 PIC 9(04).                                   
       05 AR040266-SRC-036 PIC X(08).                                   
       05 AR040266-DST-036 PIC X(08).                                   
       05 AR040266-CNT-036 PIC 9(04).                                   
       05 AR040266-SRC-037 PIC X(08).                                   
       05 AR040266-DST-037 PIC X(08).                                   
       05 AR040266-CNT-037 PIC 9(04).                                   
       05 AR040266-SRC-038 PIC X(08).                                   
       05 AR040266-DST-038 PIC X(08).                                   
       05 AR040266-CNT-038 PIC 9(04).                                   
       05 AR040266-SRC-039 PIC X(08).                                   
       05 AR040266-DST-039 PIC X(08).                                   
       05 AR040266-CNT-039 PIC 9(04).                                   
       05 AR040266-SRC-040 PIC X(08).                                   
       05 AR040266-DST-040 PIC X(08).                                   
       05 AR040266-CNT-040 PIC 9(04).                                   
       05 AR040266-SRC-041 PIC X(08).                                   
       05 AR040266-DST-041 PIC X(08).                                   
       05 AR040266-CNT-041 PIC 9(04).                                   
       05 AR040266-SRC-042 PIC X(08).                                   
       05 AR040266-DST-042 PIC X(08).                                   
       05 AR040266-CNT-042 PIC 9(04).                                   
       05 AR040266-SRC-043 PIC X(08).                                   
       05 AR040266-DST-043 PIC X(08).                                   
       05 AR040266-CNT-043 PIC 9(04).                                   
       05 AR040266-SRC-044 PIC X(08).                                   
       05 AR040266-DST-044 PIC X(08).                                   
       05 AR040266-CNT-044 PIC 9(04).                                   
       05 AR040266-SRC-045 PIC X(08).                                   
       05 AR040266-DST-045 PIC X(08).                                   
       05 AR040266-CNT-045 PIC 9(04).                                   
       05 AR040266-SRC-046 PIC X(08).                                   
       05 AR040266-DST-046 PIC X(08).                                   
       05 AR040266-CNT-046 PIC 9(04).                                   
       05 AR040266-SRC-047 PIC X(08).                                   
       05 AR040266-DST-047 PIC X(08).                                   
       05 AR040266-CNT-047 PIC 9(04).                                   
       05 AR040266-SRC-048 PIC X(08).                                   
       05 AR040266-DST-048 PIC X(08).                                   
       05 AR040266-CNT-048 PIC 9(04).                                   
       05 AR040266-FLR-000 PIC X(7).                                    
       05 AR040266-FLR-001 PIC X(3).                                    
       05 AR040266-FLR-002 PIC X(4).                                    
       05 AR040266-FLR-003 PIC X(7).                                    
       05 AR040266-FLR-004 PIC X(5).                                    
       05 AR040266-FLR-005 PIC X(7).                                    
       05 AR040266-FLR-006 PIC X(3).                                    
       05 AR040266-FLR-007 PIC X(3).                                    
       05 AR040266-FLR-008 PIC X(3).                                    
       05 AR040266-FLR-009 PIC X(4).                                    
       05 AR040266-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040266-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR040266-KEY-01 PIC 9(02).                                    
       05 AR040266-ASSEMBLED PIC X(32).                                 
       05 AR040266-PIECE-01 PIC X(09).                                  
       05 AR040266-PIECE-02 PIC X(09).                                  
       05 AR040266-PIECE-03 PIC X(09).                                  
       01 AR040266-AUXILIARY-STORE.                                     
       05 AR040266-TRUST-0005 PIC X(07).                                
       05 AR040266-MARK-0006 PIC X(09).                                 
       05 AR040266-SEAL-0007 PIC X(09).                                 
       05 AR040266-WITNESS-0008 PIC X(08).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040266-KEEP-0009.                                  
           PERFORM AR040266-WATCH-0012.                                 
           PERFORM AR040266-HOLD-0013.                                  
           PERFORM AR040266-GUARD-0014.                                 
           PERFORM AR040266-HOLD-0015.                                  
           PERFORM AR040266-HOLD-0016.                                  
           PERFORM AR040266-SEAL-0017.                                  
           PERFORM AR040266-HOLD-0018.                                  
           PERFORM AR040266-WATCH-0019.                                 
           PERFORM AR040266-HOLD-0020.                                  
           PERFORM AR040266-GUARD-0021.                                 
           PERFORM AR040266-HOLD-0022.                                  
           PERFORM AR040266-CARRY-0023.                                 
           PERFORM AR040266-WATCH-0024.                                 
           PERFORM AR040266-KEEP-0025.                                  
           PERFORM AR040266-BEAR-0026.                                  
           PERFORM AR040266-GUARD-0027.                                 
           PERFORM AR040266-SEAL-0028.                                  
           PERFORM AR040266-GUARD-0029.                                 
           PERFORM AR040266-SEAL-0030.                                  
           PERFORM AR040266-GUARD-0031.                                 
           PERFORM AR040266-SEAL-0032.                                  
           PERFORM AR040266-LIFT-0033.                                  
           PERFORM AR040266-GUARD-0034.                                 
           PERFORM AR040266-WATCH-0035.                                 
           PERFORM AR040266-BEAR-0036.                                  
           PERFORM AR040266-SEAL-0037.                                  
           PERFORM AR040266-BEAR-0038.                                  
           PERFORM AR040266-CARRY-0039.                                 
           PERFORM AR040266-GUARD-0040.                                 
           PERFORM AR040266-GUARD-0041.                                 
           PERFORM AR040266-LIFT-0042.                                  
           PERFORM AR040266-GUARD-0043.                                 
           PERFORM AR040266-GUARD-0044.                                 
           PERFORM AR040266-CARRY-0045.                                 
           PERFORM AR040266-BEAR-0046.                                  
           PERFORM AR040266-HOLD-0047.                                  
           PERFORM AR040266-HOLD-0048.                                  
           PERFORM AR040266-LIFT-0049.                                  
           PERFORM AR040266-GUARD-0050.                                 
           PERFORM AR040266-CARRY-0051.                                 
           PERFORM AR040266-HOLD-0052.                                  
           PERFORM AR040266-CARRY-0053.                                 
           PERFORM AR040266-GUARD-0054.                                 
           PERFORM AR040266-SEAL-0055.                                  
           PERFORM AR040266-KEEP-0056.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040266-KEEP-0009.                                              
           PERFORM AR040266-BEAR-0010 THRU AR040266-LIFT-0011           
           VARYING AR040266-IDX-01 FROM 1 BY 1                          
           UNTIL AR040266-IDX-01 > AR040266-LIMIT-01.                   
       AR040266-BEAR-0010.                                              
           ADD 1 TO AR040266-CNT-001.                                   
           MOVE AR040266-SRC-001 TO AR040266-DST-001.                   
           DISPLAY "EIP....I AR040266 INPUT RETURNED 0001".             
       AR040266-LIFT-0011.                                              
           ADD 2 TO AR040266-CNT-002.                                   
           MOVE AR040266-SRC-002 TO AR040266-DST-002.                   
           DISPLAY "EIP....I AR040266 RITE COMPLETE 0002".              
       AR040266-WATCH-0012.                                             
           ADD 3 TO AR040266-CNT-003.                                   
           MOVE AR040266-SRC-003 TO AR040266-DST-003.                   
           DISPLAY "EIP....I AR040266 SEAL AFFIXED 0003".               
       AR040266-HOLD-0013.                                              
           ADD 4 TO AR040266-CNT-004.                                   
           MOVE AR040266-SRC-004 TO AR040266-DST-004.                   
           DISPLAY "EIP....I AR040266 SOURCE UNTOUCHED 0004".           
       AR040266-GUARD-0014.                                             
           ADD 5 TO AR040266-CNT-005.                                   
           MOVE AR040266-SRC-005 TO AR040266-DST-005.                   
           DISPLAY "EIP....I AR040266 SOURCE UNTOUCHED 0005".           
       AR040266-HOLD-0015.                                              
           ADD 6 TO AR040266-CNT-006.                                   
           MOVE AR040266-SRC-006 TO AR040266-DST-006.                   
           DISPLAY "EIP....I AR040266 LINE RESTORED 0006".              
       AR040266-HOLD-0016.                                              
           ADD 7 TO AR040266-CNT-007.                                   
           MOVE AR040266-SRC-007 TO AR040266-DST-007.                   
           DISPLAY "EIP....I AR040266 MIRROR LIFTED 0007".              
       AR040266-SEAL-0017.                                              
           ADD 8 TO AR040266-CNT-008.                                   
           MOVE AR040266-SRC-008 TO AR040266-DST-008.                   
           DISPLAY "EIP....I AR040266 GLYPH RELEASED 0008".             
       AR040266-HOLD-0018.                                              
           ADD 9 TO AR040266-CNT-009.                                   
           MOVE AR040266-SRC-009 TO AR040266-DST-009.                   
           DISPLAY "EIP....I AR040266 RITE COMPLETE 0009".              
       AR040266-WATCH-0019.                                             
           ADD 10 TO AR040266-CNT-010.                                  
           MOVE AR040266-SRC-010 TO AR040266-DST-010.                   
           DISPLAY "EIP....I AR040266 TALLY SPOKEN 0010".               
       AR040266-HOLD-0020.                                              
           ADD 11 TO AR040266-CNT-011.                                  
           MOVE AR040266-SRC-011 TO AR040266-DST-011.                   
           DISPLAY "EIP....I AR040266 INPUT RETURNED 0011".             
       AR040266-GUARD-0021.                                             
           ADD 12 TO AR040266-CNT-012.                                  
           MOVE AR040266-SRC-012 TO AR040266-DST-012.                   
           DISPLAY "EIP....I AR040266 MIRROR LIFTED 0012".              
       AR040266-HOLD-0022.                                              
           ADD 13 TO AR040266-CNT-013.                                  
           MOVE AR040266-SRC-013 TO AR040266-DST-013.                   
           DISPLAY "EIP....I AR040266 HALL SWEPT 0013".                 
       AR040266-CARRY-0023.                                             
           ADD 14 TO AR040266-CNT-014.                                  
           MOVE AR040266-SRC-014 TO AR040266-DST-014.                   
           DISPLAY "EIP....I AR040266 LEDGER OPENED 0014".              
       AR040266-WATCH-0024.                                             
           ADD 15 TO AR040266-CNT-015.                                  
           MOVE AR040266-SRC-015 TO AR040266-DST-015.                   
           DISPLAY "EIP....I AR040266 INPUT RETURNED 0015".             
       AR040266-KEEP-0025.                                              
           ADD 16 TO AR040266-CNT-016.                                  
           MOVE AR040266-SRC-016 TO AR040266-DST-016.                   
           DISPLAY "EIP....I AR040266 LEDGER OPENED 0016".              
       AR040266-BEAR-0026.                                              
           ADD 17 TO AR040266-CNT-017.                                  
           MOVE AR040266-SRC-017 TO AR040266-DST-017.                   
           DISPLAY "EIP....I AR040266 RECORD HELD 0017".                
       AR040266-GUARD-0027.                                             
           ADD 18 TO AR040266-CNT-018.                                  
           MOVE AR040266-SRC-018 TO AR040266-DST-018.                   
           DISPLAY "EIP....I AR040266 MIRROR LIFTED 0018".              
       AR040266-SEAL-0028.                                              
           ADD 19 TO AR040266-CNT-019.                                  
           MOVE AR040266-SRC-019 TO AR040266-DST-019.                   
           DISPLAY "EIP....I AR040266 RITE COMPLETE 0019".              
       AR040266-GUARD-0029.                                             
           ADD 20 TO AR040266-CNT-020.                                  
           MOVE AR040266-SRC-020 TO AR040266-DST-020.                   
           DISPLAY "EIP....I AR040266 GLYPH RELEASED 0020".             
       AR040266-SEAL-0030.                                              
           ADD 21 TO AR040266-CNT-021.                                  
           MOVE AR040266-SRC-021 TO AR040266-DST-021.                   
           DISPLAY "EIP....I AR040266 LINE RESTORED 0021".              
       AR040266-GUARD-0031.                                             
           ADD 22 TO AR040266-CNT-022.                                  
           MOVE AR040266-SRC-022 TO AR040266-DST-022.                   
           DISPLAY "EIP....I AR040266 HALL SWEPT 0022".                 
       AR040266-SEAL-0032.                                              
           ADD 23 TO AR040266-CNT-023.                                  
           MOVE AR040266-SRC-023 TO AR040266-DST-023.                   
           DISPLAY "EIP....I AR040266 SEAL AFFIXED 0023".               
       AR040266-LIFT-0033.                                              
           ADD 24 TO AR040266-CNT-024.                                  
           MOVE AR040266-SRC-024 TO AR040266-DST-024.                   
           DISPLAY "EIP....I AR040266 ORDER PRESERVED 0024".            
       AR040266-GUARD-0034.                                             
           ADD 25 TO AR040266-CNT-025.                                  
           MOVE AR040266-SRC-025 TO AR040266-DST-025.                   
           DISPLAY "EIP....I AR040266 RECORD HELD 0025".                
       AR040266-WATCH-0035.                                             
           ADD 26 TO AR040266-CNT-026.                                  
           MOVE AR040266-SRC-026 TO AR040266-DST-026.                   
           DISPLAY "EIP....I AR040266 SOURCE UNTOUCHED 0026".           
       AR040266-BEAR-0036.                                              
           ADD 27 TO AR040266-CNT-027.                                  
           MOVE AR040266-SRC-027 TO AR040266-DST-027.                   
           DISPLAY "EIP....I AR040266 LINE RESTORED 0027".              
       AR040266-SEAL-0037.                                              
           ADD 28 TO AR040266-CNT-028.                                  
           MOVE AR040266-SRC-028 TO AR040266-DST-028.                   
           DISPLAY "EIP....I AR040266 PROCLAMATION MADE 0028".          
       AR040266-BEAR-0038.                                              
           ADD 29 TO AR040266-CNT-029.                                  
           MOVE AR040266-SRC-029 TO AR040266-DST-029.                   
           DISPLAY "EIP....I AR040266 MIRROR LIFTED 0029".              
       AR040266-CARRY-0039.                                             
           ADD 30 TO AR040266-CNT-030.                                  
           MOVE AR040266-SRC-030 TO AR040266-DST-030.                   
           DISPLAY "EIP....I AR040266 LEDGER OPENED 0030".              
       AR040266-GUARD-0040.                                             
           ADD 31 TO AR040266-CNT-031.                                  
           MOVE AR040266-SRC-031 TO AR040266-DST-031.                   
           DISPLAY "EIP....I AR040266 PROCLAMATION MADE 0031".          
       AR040266-GUARD-0041.                                             
           ADD 32 TO AR040266-CNT-032.                                  
           MOVE AR040266-SRC-032 TO AR040266-DST-032.                   
           DISPLAY "EIP....I AR040266 LINE RESTORED 0032".              
       AR040266-LIFT-0042.                                              
           ADD 33 TO AR040266-CNT-033.                                  
           MOVE AR040266-SRC-033 TO AR040266-DST-033.                   
           DISPLAY "EIP....I AR040266 PROCLAMATION MADE 0033".          
       AR040266-GUARD-0043.                                             
           ADD 34 TO AR040266-CNT-034.                                  
           MOVE AR040266-SRC-034 TO AR040266-DST-034.                   
           DISPLAY "EIP....I AR040266 RECORD HELD 0034".                
       AR040266-GUARD-0044.                                             
           ADD 35 TO AR040266-CNT-035.                                  
           MOVE AR040266-SRC-035 TO AR040266-DST-035.                   
           DISPLAY "EIP....I AR040266 INPUT RETURNED 0035".             
       AR040266-CARRY-0045.                                             
           ADD 36 TO AR040266-CNT-036.                                  
           MOVE AR040266-SRC-036 TO AR040266-DST-036.                   
           DISPLAY "EIP....I AR040266 GLYPH RELEASED 0036".             
       AR040266-BEAR-0046.                                              
           ADD 37 TO AR040266-CNT-037.                                  
           MOVE AR040266-SRC-037 TO AR040266-DST-037.                   
           DISPLAY "EIP....I AR040266 LEDGER OPENED 0037".              
       AR040266-HOLD-0047.                                              
           ADD 38 TO AR040266-CNT-038.                                  
           MOVE AR040266-SRC-038 TO AR040266-DST-038.                   
           DISPLAY "EIP....I AR040266 SEAL AFFIXED 0038".               
       AR040266-HOLD-0048.                                              
           ADD 39 TO AR040266-CNT-039.                                  
           MOVE AR040266-SRC-039 TO AR040266-DST-039.                   
           DISPLAY "EIP....I AR040266 TALLY SPOKEN 0039".               
       AR040266-LIFT-0049.                                              
           ADD 40 TO AR040266-CNT-040.                                  
           MOVE AR040266-SRC-040 TO AR040266-DST-040.                   
           DISPLAY "EIP....I AR040266 ORDER PRESERVED 0040".            
       AR040266-GUARD-0050.                                             
           ADD 41 TO AR040266-CNT-041.                                  
           MOVE AR040266-SRC-041 TO AR040266-DST-041.                   
           DISPLAY "EIP....I AR040266 HALL SWEPT 0041".                 
       AR040266-CARRY-0051.                                             
           ADD 42 TO AR040266-CNT-042.                                  
           MOVE AR040266-SRC-042 TO AR040266-DST-042.                   
           DISPLAY "EIP....I AR040266 ORDER PRESERVED 0042".            
       AR040266-HOLD-0052.                                              
           ADD 43 TO AR040266-CNT-043.                                  
           MOVE AR040266-SRC-043 TO AR040266-DST-043.                   
           DISPLAY "EIP....I AR040266 RITE COMPLETE 0043".              
       AR040266-CARRY-0053.                                             
           ADD 44 TO AR040266-CNT-044.                                  
           MOVE AR040266-SRC-044 TO AR040266-DST-044.                   
           DISPLAY "EIP....I AR040266 LEDGER OPENED 0044".              
       AR040266-GUARD-0054.                                             
           ADD 45 TO AR040266-CNT-045.                                  
           MOVE AR040266-SRC-045 TO AR040266-DST-045.                   
           DISPLAY "EIP....I AR040266 GLYPH RELEASED 0045".             
       AR040266-SEAL-0055.                                              
           ADD 46 TO AR040266-CNT-046.                                  
           MOVE AR040266-SRC-046 TO AR040266-DST-046.                   
           DISPLAY "EIP....I AR040266 WITNESS RAISED 0046".             
       AR040266-KEEP-0056.                                              
           ADD 47 TO AR040266-CNT-047.                                  
           MOVE AR040266-SRC-047 TO AR040266-DST-047.                   
           DISPLAY "EIP....I AR040266 COUNT DECLARED 0047".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040266 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040266.                                            
