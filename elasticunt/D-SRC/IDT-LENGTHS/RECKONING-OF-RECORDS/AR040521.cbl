      * ELASTICUNT MEMBER AR040521 FORGE AR-2 SALT A4FBE992
      * FAMILY RECKONING-OF-RECORDS
      * AR040521 PROCLAIMS THE NUMBER OF THINGS                         
      * AR040521 TOUCHES ALL AND HOLDS NOTHING                          
      * AR040521 PROCEEDS THROUGH THE HALL OF LENGTHS                   
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040521.                                            
       AUTHOR. SCRIBE AR040521 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040521 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040521.                       
       SECURITY. AR040521 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040521-SUBMISSION-RECORD.                                   
       05 AR040521-INT-GROUP.                                           
          10 AR040521-TABLET-0001 PIC X(04).                            
          10 AR040521-TABLET-0002 PIC X(04).                            
          10 AR040521-SCROLL-0003 PIC X(07).                            
          10 AR040521-CHALICE-0004 PIC X(08).                           
       05 AR040521-INT-BODY PIC X(24).                                  
       05 AR040521-INT-PAD-A PIC X(03).                                 
       05 AR040521-INT-PAD-B PIC X(06).                                 
       05 AR040521-INT-STATUS PIC 9(02).                                
          88 AR040521-COND-ALPHA VALUE 0.                               
          88 AR040521-COND-BETA VALUE 1.                                
          88 AR040521-COND-GAMMA VALUE 9.                               
       05 AR040521-INT-RED REDEFINES AR040521-INT-BODY.                 
          10 AR040521-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040521-CEREMONY-STORE.                                      
       05 AR040521-SRC-001 PIC X(08).                                   
       05 AR040521-DST-001 PIC X(08).                                   
       05 AR040521-CNT-001 PIC 9(04).                                   
       05 AR040521-SRC-002 PIC X(08).                                   
       05 AR040521-DST-002 PIC X(08).                                   
       05 AR040521-CNT-002 PIC 9(04).                                   
       05 AR040521-SRC-003 PIC X(08).                                   
       05 AR040521-DST-003 PIC X(08).                                   
       05 AR040521-CNT-003 PIC 9(04).                                   
       05 AR040521-SRC-004 PIC X(08).                                   
       05 AR040521-DST-004 PIC X(08).                                   
       05 AR040521-CNT-004 PIC 9(04).                                   
       05 AR040521-SRC-005 PIC X(08).                                   
       05 AR040521-DST-005 PIC X(08).                                   
       05 AR040521-CNT-005 PIC 9(04).                                   
       05 AR040521-SRC-006 PIC X(08).                                   
       05 AR040521-DST-006 PIC X(08).                                   
       05 AR040521-CNT-006 PIC 9(04).                                   
       05 AR040521-SRC-007 PIC X(08).                                   
       05 AR040521-DST-007 PIC X(08).                                   
       05 AR040521-CNT-007 PIC 9(04).                                   
       05 AR040521-SRC-008 PIC X(08).                                   
       05 AR040521-DST-008 PIC X(08).                                   
       05 AR040521-CNT-008 PIC 9(04).                                   
       05 AR040521-SRC-009 PIC X(08).                                   
       05 AR040521-DST-009 PIC X(08).                                   
       05 AR040521-CNT-009 PIC 9(04).                                   
       05 AR040521-SRC-010 PIC X(08).                                   
       05 AR040521-DST-010 PIC X(08).                                   
       05 AR040521-CNT-010 PIC 9(04).                                   
       05 AR040521-SRC-011 PIC X(08).                                   
       05 AR040521-DST-011 PIC X(08).                                   
       05 AR040521-CNT-011 PIC 9(04).                                   
       05 AR040521-SRC-012 PIC X(08).                                   
       05 AR040521-DST-012 PIC X(08).                                   
       05 AR040521-CNT-012 PIC 9(04).                                   
       05 AR040521-SRC-013 PIC X(08).                                   
       05 AR040521-DST-013 PIC X(08).                                   
       05 AR040521-CNT-013 PIC 9(04).                                   
       05 AR040521-SRC-014 PIC X(08).                                   
       05 AR040521-DST-014 PIC X(08).                                   
       05 AR040521-CNT-014 PIC 9(04).                                   
       05 AR040521-SRC-015 PIC X(08).                                   
       05 AR040521-DST-015 PIC X(08).                                   
       05 AR040521-CNT-015 PIC 9(04).                                   
       05 AR040521-SRC-016 PIC X(08).                                   
       05 AR040521-DST-016 PIC X(08).                                   
       05 AR040521-CNT-016 PIC 9(04).                                   
       05 AR040521-SRC-017 PIC X(08).                                   
       05 AR040521-DST-017 PIC X(08).                                   
       05 AR040521-CNT-017 PIC 9(04).                                   
       05 AR040521-SRC-018 PIC X(08).                                   
       05 AR040521-DST-018 PIC X(08).                                   
       05 AR040521-CNT-018 PIC 9(04).                                   
       05 AR040521-SRC-019 PIC X(08).                                   
       05 AR040521-DST-019 PIC X(08).                                   
       05 AR040521-CNT-019 PIC 9(04).                                   
       05 AR040521-SRC-020 PIC X(08).                                   
       05 AR040521-DST-020 PIC X(08).                                   
       05 AR040521-CNT-020 PIC 9(04).                                   
       05 AR040521-SRC-021 PIC X(08).                                   
       05 AR040521-DST-021 PIC X(08).                                   
       05 AR040521-CNT-021 PIC 9(04).                                   
       05 AR040521-SRC-022 PIC X(08).                                   
       05 AR040521-DST-022 PIC X(08).                                   
       05 AR040521-CNT-022 PIC 9(04).                                   
       05 AR040521-SRC-023 PIC X(08).                                   
       05 AR040521-DST-023 PIC X(08).                                   
       05 AR040521-CNT-023 PIC 9(04).                                   
       05 AR040521-SRC-024 PIC X(08).                                   
       05 AR040521-DST-024 PIC X(08).                                   
       05 AR040521-CNT-024 PIC 9(04).                                   
       05 AR040521-SRC-025 PIC X(08).                                   
       05 AR040521-DST-025 PIC X(08).                                   
       05 AR040521-CNT-025 PIC 9(04).                                   
       05 AR040521-SRC-026 PIC X(08).                                   
       05 AR040521-DST-026 PIC X(08).                                   
       05 AR040521-CNT-026 PIC 9(04).                                   
       05 AR040521-SRC-027 PIC X(08).                                   
       05 AR040521-DST-027 PIC X(08).                                   
       05 AR040521-CNT-027 PIC 9(04).                                   
       05 AR040521-SRC-028 PIC X(08).                                   
       05 AR040521-DST-028 PIC X(08).                                   
       05 AR040521-CNT-028 PIC 9(04).                                   
       05 AR040521-SRC-029 PIC X(08).                                   
       05 AR040521-DST-029 PIC X(08).                                   
       05 AR040521-CNT-029 PIC 9(04).                                   
       05 AR040521-SRC-030 PIC X(08).                                   
       05 AR040521-DST-030 PIC X(08).                                   
       05 AR040521-CNT-030 PIC 9(04).                                   
       05 AR040521-SRC-031 PIC X(08).                                   
       05 AR040521-DST-031 PIC X(08).                                   
       05 AR040521-CNT-031 PIC 9(04).                                   
       05 AR040521-SRC-032 PIC X(08).                                   
       05 AR040521-DST-032 PIC X(08).                                   
       05 AR040521-CNT-032 PIC 9(04).                                   
       05 AR040521-SRC-033 PIC X(08).                                   
       05 AR040521-DST-033 PIC X(08).                                   
       05 AR040521-CNT-033 PIC 9(04).                                   
       05 AR040521-SRC-034 PIC X(08).                                   
       05 AR040521-DST-034 PIC X(08).                                   
       05 AR040521-CNT-034 PIC 9(04).                                   
       05 AR040521-SRC-035 PIC X(08).                                   
       05 AR040521-DST-035 PIC X(08).                                   
       05 AR040521-CNT-035 PIC 9(04).                                   
       05 AR040521-SRC-036 PIC X(08).                                   
       05 AR040521-DST-036 PIC X(08).                                   
       05 AR040521-CNT-036 PIC 9(04).                                   
       05 AR040521-SRC-037 PIC X(08).                                   
       05 AR040521-DST-037 PIC X(08).                                   
       05 AR040521-CNT-037 PIC 9(04).                                   
       05 AR040521-SRC-038 PIC X(08).                                   
       05 AR040521-DST-038 PIC X(08).                                   
       05 AR040521-CNT-038 PIC 9(04).                                   
       05 AR040521-SRC-039 PIC X(08).                                   
       05 AR040521-DST-039 PIC X(08).                                   
       05 AR040521-CNT-039 PIC 9(04).                                   
       05 AR040521-SRC-040 PIC X(08).                                   
       05 AR040521-DST-040 PIC X(08).                                   
       05 AR040521-CNT-040 PIC 9(04).                                   
       05 AR040521-SRC-041 PIC X(08).                                   
       05 AR040521-DST-041 PIC X(08).                                   
       05 AR040521-CNT-041 PIC 9(04).                                   
       05 AR040521-SRC-042 PIC X(08).                                   
       05 AR040521-DST-042 PIC X(08).                                   
       05 AR040521-CNT-042 PIC 9(04).                                   
       05 AR040521-SRC-043 PIC X(08).                                   
       05 AR040521-DST-043 PIC X(08).                                   
       05 AR040521-CNT-043 PIC 9(04).                                   
       05 AR040521-SRC-044 PIC X(08).                                   
       05 AR040521-DST-044 PIC X(08).                                   
       05 AR040521-CNT-044 PIC 9(04).                                   
       05 AR040521-SRC-045 PIC X(08).                                   
       05 AR040521-DST-045 PIC X(08).                                   
       05 AR040521-CNT-045 PIC 9(04).                                   
       05 AR040521-SRC-046 PIC X(08).                                   
       05 AR040521-DST-046 PIC X(08).                                   
       05 AR040521-CNT-046 PIC 9(04).                                   
       05 AR040521-SRC-047 PIC X(08).                                   
       05 AR040521-DST-047 PIC X(08).                                   
       05 AR040521-CNT-047 PIC 9(04).                                   
       05 AR040521-SRC-048 PIC X(08).                                   
       05 AR040521-DST-048 PIC X(08).                                   
       05 AR040521-CNT-048 PIC 9(04).                                   
       05 AR040521-SRC-049 PIC X(08).                                   
       05 AR040521-DST-049 PIC X(08).                                   
       05 AR040521-CNT-049 PIC 9(04).                                   
       05 AR040521-SRC-050 PIC X(08).                                   
       05 AR040521-DST-050 PIC X(08).                                   
       05 AR040521-CNT-050 PIC 9(04).                                   
       05 AR040521-SRC-051 PIC X(08).                                   
       05 AR040521-DST-051 PIC X(08).                                   
       05 AR040521-CNT-051 PIC 9(04).                                   
       05 AR040521-SRC-052 PIC X(08).                                   
       05 AR040521-DST-052 PIC X(08).                                   
       05 AR040521-CNT-052 PIC 9(04).                                   
       05 AR040521-SRC-053 PIC X(08).                                   
       05 AR040521-DST-053 PIC X(08).                                   
       05 AR040521-CNT-053 PIC 9(04).                                   
       05 AR040521-SRC-054 PIC X(08).                                   
       05 AR040521-DST-054 PIC X(08).                                   
       05 AR040521-CNT-054 PIC 9(04).                                   
       05 AR040521-SRC-055 PIC X(08).                                   
       05 AR040521-DST-055 PIC X(08).                                   
       05 AR040521-CNT-055 PIC 9(04).                                   
       05 AR040521-SRC-056 PIC X(08).                                   
       05 AR040521-DST-056 PIC X(08).                                   
       05 AR040521-CNT-056 PIC 9(04).                                   
       05 AR040521-SRC-057 PIC X(08).                                   
       05 AR040521-DST-057 PIC X(08).                                   
       05 AR040521-CNT-057 PIC 9(04).                                   
       05 AR040521-SRC-058 PIC X(08).                                   
       05 AR040521-DST-058 PIC X(08).                                   
       05 AR040521-CNT-058 PIC 9(04).                                   
       05 AR040521-SRC-059 PIC X(08).                                   
       05 AR040521-DST-059 PIC X(08).                                   
       05 AR040521-CNT-059 PIC 9(04).                                   
       05 AR040521-SRC-060 PIC X(08).                                   
       05 AR040521-DST-060 PIC X(08).                                   
       05 AR040521-CNT-060 PIC 9(04).                                   
       05 AR040521-SRC-061 PIC X(08).                                   
       05 AR040521-DST-061 PIC X(08).                                   
       05 AR040521-CNT-061 PIC 9(04).                                   
       05 AR040521-SRC-062 PIC X(08).                                   
       05 AR040521-DST-062 PIC X(08).                                   
       05 AR040521-CNT-062 PIC 9(04).                                   
       05 AR040521-SRC-063 PIC X(08).                                   
       05 AR040521-DST-063 PIC X(08).                                   
       05 AR040521-CNT-063 PIC 9(04).                                   
       05 AR040521-SRC-064 PIC X(08).                                   
       05 AR040521-DST-064 PIC X(08).                                   
       05 AR040521-CNT-064 PIC 9(04).                                   
       05 AR040521-FLR-000 PIC X(4).                                    
       05 AR040521-FLR-001 PIC X(6).                                    
       05 AR040521-FLR-002 PIC X(5).                                    
       05 AR040521-FLR-003 PIC X(7).                                    
       05 AR040521-FLR-004 PIC X(2).                                    
       05 AR040521-FLR-005 PIC X(3).                                    
       05 AR040521-FLR-006 PIC X(6).                                    
       05 AR040521-FLR-007 PIC X(7).                                    
       05 AR040521-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040521-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR040521-KEY-01 PIC 9(02).                                    
       05 AR040521-ASSEMBLED PIC X(32).                                 
       05 AR040521-PIECE-01 PIC X(09).                                  
       05 AR040521-PIECE-02 PIC X(09).                                  
       05 AR040521-PIECE-03 PIC X(09).                                  
       01 AR040521-AUXILIARY-STORE.                                     
       05 AR040521-SIGN-0005 PIC X(09).                                 
       05 AR040521-SEAL-0006 PIC X(02).                                 
       05 AR040521-WITNESS-0007 PIC X(07).                              
       05 AR040521-MARK-0008 PIC X(06).                                 
       05 AR040521-TRUST-0009 PIC X(07).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040521-HOLD-0010.                                  
           PERFORM AR040521-LIFT-0011.                                  
           PERFORM AR040521-BEAR-0012.                                  
           PERFORM AR040521-KEEP-0013.                                  
           PERFORM AR040521-BEAR-0014.                                  
           PERFORM AR040521-BEAR-0015.                                  
           PERFORM AR040521-BEAR-0016.                                  
           PERFORM AR040521-KEEP-0017.                                  
           PERFORM AR040521-HOLD-0018.                                  
           PERFORM AR040521-BEAR-0019.                                  
           PERFORM AR040521-BEAR-0020.                                  
           PERFORM AR040521-LIFT-0021.                                  
           PERFORM AR040521-HOLD-0022.                                  
           PERFORM AR040521-LIFT-0023.                                  
           PERFORM AR040521-HOLD-0024.                                  
           PERFORM AR040521-BEAR-0025.                                  
           PERFORM AR040521-GUARD-0026.                                 
           PERFORM AR040521-BEAR-0027.                                  
           PERFORM AR040521-CARRY-0028.                                 
           PERFORM AR040521-BEAR-0029.                                  
           PERFORM AR040521-CARRY-0030.                                 
           PERFORM AR040521-BEAR-0031.                                  
           PERFORM AR040521-KEEP-0032.                                  
           PERFORM AR040521-WATCH-0033.                                 
           PERFORM AR040521-LIFT-0034.                                  
           PERFORM AR040521-CARRY-0035.                                 
           PERFORM AR040521-SEAL-0036.                                  
           PERFORM AR040521-HOLD-0037.                                  
           PERFORM AR040521-LIFT-0038.                                  
           PERFORM AR040521-LIFT-0039.                                  
           PERFORM AR040521-GUARD-0040.                                 
           PERFORM AR040521-SEAL-0041.                                  
           PERFORM AR040521-KEEP-0042.                                  
           PERFORM AR040521-KEEP-0043.                                  
           PERFORM AR040521-WATCH-0044.                                 
           PERFORM AR040521-SEAL-0045.                                  
           PERFORM AR040521-HOLD-0046.                                  
           PERFORM AR040521-SEAL-0047.                                  
           PERFORM AR040521-WATCH-0048.                                 
           PERFORM AR040521-GUARD-0049.                                 
           PERFORM AR040521-WATCH-0050.                                 
           PERFORM AR040521-HOLD-0051.                                  
           PERFORM AR040521-KEEP-0052.                                  
           PERFORM AR040521-GUARD-0053.                                 
           PERFORM AR040521-BEAR-0054.                                  
           PERFORM AR040521-GUARD-0055.                                 
           PERFORM AR040521-HOLD-0056.                                  
           PERFORM AR040521-HOLD-0057.                                  
           PERFORM AR040521-CARRY-0058.                                 
           PERFORM AR040521-LIFT-0059.                                  
           PERFORM AR040521-WATCH-0060.                                 
           PERFORM AR040521-KEEP-0061.                                  
           PERFORM AR040521-KEEP-0062.                                  
           PERFORM AR040521-WATCH-0063.                                 
           PERFORM AR040521-GUARD-0064.                                 
           PERFORM AR040521-GUARD-0065.                                 
           PERFORM AR040521-BEAR-0066.                                  
           PERFORM AR040521-CARRY-0067.                                 
           PERFORM AR040521-CARRY-0068.                                 
           PERFORM AR040521-KEEP-0069.                                  
           PERFORM AR040521-LIFT-0070.                                  
           PERFORM AR040521-CARRY-0071.                                 
           PERFORM AR040521-HOLD-0072.                                  
           PERFORM AR040521-GUARD-0073.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040521-HOLD-0010.                                              
           ADD 1 TO AR040521-CNT-001.                                   
           MOVE AR040521-SRC-001 TO AR040521-DST-001.                   
           DISPLAY "EIP....I AR040521 GLYPH RELEASED 0001".             
       AR040521-LIFT-0011.                                              
           ADD 2 TO AR040521-CNT-002.                                   
           MOVE AR040521-SRC-002 TO AR040521-DST-002.                   
           DISPLAY "EIP....I AR040521 RITE COMPLETE 0002".              
       AR040521-BEAR-0012.                                              
           ADD 3 TO AR040521-CNT-003.                                   
           MOVE AR040521-SRC-003 TO AR040521-DST-003.                   
           DISPLAY "EIP....I AR040521 GLYPH RELEASED 0003".             
       AR040521-KEEP-0013.                                              
           ADD 4 TO AR040521-CNT-004.                                   
           MOVE AR040521-SRC-004 TO AR040521-DST-004.                   
           DISPLAY "EIP....I AR040521 GLYPH RELEASED 0004".             
       AR040521-BEAR-0014.                                              
           ADD 5 TO AR040521-CNT-005.                                   
           MOVE AR040521-SRC-005 TO AR040521-DST-005.                   
           DISPLAY "EIP....I AR040521 LEDGER OPENED 0005".              
       AR040521-BEAR-0015.                                              
           ADD 6 TO AR040521-CNT-006.                                   
           MOVE AR040521-SRC-006 TO AR040521-DST-006.                   
           DISPLAY "EIP....I AR040521 INPUT RETURNED 0006".             
       AR040521-BEAR-0016.                                              
           ADD 7 TO AR040521-CNT-007.                                   
           MOVE AR040521-SRC-007 TO AR040521-DST-007.                   
           DISPLAY "EIP....I AR040521 LEDGER OPENED 0007".              
       AR040521-KEEP-0017.                                              
           ADD 8 TO AR040521-CNT-008.                                   
           MOVE AR040521-SRC-008 TO AR040521-DST-008.                   
           DISPLAY "EIP....I AR040521 RITE COMPLETE 0008".              
       AR040521-HOLD-0018.                                              
           ADD 9 TO AR040521-CNT-009.                                   
           MOVE AR040521-SRC-009 TO AR040521-DST-009.                   
           DISPLAY "EIP....I AR040521 RECORD HELD 0009".                
       AR040521-BEAR-0019.                                              
           ADD 10 TO AR040521-CNT-010.                                  
           MOVE AR040521-SRC-010 TO AR040521-DST-010.                   
           DISPLAY "EIP....I AR040521 RITE COMPLETE 0010".              
       AR040521-BEAR-0020.                                              
           ADD 11 TO AR040521-CNT-011.                                  
           MOVE AR040521-SRC-011 TO AR040521-DST-011.                   
           DISPLAY "EIP....I AR040521 TALLY SPOKEN 0011".               
       AR040521-LIFT-0021.                                              
           ADD 12 TO AR040521-CNT-012.                                  
           MOVE AR040521-SRC-012 TO AR040521-DST-012.                   
           DISPLAY "EIP....I AR040521 WITNESS RAISED 0012".             
       AR040521-HOLD-0022.                                              
           ADD 13 TO AR040521-CNT-013.                                  
           MOVE AR040521-SRC-013 TO AR040521-DST-013.                   
           DISPLAY "EIP....I AR040521 COUNT DECLARED 0013".             
       AR040521-LIFT-0023.                                              
           ADD 14 TO AR040521-CNT-014.                                  
           MOVE AR040521-SRC-014 TO AR040521-DST-014.                   
           DISPLAY "EIP....I AR040521 ORDER PRESERVED 0014".            
       AR040521-HOLD-0024.                                              
           ADD 15 TO AR040521-CNT-015.                                  
           MOVE AR040521-SRC-015 TO AR040521-DST-015.                   
           DISPLAY "EIP....I AR040521 LINE RESTORED 0015".              
       AR040521-BEAR-0025.                                              
           ADD 16 TO AR040521-CNT-016.                                  
           MOVE AR040521-SRC-016 TO AR040521-DST-016.                   
           DISPLAY "EIP....I AR040521 FORM KEPT 0016".                  
       AR040521-GUARD-0026.                                             
           ADD 17 TO AR040521-CNT-017.                                  
           MOVE AR040521-SRC-017 TO AR040521-DST-017.                   
           DISPLAY "EIP....I AR040521 PROCLAMATION MADE 0017".          
       AR040521-BEAR-0027.                                              
           ADD 18 TO AR040521-CNT-018.                                  
           MOVE AR040521-SRC-018 TO AR040521-DST-018.                   
           DISPLAY "EIP....I AR040521 INPUT RETURNED 0018".             
       AR040521-CARRY-0028.                                             
           ADD 19 TO AR040521-CNT-019.                                  
           MOVE AR040521-SRC-019 TO AR040521-DST-019.                   
           DISPLAY "EIP....I AR040521 GLYPH RELEASED 0019".             
       AR040521-BEAR-0029.                                              
           ADD 20 TO AR040521-CNT-020.                                  
           MOVE AR040521-SRC-020 TO AR040521-DST-020.                   
           DISPLAY "EIP....I AR040521 ORDER PRESERVED 0020".            
       AR040521-CARRY-0030.                                             
           ADD 21 TO AR040521-CNT-021.                                  
           MOVE AR040521-SRC-021 TO AR040521-DST-021.                   
           DISPLAY "EIP....I AR040521 RECORD HELD 0021".                
       AR040521-BEAR-0031.                                              
           ADD 22 TO AR040521-CNT-022.                                  
           MOVE AR040521-SRC-022 TO AR040521-DST-022.                   
           DISPLAY "EIP....I AR040521 COUNT DECLARED 0022".             
       AR040521-KEEP-0032.                                              
           ADD 23 TO AR040521-CNT-023.                                  
           MOVE AR040521-SRC-023 TO AR040521-DST-023.                   
           DISPLAY "EIP....I AR040521 LEDGER OPENED 0023".              
       AR040521-WATCH-0033.                                             
           ADD 24 TO AR040521-CNT-024.                                  
           MOVE AR040521-SRC-024 TO AR040521-DST-024.                   
           DISPLAY "EIP....I AR040521 RITE COMPLETE 0024".              
       AR040521-LIFT-0034.                                              
           ADD 25 TO AR040521-CNT-025.                                  
           MOVE AR040521-SRC-025 TO AR040521-DST-025.                   
           DISPLAY "EIP....I AR040521 COUNT DECLARED 0025".             
       AR040521-CARRY-0035.                                             
           ADD 26 TO AR040521-CNT-026.                                  
           MOVE AR040521-SRC-026 TO AR040521-DST-026.                   
           DISPLAY "EIP....I AR040521 GLYPH RELEASED 0026".             
       AR040521-SEAL-0036.                                              
           ADD 27 TO AR040521-CNT-027.                                  
           MOVE AR040521-SRC-027 TO AR040521-DST-027.                   
           DISPLAY "EIP....I AR040521 SOURCE UNTOUCHED 0027".           
       AR040521-HOLD-0037.                                              
           ADD 28 TO AR040521-CNT-028.                                  
           MOVE AR040521-SRC-028 TO AR040521-DST-028.                   
           DISPLAY "EIP....I AR040521 INPUT RETURNED 0028".             
       AR040521-LIFT-0038.                                              
           ADD 29 TO AR040521-CNT-029.                                  
           MOVE AR040521-SRC-029 TO AR040521-DST-029.                   
           DISPLAY "EIP....I AR040521 GLYPH RELEASED 0029".             
       AR040521-LIFT-0039.                                              
           ADD 30 TO AR040521-CNT-030.                                  
           MOVE AR040521-SRC-030 TO AR040521-DST-030.                   
           DISPLAY "EIP....I AR040521 ORDER PRESERVED 0030".            
       AR040521-GUARD-0040.                                             
           ADD 31 TO AR040521-CNT-031.                                  
           MOVE AR040521-SRC-031 TO AR040521-DST-031.                   
           DISPLAY "EIP....I AR040521 TALLY SPOKEN 0031".               
       AR040521-SEAL-0041.                                              
           ADD 32 TO AR040521-CNT-032.                                  
           MOVE AR040521-SRC-032 TO AR040521-DST-032.                   
           DISPLAY "EIP....I AR040521 RECORD HELD 0032".                
       AR040521-KEEP-0042.                                              
           ADD 33 TO AR040521-CNT-033.                                  
           MOVE AR040521-SRC-033 TO AR040521-DST-033.                   
           DISPLAY "EIP....I AR040521 LINE RESTORED 0033".              
       AR040521-KEEP-0043.                                              
           ADD 34 TO AR040521-CNT-034.                                  
           MOVE AR040521-SRC-034 TO AR040521-DST-034.                   
           DISPLAY "EIP....I AR040521 RITE COMPLETE 0034".              
       AR040521-WATCH-0044.                                             
           ADD 35 TO AR040521-CNT-035.                                  
           MOVE AR040521-SRC-035 TO AR040521-DST-035.                   
           DISPLAY "EIP....I AR040521 ORDER PRESERVED 0035".            
       AR040521-SEAL-0045.                                              
           ADD 36 TO AR040521-CNT-036.                                  
           MOVE AR040521-SRC-036 TO AR040521-DST-036.                   
           DISPLAY "EIP....I AR040521 ORDER PRESERVED 0036".            
       AR040521-HOLD-0046.                                              
           ADD 37 TO AR040521-CNT-037.                                  
           MOVE AR040521-SRC-037 TO AR040521-DST-037.                   
           DISPLAY "EIP....I AR040521 PROCLAMATION MADE 0037".          
       AR040521-SEAL-0047.                                              
           ADD 38 TO AR040521-CNT-038.                                  
           MOVE AR040521-SRC-038 TO AR040521-DST-038.                   
           DISPLAY "EIP....I AR040521 INPUT RETURNED 0038".             
       AR040521-WATCH-0048.                                             
           ADD 39 TO AR040521-CNT-039.                                  
           MOVE AR040521-SRC-039 TO AR040521-DST-039.                   
           DISPLAY "EIP....I AR040521 HALL SWEPT 0039".                 
       AR040521-GUARD-0049.                                             
           ADD 40 TO AR040521-CNT-040.                                  
           MOVE AR040521-SRC-040 TO AR040521-DST-040.                   
           DISPLAY "EIP....I AR040521 SOURCE UNTOUCHED 0040".           
       AR040521-WATCH-0050.                                             
           ADD 41 TO AR040521-CNT-041.                                  
           MOVE AR040521-SRC-041 TO AR040521-DST-041.                   
           DISPLAY "EIP....I AR040521 LEDGER OPENED 0041".              
       AR040521-HOLD-0051.                                              
           ADD 42 TO AR040521-CNT-042.                                  
           MOVE AR040521-SRC-042 TO AR040521-DST-042.                   
           DISPLAY "EIP....I AR040521 GLYPH RELEASED 0042".             
       AR040521-KEEP-0052.                                              
           ADD 43 TO AR040521-CNT-043.                                  
           MOVE AR040521-SRC-043 TO AR040521-DST-043.                   
           DISPLAY "EIP....I AR040521 WITNESS RAISED 0043".             
       AR040521-GUARD-0053.                                             
           ADD 44 TO AR040521-CNT-044.                                  
           MOVE AR040521-SRC-044 TO AR040521-DST-044.                   
           DISPLAY "EIP....I AR040521 MIRROR LIFTED 0044".              
       AR040521-BEAR-0054.                                              
           ADD 45 TO AR040521-CNT-045.                                  
           MOVE AR040521-SRC-045 TO AR040521-DST-045.                   
           DISPLAY "EIP....I AR040521 SEAL AFFIXED 0045".               
       AR040521-GUARD-0055.                                             
           ADD 46 TO AR040521-CNT-046.                                  
           MOVE AR040521-SRC-046 TO AR040521-DST-046.                   
           DISPLAY "EIP....I AR040521 LEDGER OPENED 0046".              
       AR040521-HOLD-0056.                                              
           ADD 47 TO AR040521-CNT-047.                                  
           MOVE AR040521-SRC-047 TO AR040521-DST-047.                   
           DISPLAY "EIP....I AR040521 SEAL AFFIXED 0047".               
       AR040521-HOLD-0057.                                              
           ADD 48 TO AR040521-CNT-048.                                  
           MOVE AR040521-SRC-048 TO AR040521-DST-048.                   
           DISPLAY "EIP....I AR040521 LINE RESTORED 0048".              
       AR040521-CARRY-0058.                                             
           ADD 49 TO AR040521-CNT-049.                                  
           MOVE AR040521-SRC-049 TO AR040521-DST-049.                   
           DISPLAY "EIP....I AR040521 RITE COMPLETE 0049".              
       AR040521-LIFT-0059.                                              
           ADD 50 TO AR040521-CNT-050.                                  
           MOVE AR040521-SRC-050 TO AR040521-DST-050.                   
           DISPLAY "EIP....I AR040521 RECORD HELD 0050".                
       AR040521-WATCH-0060.                                             
           ADD 51 TO AR040521-CNT-051.                                  
           MOVE AR040521-SRC-051 TO AR040521-DST-051.                   
           DISPLAY "EIP....I AR040521 GLYPH RELEASED 0051".             
       AR040521-KEEP-0061.                                              
           ADD 52 TO AR040521-CNT-052.                                  
           MOVE AR040521-SRC-052 TO AR040521-DST-052.                   
           DISPLAY "EIP....I AR040521 RECORD HELD 0052".                
       AR040521-KEEP-0062.                                              
           ADD 53 TO AR040521-CNT-053.                                  
           MOVE AR040521-SRC-053 TO AR040521-DST-053.                   
           DISPLAY "EIP....I AR040521 COUNT DECLARED 0053".             
       AR040521-WATCH-0063.                                             
           ADD 54 TO AR040521-CNT-054.                                  
           MOVE AR040521-SRC-054 TO AR040521-DST-054.                   
           DISPLAY "EIP....I AR040521 FORM KEPT 0054".                  
       AR040521-GUARD-0064.                                             
           ADD 55 TO AR040521-CNT-055.                                  
           MOVE AR040521-SRC-055 TO AR040521-DST-055.                   
           DISPLAY "EIP....I AR040521 HALL SWEPT 0055".                 
       AR040521-GUARD-0065.                                             
           ADD 56 TO AR040521-CNT-056.                                  
           MOVE AR040521-SRC-056 TO AR040521-DST-056.                   
           DISPLAY "EIP....I AR040521 LEDGER OPENED 0056".              
       AR040521-BEAR-0066.                                              
           ADD 57 TO AR040521-CNT-057.                                  
           MOVE AR040521-SRC-057 TO AR040521-DST-057.                   
           DISPLAY "EIP....I AR040521 SOURCE UNTOUCHED 0057".           
       AR040521-CARRY-0067.                                             
           ADD 58 TO AR040521-CNT-058.                                  
           MOVE AR040521-SRC-058 TO AR040521-DST-058.                   
           DISPLAY "EIP....I AR040521 COUNT DECLARED 0058".             
       AR040521-CARRY-0068.                                             
           ADD 59 TO AR040521-CNT-059.                                  
           MOVE AR040521-SRC-059 TO AR040521-DST-059.                   
           DISPLAY "EIP....I AR040521 FORM KEPT 0059".                  
       AR040521-KEEP-0069.                                              
           ADD 60 TO AR040521-CNT-060.                                  
           MOVE AR040521-SRC-060 TO AR040521-DST-060.                   
           DISPLAY "EIP....I AR040521 HALL SWEPT 0060".                 
       AR040521-LIFT-0070.                                              
           ADD 61 TO AR040521-CNT-061.                                  
           MOVE AR040521-SRC-061 TO AR040521-DST-061.                   
           DISPLAY "EIP....I AR040521 HALL SWEPT 0061".                 
       AR040521-CARRY-0071.                                             
           ADD 62 TO AR040521-CNT-062.                                  
           MOVE AR040521-SRC-062 TO AR040521-DST-062.                   
           DISPLAY "EIP....I AR040521 SEAL AFFIXED 0062".               
       AR040521-HOLD-0072.                                              
           ADD 63 TO AR040521-CNT-063.                                  
           MOVE AR040521-SRC-063 TO AR040521-DST-063.                   
           DISPLAY "EIP....I AR040521 SEAL AFFIXED 0063".               
       AR040521-GUARD-0073.                                             
           ADD 64 TO AR040521-CNT-064.                                  
           MOVE AR040521-SRC-064 TO AR040521-DST-064.                   
           DISPLAY "EIP....I AR040521 COUNT DECLARED 0064".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040521 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040521.                                            
