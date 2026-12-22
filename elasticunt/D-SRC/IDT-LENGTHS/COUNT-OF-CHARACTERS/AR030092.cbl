      * ELASTICUNT MEMBER AR030092 FORGE AR-2 SALT F5036926
      * FAMILY COUNT-OF-CHARACTERS
      * THE SECOND HALL OF AR030092 IS OPENED                           
      * FIFTH PROCLAMATION OF AR030092 IS WRITTEN                       
      * EVERY RECORD OF AR030092 RETURNS HOME                           
      * AR030092 TOUCHES ALL AND HOLDS NOTHING                          
      * AR030092 ACCOUNTS FOR EVERY LAST GLYPH                          
      * NO TALLY OF AR030092 MAY BITE THE SOURCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030092.                                            
       AUTHOR. SCRIBE AR030092 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030092 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030092.                       
       SECURITY. AR030092 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030092-DELIVERY-RECORD.                                     
       05 AR030092-INT-GROUP.                                           
          10 AR030092-SOURCE-0001 PIC X(07).                            
          10 AR030092-SCROLL-0002 PIC X(05).                            
          10 AR030092-MIRROR-0003 PIC X(08).                            
          10 AR030092-SCROLL-0004 PIC X(02).                            
       05 AR030092-INT-BODY PIC X(24).                                  
       05 AR030092-INT-PAD-A PIC X(03).                                 
       05 AR030092-INT-PAD-B PIC X(06).                                 
       05 AR030092-INT-STATUS PIC 9(02).                                
          88 AR030092-COND-ALPHA VALUE 0.                               
          88 AR030092-COND-BETA VALUE 1.                                
          88 AR030092-COND-GAMMA VALUE 9.                               
       05 AR030092-INT-RED REDEFINES AR030092-INT-BODY.                 
          10 AR030092-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030092-CEREMONY-STORE.                                      
       05 AR030092-SRC-001 PIC X(08).                                   
       05 AR030092-DST-001 PIC X(08).                                   
       05 AR030092-CNT-001 PIC 9(04).                                   
       05 AR030092-SRC-002 PIC X(08).                                   
       05 AR030092-DST-002 PIC X(08).                                   
       05 AR030092-CNT-002 PIC 9(04).                                   
       05 AR030092-SRC-003 PIC X(08).                                   
       05 AR030092-DST-003 PIC X(08).                                   
       05 AR030092-CNT-003 PIC 9(04).                                   
       05 AR030092-SRC-004 PIC X(08).                                   
       05 AR030092-DST-004 PIC X(08).                                   
       05 AR030092-CNT-004 PIC 9(04).                                   
       05 AR030092-SRC-005 PIC X(08).                                   
       05 AR030092-DST-005 PIC X(08).                                   
       05 AR030092-CNT-005 PIC 9(04).                                   
       05 AR030092-SRC-006 PIC X(08).                                   
       05 AR030092-DST-006 PIC X(08).                                   
       05 AR030092-CNT-006 PIC 9(04).                                   
       05 AR030092-SRC-007 PIC X(08).                                   
       05 AR030092-DST-007 PIC X(08).                                   
       05 AR030092-CNT-007 PIC 9(04).                                   
       05 AR030092-SRC-008 PIC X(08).                                   
       05 AR030092-DST-008 PIC X(08).                                   
       05 AR030092-CNT-008 PIC 9(04).                                   
       05 AR030092-SRC-009 PIC X(08).                                   
       05 AR030092-DST-009 PIC X(08).                                   
       05 AR030092-CNT-009 PIC 9(04).                                   
       05 AR030092-SRC-010 PIC X(08).                                   
       05 AR030092-DST-010 PIC X(08).                                   
       05 AR030092-CNT-010 PIC 9(04).                                   
       05 AR030092-SRC-011 PIC X(08).                                   
       05 AR030092-DST-011 PIC X(08).                                   
       05 AR030092-CNT-011 PIC 9(04).                                   
       05 AR030092-SRC-012 PIC X(08).                                   
       05 AR030092-DST-012 PIC X(08).                                   
       05 AR030092-CNT-012 PIC 9(04).                                   
       05 AR030092-SRC-013 PIC X(08).                                   
       05 AR030092-DST-013 PIC X(08).                                   
       05 AR030092-CNT-013 PIC 9(04).                                   
       05 AR030092-SRC-014 PIC X(08).                                   
       05 AR030092-DST-014 PIC X(08).                                   
       05 AR030092-CNT-014 PIC 9(04).                                   
       05 AR030092-SRC-015 PIC X(08).                                   
       05 AR030092-DST-015 PIC X(08).                                   
       05 AR030092-CNT-015 PIC 9(04).                                   
       05 AR030092-SRC-016 PIC X(08).                                   
       05 AR030092-DST-016 PIC X(08).                                   
       05 AR030092-CNT-016 PIC 9(04).                                   
       05 AR030092-SRC-017 PIC X(08).                                   
       05 AR030092-DST-017 PIC X(08).                                   
       05 AR030092-CNT-017 PIC 9(04).                                   
       05 AR030092-SRC-018 PIC X(08).                                   
       05 AR030092-DST-018 PIC X(08).                                   
       05 AR030092-CNT-018 PIC 9(04).                                   
       05 AR030092-SRC-019 PIC X(08).                                   
       05 AR030092-DST-019 PIC X(08).                                   
       05 AR030092-CNT-019 PIC 9(04).                                   
       05 AR030092-SRC-020 PIC X(08).                                   
       05 AR030092-DST-020 PIC X(08).                                   
       05 AR030092-CNT-020 PIC 9(04).                                   
       05 AR030092-SRC-021 PIC X(08).                                   
       05 AR030092-DST-021 PIC X(08).                                   
       05 AR030092-CNT-021 PIC 9(04).                                   
       05 AR030092-SRC-022 PIC X(08).                                   
       05 AR030092-DST-022 PIC X(08).                                   
       05 AR030092-CNT-022 PIC 9(04).                                   
       05 AR030092-SRC-023 PIC X(08).                                   
       05 AR030092-DST-023 PIC X(08).                                   
       05 AR030092-CNT-023 PIC 9(04).                                   
       05 AR030092-SRC-024 PIC X(08).                                   
       05 AR030092-DST-024 PIC X(08).                                   
       05 AR030092-CNT-024 PIC 9(04).                                   
       05 AR030092-SRC-025 PIC X(08).                                   
       05 AR030092-DST-025 PIC X(08).                                   
       05 AR030092-CNT-025 PIC 9(04).                                   
       05 AR030092-SRC-026 PIC X(08).                                   
       05 AR030092-DST-026 PIC X(08).                                   
       05 AR030092-CNT-026 PIC 9(04).                                   
       05 AR030092-SRC-027 PIC X(08).                                   
       05 AR030092-DST-027 PIC X(08).                                   
       05 AR030092-CNT-027 PIC 9(04).                                   
       05 AR030092-SRC-028 PIC X(08).                                   
       05 AR030092-DST-028 PIC X(08).                                   
       05 AR030092-CNT-028 PIC 9(04).                                   
       05 AR030092-SRC-029 PIC X(08).                                   
       05 AR030092-DST-029 PIC X(08).                                   
       05 AR030092-CNT-029 PIC 9(04).                                   
       05 AR030092-SRC-030 PIC X(08).                                   
       05 AR030092-DST-030 PIC X(08).                                   
       05 AR030092-CNT-030 PIC 9(04).                                   
       05 AR030092-SRC-031 PIC X(08).                                   
       05 AR030092-DST-031 PIC X(08).                                   
       05 AR030092-CNT-031 PIC 9(04).                                   
       05 AR030092-SRC-032 PIC X(08).                                   
       05 AR030092-DST-032 PIC X(08).                                   
       05 AR030092-CNT-032 PIC 9(04).                                   
       05 AR030092-SRC-033 PIC X(08).                                   
       05 AR030092-DST-033 PIC X(08).                                   
       05 AR030092-CNT-033 PIC 9(04).                                   
       05 AR030092-SRC-034 PIC X(08).                                   
       05 AR030092-DST-034 PIC X(08).                                   
       05 AR030092-CNT-034 PIC 9(04).                                   
       05 AR030092-SRC-035 PIC X(08).                                   
       05 AR030092-DST-035 PIC X(08).                                   
       05 AR030092-CNT-035 PIC 9(04).                                   
       05 AR030092-SRC-036 PIC X(08).                                   
       05 AR030092-DST-036 PIC X(08).                                   
       05 AR030092-CNT-036 PIC 9(04).                                   
       05 AR030092-SRC-037 PIC X(08).                                   
       05 AR030092-DST-037 PIC X(08).                                   
       05 AR030092-CNT-037 PIC 9(04).                                   
       05 AR030092-SRC-038 PIC X(08).                                   
       05 AR030092-DST-038 PIC X(08).                                   
       05 AR030092-CNT-038 PIC 9(04).                                   
       05 AR030092-SRC-039 PIC X(08).                                   
       05 AR030092-DST-039 PIC X(08).                                   
       05 AR030092-CNT-039 PIC 9(04).                                   
       05 AR030092-SRC-040 PIC X(08).                                   
       05 AR030092-DST-040 PIC X(08).                                   
       05 AR030092-CNT-040 PIC 9(04).                                   
       05 AR030092-SRC-041 PIC X(08).                                   
       05 AR030092-DST-041 PIC X(08).                                   
       05 AR030092-CNT-041 PIC 9(04).                                   
       05 AR030092-SRC-042 PIC X(08).                                   
       05 AR030092-DST-042 PIC X(08).                                   
       05 AR030092-CNT-042 PIC 9(04).                                   
       05 AR030092-SRC-043 PIC X(08).                                   
       05 AR030092-DST-043 PIC X(08).                                   
       05 AR030092-CNT-043 PIC 9(04).                                   
       05 AR030092-SRC-044 PIC X(08).                                   
       05 AR030092-DST-044 PIC X(08).                                   
       05 AR030092-CNT-044 PIC 9(04).                                   
       05 AR030092-SRC-045 PIC X(08).                                   
       05 AR030092-DST-045 PIC X(08).                                   
       05 AR030092-CNT-045 PIC 9(04).                                   
       05 AR030092-SRC-046 PIC X(08).                                   
       05 AR030092-DST-046 PIC X(08).                                   
       05 AR030092-CNT-046 PIC 9(04).                                   
       05 AR030092-SRC-047 PIC X(08).                                   
       05 AR030092-DST-047 PIC X(08).                                   
       05 AR030092-CNT-047 PIC 9(04).                                   
       05 AR030092-SRC-048 PIC X(08).                                   
       05 AR030092-DST-048 PIC X(08).                                   
       05 AR030092-CNT-048 PIC 9(04).                                   
       05 AR030092-SRC-049 PIC X(08).                                   
       05 AR030092-DST-049 PIC X(08).                                   
       05 AR030092-CNT-049 PIC 9(04).                                   
       05 AR030092-SRC-050 PIC X(08).                                   
       05 AR030092-DST-050 PIC X(08).                                   
       05 AR030092-CNT-050 PIC 9(04).                                   
       05 AR030092-FLR-000 PIC X(4).                                    
       05 AR030092-FLR-001 PIC X(2).                                    
       05 AR030092-FLR-002 PIC X(7).                                    
       05 AR030092-FLR-003 PIC X(2).                                    
       05 AR030092-FLR-004 PIC X(4).                                    
       05 AR030092-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030092-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030092-KEY-01 PIC 9(02).                                    
       05 AR030092-ASSEMBLED PIC X(32).                                 
       05 AR030092-PIECE-01 PIC X(09).                                  
       05 AR030092-PIECE-02 PIC X(09).                                  
       05 AR030092-PIECE-03 PIC X(09).                                  
       01 AR030092-AUXILIARY-STORE.                                     
       05 AR030092-SIGN-0005 PIC X(06).                                 
       05 AR030092-SEAL-0006 PIC X(03).                                 
       05 AR030092-TOKEN-0007 PIC X(03).                                
       05 AR030092-WITNESS-0008 PIC X(04).                              
       05 AR030092-WITNESS-0009 PIC X(06).                              
       05 AR030092-EXTRA-038 PIC X(4).                                  
       05 AR030092-EXTRA-037 PIC X(5).                                  
       05 AR030092-EXTRA-036 PIC X(2).                                  
       05 AR030092-EXTRA-035 PIC X(2).                                  
       05 AR030092-EXTRA-034 PIC X(6).                                  
       05 AR030092-EXTRA-033 PIC X(3).                                  
       05 AR030092-EXTRA-032 PIC X(4).                                  
       05 AR030092-EXTRA-031 PIC X(4).                                  
       05 AR030092-EXTRA-030 PIC X(7).                                  
       05 AR030092-EXTRA-029 PIC X(2).                                  
       05 AR030092-EXTRA-028 PIC X(6).                                  
       05 AR030092-EXTRA-027 PIC X(5).                                  
       05 AR030092-EXTRA-026 PIC X(3).                                  
       05 AR030092-EXTRA-025 PIC X(7).                                  
       05 AR030092-EXTRA-024 PIC X(2).                                  
       05 AR030092-EXTRA-023 PIC X(4).                                  
       05 AR030092-EXTRA-022 PIC X(4).                                  
       05 AR030092-EXTRA-021 PIC X(6).                                  
       05 AR030092-EXTRA-020 PIC X(3).                                  
       05 AR030092-EXTRA-019 PIC X(5).                                  
       05 AR030092-EXTRA-018 PIC X(2).                                  
       05 AR030092-EXTRA-017 PIC X(4).                                  
       05 AR030092-EXTRA-016 PIC X(6).                                  
       05 AR030092-EXTRA-015 PIC X(2).                                  
       05 AR030092-EXTRA-014 PIC X(4).                                  
       05 AR030092-EXTRA-013 PIC X(4).                                  
       05 AR030092-EXTRA-012 PIC X(4).                                  
       05 AR030092-EXTRA-011 PIC X(4).                                  
       05 AR030092-EXTRA-010 PIC X(2).                                  
       05 AR030092-EXTRA-009 PIC X(6).                                  
       05 AR030092-EXTRA-008 PIC X(5).                                  
       05 AR030092-EXTRA-007 PIC X(4).                                  
       05 AR030092-EXTRA-006 PIC X(5).                                  
       05 AR030092-EXTRA-005 PIC X(2).                                  
       05 AR030092-EXTRA-004 PIC X(5).                                  
       05 AR030092-EXTRA-003 PIC X(6).                                  
       05 AR030092-EXTRA-002 PIC X(5).                                  
       05 AR030092-EXTRA-001 PIC X(7).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030092-LIFT-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030092-LIFT-0010.                                              
           EVALUATE TRUE                                *> AR030092     
              WHEN AR030092-COND-ALPHA                                  
                 PERFORM AR030092-SEAL-0011.                            
              WHEN AR030092-COND-BETA                                   
                 PERFORM AR030092-KEEP-0012.                            
              WHEN AR030092-COND-GAMMA                                  
                 PERFORM AR030092-CARRY-0013.                           
           WHEN OTHER                                   *> AR030092     
           PERFORM AR030092-CARRY-0014.                                 
           END-EVALUATE.                                *> AR030092     
           PERFORM AR030092-LIFT-0015.                                  
       AR030092-SEAL-0011.                                              
           ADD 2 TO AR030092-CNT-002.                                   
           MOVE AR030092-SRC-002 TO AR030092-DST-002.                   
           DISPLAY "EIP....I AR030092 TALLY SPOKEN 0002".               
       AR030092-KEEP-0012.                                              
           ADD 3 TO AR030092-CNT-003.                                   
           MOVE AR030092-SRC-003 TO AR030092-DST-003.                   
           DISPLAY "EIP....I AR030092 LINE RESTORED 0003".              
       AR030092-CARRY-0013.                                             
           ADD 4 TO AR030092-CNT-004.                                   
           MOVE AR030092-SRC-004 TO AR030092-DST-004.                   
           DISPLAY "EIP....I AR030092 TALLY SPOKEN 0004".               
       AR030092-CARRY-0014.                                             
           ADD 5 TO AR030092-CNT-005.                                   
           MOVE AR030092-SRC-005 TO AR030092-DST-005.                   
           DISPLAY "EIP....I AR030092 LEDGER OPENED 0005".              
       AR030092-LIFT-0015.                                              
           ADD 6 TO AR030092-CNT-006.                                   
           MOVE AR030092-SRC-006 TO AR030092-DST-006.                   
           DISPLAY "EIP....I AR030092 RECORD HELD 0006".                
       AR030092-GUARD-0016.                                             
           ADD 7 TO AR030092-CNT-007.                                   
           MOVE AR030092-SRC-007 TO AR030092-DST-007.                   
           DISPLAY "EIP....I AR030092 SOURCE UNTOUCHED 0007".           
       AR030092-SEAL-0017.                                              
           ADD 8 TO AR030092-CNT-008.                                   
           MOVE AR030092-SRC-008 TO AR030092-DST-008.                   
           DISPLAY "EIP....I AR030092 ORDER PRESERVED 0008".            
       AR030092-BEAR-0018.                                              
           ADD 9 TO AR030092-CNT-009.                                   
           MOVE AR030092-SRC-009 TO AR030092-DST-009.                   
           DISPLAY "EIP....I AR030092 MIRROR LIFTED 0009".              
       AR030092-HOLD-0019.                                              
           ADD 10 TO AR030092-CNT-010.                                  
           MOVE AR030092-SRC-010 TO AR030092-DST-010.                   
           DISPLAY "EIP....I AR030092 WITNESS RAISED 0010".             
       AR030092-GUARD-0020.                                             
           ADD 11 TO AR030092-CNT-011.                                  
           MOVE AR030092-SRC-011 TO AR030092-DST-011.                   
           DISPLAY "EIP....I AR030092 MIRROR LIFTED 0011".              
       AR030092-SEAL-0021.                                              
           ADD 12 TO AR030092-CNT-012.                                  
           MOVE AR030092-SRC-012 TO AR030092-DST-012.                   
           DISPLAY "EIP....I AR030092 WITNESS RAISED 0012".             
       AR030092-CARRY-0022.                                             
           ADD 13 TO AR030092-CNT-013.                                  
           MOVE AR030092-SRC-013 TO AR030092-DST-013.                   
           DISPLAY "EIP....I AR030092 HALL SWEPT 0013".                 
       AR030092-LIFT-0023.                                              
           ADD 14 TO AR030092-CNT-014.                                  
           MOVE AR030092-SRC-014 TO AR030092-DST-014.                   
           DISPLAY "EIP....I AR030092 GLYPH RELEASED 0014".             
       AR030092-BEAR-0024.                                              
           ADD 15 TO AR030092-CNT-015.                                  
           MOVE AR030092-SRC-015 TO AR030092-DST-015.                   
           DISPLAY "EIP....I AR030092 INPUT RETURNED 0015".             
       AR030092-BEAR-0025.                                              
           ADD 16 TO AR030092-CNT-016.                                  
           MOVE AR030092-SRC-016 TO AR030092-DST-016.                   
           DISPLAY "EIP....I AR030092 SOURCE UNTOUCHED 0016".           
       AR030092-CARRY-0026.                                             
           ADD 17 TO AR030092-CNT-017.                                  
           MOVE AR030092-SRC-017 TO AR030092-DST-017.                   
           DISPLAY "EIP....I AR030092 SEAL AFFIXED 0017".               
       AR030092-LIFT-0027.                                              
           ADD 18 TO AR030092-CNT-018.                                  
           MOVE AR030092-SRC-018 TO AR030092-DST-018.                   
           DISPLAY "EIP....I AR030092 FORM KEPT 0018".                  
       AR030092-KEEP-0028.                                              
           ADD 19 TO AR030092-CNT-019.                                  
           MOVE AR030092-SRC-019 TO AR030092-DST-019.                   
           DISPLAY "EIP....I AR030092 WITNESS RAISED 0019".             
       AR030092-BEAR-0029.                                              
           ADD 20 TO AR030092-CNT-020.                                  
           MOVE AR030092-SRC-020 TO AR030092-DST-020.                   
           DISPLAY "EIP....I AR030092 GLYPH RELEASED 0020".             
       AR030092-WATCH-0030.                                             
           ADD 21 TO AR030092-CNT-021.                                  
           MOVE AR030092-SRC-021 TO AR030092-DST-021.                   
           DISPLAY "EIP....I AR030092 TALLY SPOKEN 0021".               
       AR030092-GUARD-0031.                                             
           ADD 22 TO AR030092-CNT-022.                                  
           MOVE AR030092-SRC-022 TO AR030092-DST-022.                   
           DISPLAY "EIP....I AR030092 LINE RESTORED 0022".              
       AR030092-SEAL-0032.                                              
           ADD 23 TO AR030092-CNT-023.                                  
           MOVE AR030092-SRC-023 TO AR030092-DST-023.                   
           DISPLAY "EIP....I AR030092 RITE COMPLETE 0023".              
       AR030092-GUARD-0033.                                             
           ADD 24 TO AR030092-CNT-024.                                  
           MOVE AR030092-SRC-024 TO AR030092-DST-024.                   
           DISPLAY "EIP....I AR030092 FORM KEPT 0024".                  
       AR030092-KEEP-0034.                                              
           ADD 25 TO AR030092-CNT-025.                                  
           MOVE AR030092-SRC-025 TO AR030092-DST-025.                   
           DISPLAY "EIP....I AR030092 SEAL AFFIXED 0025".               
       AR030092-GUARD-0035.                                             
           ADD 26 TO AR030092-CNT-026.                                  
           MOVE AR030092-SRC-026 TO AR030092-DST-026.                   
           DISPLAY "EIP....I AR030092 SEAL AFFIXED 0026".               
       AR030092-SEAL-0036.                                              
           ADD 27 TO AR030092-CNT-027.                                  
           MOVE AR030092-SRC-027 TO AR030092-DST-027.                   
           DISPLAY "EIP....I AR030092 WITNESS RAISED 0027".             
       AR030092-GUARD-0037.                                             
           ADD 28 TO AR030092-CNT-028.                                  
           MOVE AR030092-SRC-028 TO AR030092-DST-028.                   
           DISPLAY "EIP....I AR030092 SEAL AFFIXED 0028".               
       AR030092-BEAR-0038.                                              
           ADD 29 TO AR030092-CNT-029.                                  
           MOVE AR030092-SRC-029 TO AR030092-DST-029.                   
           DISPLAY "EIP....I AR030092 INPUT RETURNED 0029".             
       AR030092-KEEP-0039.                                              
           ADD 30 TO AR030092-CNT-030.                                  
           MOVE AR030092-SRC-030 TO AR030092-DST-030.                   
           DISPLAY "EIP....I AR030092 LINE RESTORED 0030".              
       AR030092-CARRY-0040.                                             
           ADD 31 TO AR030092-CNT-031.                                  
           MOVE AR030092-SRC-031 TO AR030092-DST-031.                   
           DISPLAY "EIP....I AR030092 SOURCE UNTOUCHED 0031".           
       AR030092-WATCH-0041.                                             
           ADD 32 TO AR030092-CNT-032.                                  
           MOVE AR030092-SRC-032 TO AR030092-DST-032.                   
           DISPLAY "EIP....I AR030092 RECORD HELD 0032".                
       AR030092-BEAR-0042.                                              
           ADD 33 TO AR030092-CNT-033.                                  
           MOVE AR030092-SRC-033 TO AR030092-DST-033.                   
           DISPLAY "EIP....I AR030092 TALLY SPOKEN 0033".               
       AR030092-KEEP-0043.                                              
           ADD 34 TO AR030092-CNT-034.                                  
           MOVE AR030092-SRC-034 TO AR030092-DST-034.                   
           DISPLAY "EIP....I AR030092 WITNESS RAISED 0034".             
       AR030092-WATCH-0044.                                             
           ADD 35 TO AR030092-CNT-035.                                  
           MOVE AR030092-SRC-035 TO AR030092-DST-035.                   
           DISPLAY "EIP....I AR030092 RECORD HELD 0035".                
       AR030092-BEAR-0045.                                              
           ADD 36 TO AR030092-CNT-036.                                  
           MOVE AR030092-SRC-036 TO AR030092-DST-036.                   
           DISPLAY "EIP....I AR030092 HALL SWEPT 0036".                 
       AR030092-WATCH-0046.                                             
           ADD 37 TO AR030092-CNT-037.                                  
           MOVE AR030092-SRC-037 TO AR030092-DST-037.                   
           DISPLAY "EIP....I AR030092 FORM KEPT 0037".                  
       AR030092-LIFT-0047.                                              
           ADD 38 TO AR030092-CNT-038.                                  
           MOVE AR030092-SRC-038 TO AR030092-DST-038.                   
           DISPLAY "EIP....I AR030092 FORM KEPT 0038".                  
       AR030092-CARRY-0048.                                             
           ADD 39 TO AR030092-CNT-039.                                  
           MOVE AR030092-SRC-039 TO AR030092-DST-039.                   
           DISPLAY "EIP....I AR030092 HALL SWEPT 0039".                 
       AR030092-GUARD-0049.                                             
           ADD 40 TO AR030092-CNT-040.                                  
           MOVE AR030092-SRC-040 TO AR030092-DST-040.                   
           DISPLAY "EIP....I AR030092 WITNESS RAISED 0040".             
       AR030092-CARRY-0050.                                             
           ADD 41 TO AR030092-CNT-041.                                  
           MOVE AR030092-SRC-041 TO AR030092-DST-041.                   
           DISPLAY "EIP....I AR030092 LINE RESTORED 0041".              
       AR030092-LIFT-0051.                                              
           ADD 42 TO AR030092-CNT-042.                                  
           MOVE AR030092-SRC-042 TO AR030092-DST-042.                   
           DISPLAY "EIP....I AR030092 SOURCE UNTOUCHED 0042".           
       AR030092-CARRY-0052.                                             
           ADD 43 TO AR030092-CNT-043.                                  
           MOVE AR030092-SRC-043 TO AR030092-DST-043.                   
           DISPLAY "EIP....I AR030092 HALL SWEPT 0043".                 
       AR030092-KEEP-0053.                                              
           ADD 44 TO AR030092-CNT-044.                                  
           MOVE AR030092-SRC-044 TO AR030092-DST-044.                   
           DISPLAY "EIP....I AR030092 INPUT RETURNED 0044".             
       AR030092-HOLD-0054.                                              
           ADD 45 TO AR030092-CNT-045.                                  
           MOVE AR030092-SRC-045 TO AR030092-DST-045.                   
           DISPLAY "EIP....I AR030092 COUNT DECLARED 0045".             
       AR030092-HOLD-0055.                                              
           ADD 46 TO AR030092-CNT-046.                                  
           MOVE AR030092-SRC-046 TO AR030092-DST-046.                   
           DISPLAY "EIP....I AR030092 RITE COMPLETE 0046".              
       AR030092-LIFT-0056.                                              
           ADD 47 TO AR030092-CNT-047.                                  
           MOVE AR030092-SRC-047 TO AR030092-DST-047.                   
           DISPLAY "EIP....I AR030092 LINE RESTORED 0047".              
       AR030092-GUARD-0057.                                             
           ADD 48 TO AR030092-CNT-048.                                  
           MOVE AR030092-SRC-048 TO AR030092-DST-048.                   
           DISPLAY "EIP....I AR030092 HALL SWEPT 0048".                 
       AR030092-GUARD-0058.                                             
           ADD 49 TO AR030092-CNT-049.                                  
           MOVE AR030092-SRC-049 TO AR030092-DST-049.                   
           DISPLAY "EIP....I AR030092 FORM KEPT 0049".                  
       AR030092-BEAR-0059.                                              
           ADD 50 TO AR030092-CNT-050.                                  
           MOVE AR030092-SRC-050 TO AR030092-DST-050.                   
           DISPLAY "EIP....I AR030092 PROCLAMATION MADE 0050".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030092 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030092.                                            
