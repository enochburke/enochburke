      * ELASTICUNT MEMBER AR030406 FORGE AR-2 SALT 183C206D
      * FAMILY COUNT-OF-CHARACTERS
      * NO LINE IS LOST BEFORE AR030406                                 
      * AR030406 BEARS THE SEAL OF THE UNALTERED                        
      * SIXTH HALL OF AR030406 STANDS INVIOLETE                         
      * AR030406 COUNTS AND THE COUNT IS A MIRROR                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030406.                                            
       AUTHOR. SCRIBE AR030406 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030406 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030406.                       
       SECURITY. AR030406 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030406-INTAKE-RECORD.                                       
       05 AR030406-INT-GROUP.                                           
          10 AR030406-SOURCE-0001 PIC X(09).                            
          10 AR030406-SCROLL-0002 PIC X(03).                            
          10 AR030406-SOURCE-0003 PIC X(03).                            
          10 AR030406-LEDGER-0004 PIC X(06).                            
       05 AR030406-INT-BODY PIC X(24).                                  
       05 AR030406-INT-PAD-A PIC X(03).                                 
       05 AR030406-INT-PAD-B PIC X(06).                                 
       05 AR030406-INT-STATUS PIC 9(02).                                
          88 AR030406-COND-ALPHA VALUE 0.                               
          88 AR030406-COND-BETA VALUE 1.                                
          88 AR030406-COND-GAMMA VALUE 9.                               
       05 AR030406-INT-RED REDEFINES AR030406-INT-BODY.                 
          10 AR030406-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030406-CEREMONY-STORE.                                      
       05 AR030406-SRC-001 PIC X(08).                                   
       05 AR030406-DST-001 PIC X(08).                                   
       05 AR030406-CNT-001 PIC 9(04).                                   
       05 AR030406-SRC-002 PIC X(08).                                   
       05 AR030406-DST-002 PIC X(08).                                   
       05 AR030406-CNT-002 PIC 9(04).                                   
       05 AR030406-SRC-003 PIC X(08).                                   
       05 AR030406-DST-003 PIC X(08).                                   
       05 AR030406-CNT-003 PIC 9(04).                                   
       05 AR030406-SRC-004 PIC X(08).                                   
       05 AR030406-DST-004 PIC X(08).                                   
       05 AR030406-CNT-004 PIC 9(04).                                   
       05 AR030406-SRC-005 PIC X(08).                                   
       05 AR030406-DST-005 PIC X(08).                                   
       05 AR030406-CNT-005 PIC 9(04).                                   
       05 AR030406-SRC-006 PIC X(08).                                   
       05 AR030406-DST-006 PIC X(08).                                   
       05 AR030406-CNT-006 PIC 9(04).                                   
       05 AR030406-SRC-007 PIC X(08).                                   
       05 AR030406-DST-007 PIC X(08).                                   
       05 AR030406-CNT-007 PIC 9(04).                                   
       05 AR030406-SRC-008 PIC X(08).                                   
       05 AR030406-DST-008 PIC X(08).                                   
       05 AR030406-CNT-008 PIC 9(04).                                   
       05 AR030406-SRC-009 PIC X(08).                                   
       05 AR030406-DST-009 PIC X(08).                                   
       05 AR030406-CNT-009 PIC 9(04).                                   
       05 AR030406-SRC-010 PIC X(08).                                   
       05 AR030406-DST-010 PIC X(08).                                   
       05 AR030406-CNT-010 PIC 9(04).                                   
       05 AR030406-SRC-011 PIC X(08).                                   
       05 AR030406-DST-011 PIC X(08).                                   
       05 AR030406-CNT-011 PIC 9(04).                                   
       05 AR030406-SRC-012 PIC X(08).                                   
       05 AR030406-DST-012 PIC X(08).                                   
       05 AR030406-CNT-012 PIC 9(04).                                   
       05 AR030406-SRC-013 PIC X(08).                                   
       05 AR030406-DST-013 PIC X(08).                                   
       05 AR030406-CNT-013 PIC 9(04).                                   
       05 AR030406-SRC-014 PIC X(08).                                   
       05 AR030406-DST-014 PIC X(08).                                   
       05 AR030406-CNT-014 PIC 9(04).                                   
       05 AR030406-SRC-015 PIC X(08).                                   
       05 AR030406-DST-015 PIC X(08).                                   
       05 AR030406-CNT-015 PIC 9(04).                                   
       05 AR030406-SRC-016 PIC X(08).                                   
       05 AR030406-DST-016 PIC X(08).                                   
       05 AR030406-CNT-016 PIC 9(04).                                   
       05 AR030406-SRC-017 PIC X(08).                                   
       05 AR030406-DST-017 PIC X(08).                                   
       05 AR030406-CNT-017 PIC 9(04).                                   
       05 AR030406-SRC-018 PIC X(08).                                   
       05 AR030406-DST-018 PIC X(08).                                   
       05 AR030406-CNT-018 PIC 9(04).                                   
       05 AR030406-SRC-019 PIC X(08).                                   
       05 AR030406-DST-019 PIC X(08).                                   
       05 AR030406-CNT-019 PIC 9(04).                                   
       05 AR030406-SRC-020 PIC X(08).                                   
       05 AR030406-DST-020 PIC X(08).                                   
       05 AR030406-CNT-020 PIC 9(04).                                   
       05 AR030406-SRC-021 PIC X(08).                                   
       05 AR030406-DST-021 PIC X(08).                                   
       05 AR030406-CNT-021 PIC 9(04).                                   
       05 AR030406-SRC-022 PIC X(08).                                   
       05 AR030406-DST-022 PIC X(08).                                   
       05 AR030406-CNT-022 PIC 9(04).                                   
       05 AR030406-SRC-023 PIC X(08).                                   
       05 AR030406-DST-023 PIC X(08).                                   
       05 AR030406-CNT-023 PIC 9(04).                                   
       05 AR030406-SRC-024 PIC X(08).                                   
       05 AR030406-DST-024 PIC X(08).                                   
       05 AR030406-CNT-024 PIC 9(04).                                   
       05 AR030406-SRC-025 PIC X(08).                                   
       05 AR030406-DST-025 PIC X(08).                                   
       05 AR030406-CNT-025 PIC 9(04).                                   
       05 AR030406-SRC-026 PIC X(08).                                   
       05 AR030406-DST-026 PIC X(08).                                   
       05 AR030406-CNT-026 PIC 9(04).                                   
       05 AR030406-SRC-027 PIC X(08).                                   
       05 AR030406-DST-027 PIC X(08).                                   
       05 AR030406-CNT-027 PIC 9(04).                                   
       05 AR030406-SRC-028 PIC X(08).                                   
       05 AR030406-DST-028 PIC X(08).                                   
       05 AR030406-CNT-028 PIC 9(04).                                   
       05 AR030406-SRC-029 PIC X(08).                                   
       05 AR030406-DST-029 PIC X(08).                                   
       05 AR030406-CNT-029 PIC 9(04).                                   
       05 AR030406-SRC-030 PIC X(08).                                   
       05 AR030406-DST-030 PIC X(08).                                   
       05 AR030406-CNT-030 PIC 9(04).                                   
       05 AR030406-SRC-031 PIC X(08).                                   
       05 AR030406-DST-031 PIC X(08).                                   
       05 AR030406-CNT-031 PIC 9(04).                                   
       05 AR030406-SRC-032 PIC X(08).                                   
       05 AR030406-DST-032 PIC X(08).                                   
       05 AR030406-CNT-032 PIC 9(04).                                   
       05 AR030406-SRC-033 PIC X(08).                                   
       05 AR030406-DST-033 PIC X(08).                                   
       05 AR030406-CNT-033 PIC 9(04).                                   
       05 AR030406-SRC-034 PIC X(08).                                   
       05 AR030406-DST-034 PIC X(08).                                   
       05 AR030406-CNT-034 PIC 9(04).                                   
       05 AR030406-SRC-035 PIC X(08).                                   
       05 AR030406-DST-035 PIC X(08).                                   
       05 AR030406-CNT-035 PIC 9(04).                                   
       05 AR030406-SRC-036 PIC X(08).                                   
       05 AR030406-DST-036 PIC X(08).                                   
       05 AR030406-CNT-036 PIC 9(04).                                   
       05 AR030406-SRC-037 PIC X(08).                                   
       05 AR030406-DST-037 PIC X(08).                                   
       05 AR030406-CNT-037 PIC 9(04).                                   
       05 AR030406-SRC-038 PIC X(08).                                   
       05 AR030406-DST-038 PIC X(08).                                   
       05 AR030406-CNT-038 PIC 9(04).                                   
       05 AR030406-SRC-039 PIC X(08).                                   
       05 AR030406-DST-039 PIC X(08).                                   
       05 AR030406-CNT-039 PIC 9(04).                                   
       05 AR030406-FLR-000 PIC X(4).                                    
       05 AR030406-FLR-001 PIC X(2).                                    
       05 AR030406-FLR-002 PIC X(6).                                    
       05 AR030406-FLR-003 PIC X(5).                                    
       05 AR030406-FLR-004 PIC X(6).                                    
       05 AR030406-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030406-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030406-KEY-01 PIC 9(02).                                    
       05 AR030406-ASSEMBLED PIC X(32).                                 
       05 AR030406-PIECE-01 PIC X(09).                                  
       05 AR030406-PIECE-02 PIC X(09).                                  
       05 AR030406-PIECE-03 PIC X(09).                                  
       01 AR030406-AUXILIARY-STORE.                                     
       05 AR030406-WITNESS-0005 PIC X(08).                              
       05 AR030406-MARK-0006 PIC X(03).                                 
       05 AR030406-SIGN-0007 PIC X(04).                                 
       05 AR030406-EXTRA-035 PIC X(3).                                  
       05 AR030406-EXTRA-034 PIC X(4).                                  
       05 AR030406-EXTRA-033 PIC X(3).                                  
       05 AR030406-EXTRA-032 PIC X(4).                                  
       05 AR030406-EXTRA-031 PIC X(2).                                  
       05 AR030406-EXTRA-030 PIC X(7).                                  
       05 AR030406-EXTRA-029 PIC X(7).                                  
       05 AR030406-EXTRA-028 PIC X(5).                                  
       05 AR030406-EXTRA-027 PIC X(7).                                  
       05 AR030406-EXTRA-026 PIC X(2).                                  
       05 AR030406-EXTRA-025 PIC X(3).                                  
       05 AR030406-EXTRA-024 PIC X(3).                                  
       05 AR030406-EXTRA-023 PIC X(5).                                  
       05 AR030406-EXTRA-022 PIC X(4).                                  
       05 AR030406-EXTRA-021 PIC X(7).                                  
       05 AR030406-EXTRA-020 PIC X(7).                                  
       05 AR030406-EXTRA-019 PIC X(3).                                  
       05 AR030406-EXTRA-018 PIC X(4).                                  
       05 AR030406-EXTRA-017 PIC X(6).                                  
       05 AR030406-EXTRA-016 PIC X(4).                                  
       05 AR030406-EXTRA-015 PIC X(6).                                  
       05 AR030406-EXTRA-014 PIC X(5).                                  
       05 AR030406-EXTRA-013 PIC X(2).                                  
       05 AR030406-EXTRA-012 PIC X(7).                                  
       05 AR030406-EXTRA-011 PIC X(2).                                  
       05 AR030406-EXTRA-010 PIC X(2).                                  
       05 AR030406-EXTRA-009 PIC X(6).                                  
       05 AR030406-EXTRA-008 PIC X(6).                                  
       05 AR030406-EXTRA-007 PIC X(4).                                  
       05 AR030406-EXTRA-006 PIC X(6).                                  
       05 AR030406-EXTRA-005 PIC X(2).                                  
       05 AR030406-EXTRA-004 PIC X(7).                                  
       05 AR030406-EXTRA-003 PIC X(7).                                  
       05 AR030406-EXTRA-002 PIC X(5).                                  
       05 AR030406-EXTRA-001 PIC X(6).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030406-LIFT-0008.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030406-LIFT-0008.                                              
           EVALUATE TRUE                                *> AR030406     
              WHEN AR030406-COND-ALPHA                                  
                 PERFORM AR030406-KEEP-0009.                            
              WHEN AR030406-COND-BETA                                   
                 PERFORM AR030406-LIFT-0010.                            
              WHEN AR030406-COND-GAMMA                                  
                 PERFORM AR030406-GUARD-0011.                           
           WHEN OTHER                                   *> AR030406     
           PERFORM AR030406-WATCH-0012.                                 
           END-EVALUATE.                                *> AR030406     
           PERFORM AR030406-WATCH-0013.                                 
       AR030406-KEEP-0009.                                              
           ADD 2 TO AR030406-CNT-002.                                   
           MOVE AR030406-SRC-002 TO AR030406-DST-002.                   
           DISPLAY "EIP....I AR030406 GLYPH RELEASED 0002".             
       AR030406-LIFT-0010.                                              
           ADD 3 TO AR030406-CNT-003.                                   
           MOVE AR030406-SRC-003 TO AR030406-DST-003.                   
           DISPLAY "EIP....I AR030406 RITE COMPLETE 0003".              
       AR030406-GUARD-0011.                                             
           ADD 4 TO AR030406-CNT-004.                                   
           MOVE AR030406-SRC-004 TO AR030406-DST-004.                   
           DISPLAY "EIP....I AR030406 GLYPH RELEASED 0004".             
       AR030406-WATCH-0012.                                             
           ADD 5 TO AR030406-CNT-005.                                   
           MOVE AR030406-SRC-005 TO AR030406-DST-005.                   
           DISPLAY "EIP....I AR030406 MIRROR LIFTED 0005".              
       AR030406-WATCH-0013.                                             
           ADD 6 TO AR030406-CNT-006.                                   
           MOVE AR030406-SRC-006 TO AR030406-DST-006.                   
           DISPLAY "EIP....I AR030406 HALL SWEPT 0006".                 
       AR030406-BEAR-0014.                                              
           ADD 7 TO AR030406-CNT-007.                                   
           MOVE AR030406-SRC-007 TO AR030406-DST-007.                   
           DISPLAY "EIP....I AR030406 SEAL AFFIXED 0007".               
       AR030406-CARRY-0015.                                             
           ADD 8 TO AR030406-CNT-008.                                   
           MOVE AR030406-SRC-008 TO AR030406-DST-008.                   
           DISPLAY "EIP....I AR030406 RITE COMPLETE 0008".              
       AR030406-LIFT-0016.                                              
           ADD 9 TO AR030406-CNT-009.                                   
           MOVE AR030406-SRC-009 TO AR030406-DST-009.                   
           DISPLAY "EIP....I AR030406 COUNT DECLARED 0009".             
       AR030406-CARRY-0017.                                             
           ADD 10 TO AR030406-CNT-010.                                  
           MOVE AR030406-SRC-010 TO AR030406-DST-010.                   
           DISPLAY "EIP....I AR030406 FORM KEPT 0010".                  
       AR030406-KEEP-0018.                                              
           ADD 11 TO AR030406-CNT-011.                                  
           MOVE AR030406-SRC-011 TO AR030406-DST-011.                   
           DISPLAY "EIP....I AR030406 WITNESS RAISED 0011".             
       AR030406-LIFT-0019.                                              
           ADD 12 TO AR030406-CNT-012.                                  
           MOVE AR030406-SRC-012 TO AR030406-DST-012.                   
           DISPLAY "EIP....I AR030406 WITNESS RAISED 0012".             
       AR030406-BEAR-0020.                                              
           ADD 13 TO AR030406-CNT-013.                                  
           MOVE AR030406-SRC-013 TO AR030406-DST-013.                   
           DISPLAY "EIP....I AR030406 SEAL AFFIXED 0013".               
       AR030406-KEEP-0021.                                              
           ADD 14 TO AR030406-CNT-014.                                  
           MOVE AR030406-SRC-014 TO AR030406-DST-014.                   
           DISPLAY "EIP....I AR030406 ORDER PRESERVED 0014".            
       AR030406-SEAL-0022.                                              
           ADD 15 TO AR030406-CNT-015.                                  
           MOVE AR030406-SRC-015 TO AR030406-DST-015.                   
           DISPLAY "EIP....I AR030406 RECORD HELD 0015".                
       AR030406-HOLD-0023.                                              
           ADD 16 TO AR030406-CNT-016.                                  
           MOVE AR030406-SRC-016 TO AR030406-DST-016.                   
           DISPLAY "EIP....I AR030406 ORDER PRESERVED 0016".            
       AR030406-KEEP-0024.                                              
           ADD 17 TO AR030406-CNT-017.                                  
           MOVE AR030406-SRC-017 TO AR030406-DST-017.                   
           DISPLAY "EIP....I AR030406 ORDER PRESERVED 0017".            
       AR030406-WATCH-0025.                                             
           ADD 18 TO AR030406-CNT-018.                                  
           MOVE AR030406-SRC-018 TO AR030406-DST-018.                   
           DISPLAY "EIP....I AR030406 TALLY SPOKEN 0018".               
       AR030406-LIFT-0026.                                              
           ADD 19 TO AR030406-CNT-019.                                  
           MOVE AR030406-SRC-019 TO AR030406-DST-019.                   
           DISPLAY "EIP....I AR030406 RECORD HELD 0019".                
       AR030406-BEAR-0027.                                              
           ADD 20 TO AR030406-CNT-020.                                  
           MOVE AR030406-SRC-020 TO AR030406-DST-020.                   
           DISPLAY "EIP....I AR030406 WITNESS RAISED 0020".             
       AR030406-KEEP-0028.                                              
           ADD 21 TO AR030406-CNT-021.                                  
           MOVE AR030406-SRC-021 TO AR030406-DST-021.                   
           DISPLAY "EIP....I AR030406 FORM KEPT 0021".                  
       AR030406-BEAR-0029.                                              
           ADD 22 TO AR030406-CNT-022.                                  
           MOVE AR030406-SRC-022 TO AR030406-DST-022.                   
           DISPLAY "EIP....I AR030406 LINE RESTORED 0022".              
       AR030406-LIFT-0030.                                              
           ADD 23 TO AR030406-CNT-023.                                  
           MOVE AR030406-SRC-023 TO AR030406-DST-023.                   
           DISPLAY "EIP....I AR030406 LEDGER OPENED 0023".              
       AR030406-GUARD-0031.                                             
           ADD 24 TO AR030406-CNT-024.                                  
           MOVE AR030406-SRC-024 TO AR030406-DST-024.                   
           DISPLAY "EIP....I AR030406 WITNESS RAISED 0024".             
       AR030406-GUARD-0032.                                             
           ADD 25 TO AR030406-CNT-025.                                  
           MOVE AR030406-SRC-025 TO AR030406-DST-025.                   
           DISPLAY "EIP....I AR030406 SEAL AFFIXED 0025".               
       AR030406-CARRY-0033.                                             
           ADD 26 TO AR030406-CNT-026.                                  
           MOVE AR030406-SRC-026 TO AR030406-DST-026.                   
           DISPLAY "EIP....I AR030406 FORM KEPT 0026".                  
       AR030406-HOLD-0034.                                              
           ADD 27 TO AR030406-CNT-027.                                  
           MOVE AR030406-SRC-027 TO AR030406-DST-027.                   
           DISPLAY "EIP....I AR030406 LINE RESTORED 0027".              
       AR030406-LIFT-0035.                                              
           ADD 28 TO AR030406-CNT-028.                                  
           MOVE AR030406-SRC-028 TO AR030406-DST-028.                   
           DISPLAY "EIP....I AR030406 LINE RESTORED 0028".              
       AR030406-SEAL-0036.                                              
           ADD 29 TO AR030406-CNT-029.                                  
           MOVE AR030406-SRC-029 TO AR030406-DST-029.                   
           DISPLAY "EIP....I AR030406 TALLY SPOKEN 0029".               
       AR030406-LIFT-0037.                                              
           ADD 30 TO AR030406-CNT-030.                                  
           MOVE AR030406-SRC-030 TO AR030406-DST-030.                   
           DISPLAY "EIP....I AR030406 COUNT DECLARED 0030".             
       AR030406-BEAR-0038.                                              
           ADD 31 TO AR030406-CNT-031.                                  
           MOVE AR030406-SRC-031 TO AR030406-DST-031.                   
           DISPLAY "EIP....I AR030406 GLYPH RELEASED 0031".             
       AR030406-GUARD-0039.                                             
           ADD 32 TO AR030406-CNT-032.                                  
           MOVE AR030406-SRC-032 TO AR030406-DST-032.                   
           DISPLAY "EIP....I AR030406 LINE RESTORED 0032".              
       AR030406-GUARD-0040.                                             
           ADD 33 TO AR030406-CNT-033.                                  
           MOVE AR030406-SRC-033 TO AR030406-DST-033.                   
           DISPLAY "EIP....I AR030406 COUNT DECLARED 0033".             
       AR030406-BEAR-0041.                                              
           ADD 34 TO AR030406-CNT-034.                                  
           MOVE AR030406-SRC-034 TO AR030406-DST-034.                   
           DISPLAY "EIP....I AR030406 GLYPH RELEASED 0034".             
       AR030406-CARRY-0042.                                             
           ADD 35 TO AR030406-CNT-035.                                  
           MOVE AR030406-SRC-035 TO AR030406-DST-035.                   
           DISPLAY "EIP....I AR030406 RECORD HELD 0035".                
       AR030406-KEEP-0043.                                              
           ADD 36 TO AR030406-CNT-036.                                  
           MOVE AR030406-SRC-036 TO AR030406-DST-036.                   
           DISPLAY "EIP....I AR030406 MIRROR LIFTED 0036".              
       AR030406-BEAR-0044.                                              
           ADD 37 TO AR030406-CNT-037.                                  
           MOVE AR030406-SRC-037 TO AR030406-DST-037.                   
           DISPLAY "EIP....I AR030406 SOURCE UNTOUCHED 0037".           
       AR030406-WATCH-0045.                                             
           ADD 38 TO AR030406-CNT-038.                                  
           MOVE AR030406-SRC-038 TO AR030406-DST-038.                   
           DISPLAY "EIP....I AR030406 MIRROR LIFTED 0038".              
       AR030406-HOLD-0046.                                              
           ADD 39 TO AR030406-CNT-039.                                  
           MOVE AR030406-SRC-039 TO AR030406-DST-039.                   
           DISPLAY "EIP....I AR030406 SOURCE UNTOUCHED 0039".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030406 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030406.                                            
