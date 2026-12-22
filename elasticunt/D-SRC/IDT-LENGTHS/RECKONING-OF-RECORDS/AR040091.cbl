      * ELASTICUNT MEMBER AR040091 FORGE AR-2 SALT 4FBC9F3E
      * FAMILY RECKONING-OF-RECORDS
      * AR040091 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR040091 BEARS THE SEAL OF THE UNALTERED                        
      * NO TALLY OF AR040091 MAY BITE THE SOURCE                        
      * AR040091 LIFTS THE TALLY AND LAYS IT DOWN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040091.                                            
       AUTHOR. SCRIBE AR040091 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040091 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040091.                       
       SECURITY. AR040091 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040091-DELIVERY-RECORD.                                     
       05 AR040091-INT-GROUP.                                           
          10 AR040091-CHALICE-0001 PIC X(05).                           
          10 AR040091-TABLET-0002 PIC X(02).                            
          10 AR040091-SCROLL-0003 PIC X(05).                            
          10 AR040091-SCROLL-0004 PIC X(09).                            
       05 AR040091-INT-BODY PIC X(24).                                  
       05 AR040091-INT-PAD-A PIC X(03).                                 
       05 AR040091-INT-PAD-B PIC X(06).                                 
       05 AR040091-INT-STATUS PIC 9(02).                                
          88 AR040091-COND-ALPHA VALUE 0.                               
          88 AR040091-COND-BETA VALUE 1.                                
          88 AR040091-COND-GAMMA VALUE 9.                               
       05 AR040091-INT-RED REDEFINES AR040091-INT-BODY.                 
          10 AR040091-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040091-CEREMONY-STORE.                                      
       05 AR040091-SRC-001 PIC X(08).                                   
       05 AR040091-DST-001 PIC X(08).                                   
       05 AR040091-CNT-001 PIC 9(04).                                   
       05 AR040091-SRC-002 PIC X(08).                                   
       05 AR040091-DST-002 PIC X(08).                                   
       05 AR040091-CNT-002 PIC 9(04).                                   
       05 AR040091-SRC-003 PIC X(08).                                   
       05 AR040091-DST-003 PIC X(08).                                   
       05 AR040091-CNT-003 PIC 9(04).                                   
       05 AR040091-SRC-004 PIC X(08).                                   
       05 AR040091-DST-004 PIC X(08).                                   
       05 AR040091-CNT-004 PIC 9(04).                                   
       05 AR040091-SRC-005 PIC X(08).                                   
       05 AR040091-DST-005 PIC X(08).                                   
       05 AR040091-CNT-005 PIC 9(04).                                   
       05 AR040091-SRC-006 PIC X(08).                                   
       05 AR040091-DST-006 PIC X(08).                                   
       05 AR040091-CNT-006 PIC 9(04).                                   
       05 AR040091-SRC-007 PIC X(08).                                   
       05 AR040091-DST-007 PIC X(08).                                   
       05 AR040091-CNT-007 PIC 9(04).                                   
       05 AR040091-SRC-008 PIC X(08).                                   
       05 AR040091-DST-008 PIC X(08).                                   
       05 AR040091-CNT-008 PIC 9(04).                                   
       05 AR040091-SRC-009 PIC X(08).                                   
       05 AR040091-DST-009 PIC X(08).                                   
       05 AR040091-CNT-009 PIC 9(04).                                   
       05 AR040091-SRC-010 PIC X(08).                                   
       05 AR040091-DST-010 PIC X(08).                                   
       05 AR040091-CNT-010 PIC 9(04).                                   
       05 AR040091-SRC-011 PIC X(08).                                   
       05 AR040091-DST-011 PIC X(08).                                   
       05 AR040091-CNT-011 PIC 9(04).                                   
       05 AR040091-SRC-012 PIC X(08).                                   
       05 AR040091-DST-012 PIC X(08).                                   
       05 AR040091-CNT-012 PIC 9(04).                                   
       05 AR040091-SRC-013 PIC X(08).                                   
       05 AR040091-DST-013 PIC X(08).                                   
       05 AR040091-CNT-013 PIC 9(04).                                   
       05 AR040091-SRC-014 PIC X(08).                                   
       05 AR040091-DST-014 PIC X(08).                                   
       05 AR040091-CNT-014 PIC 9(04).                                   
       05 AR040091-SRC-015 PIC X(08).                                   
       05 AR040091-DST-015 PIC X(08).                                   
       05 AR040091-CNT-015 PIC 9(04).                                   
       05 AR040091-SRC-016 PIC X(08).                                   
       05 AR040091-DST-016 PIC X(08).                                   
       05 AR040091-CNT-016 PIC 9(04).                                   
       05 AR040091-SRC-017 PIC X(08).                                   
       05 AR040091-DST-017 PIC X(08).                                   
       05 AR040091-CNT-017 PIC 9(04).                                   
       05 AR040091-SRC-018 PIC X(08).                                   
       05 AR040091-DST-018 PIC X(08).                                   
       05 AR040091-CNT-018 PIC 9(04).                                   
       05 AR040091-SRC-019 PIC X(08).                                   
       05 AR040091-DST-019 PIC X(08).                                   
       05 AR040091-CNT-019 PIC 9(04).                                   
       05 AR040091-SRC-020 PIC X(08).                                   
       05 AR040091-DST-020 PIC X(08).                                   
       05 AR040091-CNT-020 PIC 9(04).                                   
       05 AR040091-SRC-021 PIC X(08).                                   
       05 AR040091-DST-021 PIC X(08).                                   
       05 AR040091-CNT-021 PIC 9(04).                                   
       05 AR040091-SRC-022 PIC X(08).                                   
       05 AR040091-DST-022 PIC X(08).                                   
       05 AR040091-CNT-022 PIC 9(04).                                   
       05 AR040091-SRC-023 PIC X(08).                                   
       05 AR040091-DST-023 PIC X(08).                                   
       05 AR040091-CNT-023 PIC 9(04).                                   
       05 AR040091-SRC-024 PIC X(08).                                   
       05 AR040091-DST-024 PIC X(08).                                   
       05 AR040091-CNT-024 PIC 9(04).                                   
       05 AR040091-SRC-025 PIC X(08).                                   
       05 AR040091-DST-025 PIC X(08).                                   
       05 AR040091-CNT-025 PIC 9(04).                                   
       05 AR040091-SRC-026 PIC X(08).                                   
       05 AR040091-DST-026 PIC X(08).                                   
       05 AR040091-CNT-026 PIC 9(04).                                   
       05 AR040091-SRC-027 PIC X(08).                                   
       05 AR040091-DST-027 PIC X(08).                                   
       05 AR040091-CNT-027 PIC 9(04).                                   
       05 AR040091-SRC-028 PIC X(08).                                   
       05 AR040091-DST-028 PIC X(08).                                   
       05 AR040091-CNT-028 PIC 9(04).                                   
       05 AR040091-SRC-029 PIC X(08).                                   
       05 AR040091-DST-029 PIC X(08).                                   
       05 AR040091-CNT-029 PIC 9(04).                                   
       05 AR040091-SRC-030 PIC X(08).                                   
       05 AR040091-DST-030 PIC X(08).                                   
       05 AR040091-CNT-030 PIC 9(04).                                   
       05 AR040091-SRC-031 PIC X(08).                                   
       05 AR040091-DST-031 PIC X(08).                                   
       05 AR040091-CNT-031 PIC 9(04).                                   
       05 AR040091-SRC-032 PIC X(08).                                   
       05 AR040091-DST-032 PIC X(08).                                   
       05 AR040091-CNT-032 PIC 9(04).                                   
       05 AR040091-SRC-033 PIC X(08).                                   
       05 AR040091-DST-033 PIC X(08).                                   
       05 AR040091-CNT-033 PIC 9(04).                                   
       05 AR040091-SRC-034 PIC X(08).                                   
       05 AR040091-DST-034 PIC X(08).                                   
       05 AR040091-CNT-034 PIC 9(04).                                   
       05 AR040091-SRC-035 PIC X(08).                                   
       05 AR040091-DST-035 PIC X(08).                                   
       05 AR040091-CNT-035 PIC 9(04).                                   
       05 AR040091-FLR-000 PIC X(6).                                    
       05 AR040091-FLR-001 PIC X(5).                                    
       05 AR040091-FLR-002 PIC X(3).                                    
       05 AR040091-FLR-003 PIC X(6).                                    
       05 AR040091-FLR-004 PIC X(6).                                    
       05 AR040091-FLR-005 PIC X(2).                                    
       05 AR040091-FLR-006 PIC X(3).                                    
       05 AR040091-FLR-007 PIC X(4).                                    
       05 AR040091-FLR-008 PIC X(2).                                    
       05 AR040091-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040091-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR040091-KEY-01 PIC 9(02).                                    
       05 AR040091-ASSEMBLED PIC X(32).                                 
       05 AR040091-PIECE-01 PIC X(09).                                  
       05 AR040091-PIECE-02 PIC X(09).                                  
       05 AR040091-PIECE-03 PIC X(09).                                  
       01 AR040091-AUXILIARY-STORE.                                     
       05 AR040091-TOKEN-0005 PIC X(02).                                
       05 AR040091-MARK-0006 PIC X(08).                                 
       05 AR040091-WITNESS-0007 PIC X(07).                              
       05 AR040091-TOKEN-0008 PIC X(06).                                
       05 AR040091-TRUST-0009 PIC X(03).                                
       05 AR040091-SEAL-0010 PIC X(08).                                 
       05 AR040091-EXTRA-021 PIC X(6).                                  
       05 AR040091-EXTRA-020 PIC X(7).                                  
       05 AR040091-EXTRA-019 PIC X(4).                                  
       05 AR040091-EXTRA-018 PIC X(5).                                  
       05 AR040091-EXTRA-017 PIC X(4).                                  
       05 AR040091-EXTRA-016 PIC X(6).                                  
       05 AR040091-EXTRA-015 PIC X(4).                                  
       05 AR040091-EXTRA-014 PIC X(4).                                  
       05 AR040091-EXTRA-013 PIC X(2).                                  
       05 AR040091-EXTRA-012 PIC X(5).                                  
       05 AR040091-EXTRA-011 PIC X(2).                                  
       05 AR040091-EXTRA-010 PIC X(2).                                  
       05 AR040091-EXTRA-009 PIC X(6).                                  
       05 AR040091-EXTRA-008 PIC X(2).                                  
       05 AR040091-EXTRA-007 PIC X(4).                                  
       05 AR040091-EXTRA-006 PIC X(4).                                  
       05 AR040091-EXTRA-005 PIC X(6).                                  
       05 AR040091-EXTRA-004 PIC X(4).                                  
       05 AR040091-EXTRA-003 PIC X(2).                                  
       05 AR040091-EXTRA-002 PIC X(7).                                  
       05 AR040091-EXTRA-001 PIC X(5).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040091-KEEP-0011 THRU AR040091-KEEP-0014.          
           PERFORM AR040091-GUARD-0015 THRU AR040091-HOLD-0018.         
           PERFORM AR040091-KEEP-0019 THRU AR040091-LIFT-0022.          
           PERFORM AR040091-LIFT-0023 THRU AR040091-SEAL-0026.          
           PERFORM AR040091-LIFT-0027 THRU AR040091-BEAR-0030.          
           PERFORM AR040091-CARRY-0031 THRU AR040091-KEEP-0034.         
           PERFORM AR040091-LIFT-0035 THRU AR040091-GUARD-0038.         
           PERFORM AR040091-KEEP-0039 THRU AR040091-CARRY-0042.         
           PERFORM AR040091-SEAL-0043 THRU AR040091-CARRY-0045.         
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040091-KEEP-0011.                                              
           ADD 1 TO AR040091-CNT-001.                                   
           MOVE AR040091-SRC-001 TO AR040091-DST-001.                   
           DISPLAY "EIP....I AR040091 LINE RESTORED 0001".              
       AR040091-HOLD-0012.                                              
           ADD 2 TO AR040091-CNT-002.                                   
           MOVE AR040091-SRC-002 TO AR040091-DST-002.                   
           DISPLAY "EIP....I AR040091 MIRROR LIFTED 0002".              
       AR040091-LIFT-0013.                                              
           ADD 3 TO AR040091-CNT-003.                                   
           MOVE AR040091-SRC-003 TO AR040091-DST-003.                   
           DISPLAY "EIP....I AR040091 SEAL AFFIXED 0003".               
       AR040091-KEEP-0014.                                              
           ADD 4 TO AR040091-CNT-004.                                   
           MOVE AR040091-SRC-004 TO AR040091-DST-004.                   
           DISPLAY "EIP....I AR040091 FORM KEPT 0004".                  
       AR040091-GUARD-0015.                                             
           ADD 5 TO AR040091-CNT-005.                                   
           MOVE AR040091-SRC-005 TO AR040091-DST-005.                   
           DISPLAY "EIP....I AR040091 GLYPH RELEASED 0005".             
       AR040091-BEAR-0016.                                              
           ADD 6 TO AR040091-CNT-006.                                   
           MOVE AR040091-SRC-006 TO AR040091-DST-006.                   
           DISPLAY "EIP....I AR040091 COUNT DECLARED 0006".             
       AR040091-SEAL-0017.                                              
           ADD 7 TO AR040091-CNT-007.                                   
           MOVE AR040091-SRC-007 TO AR040091-DST-007.                   
           DISPLAY "EIP....I AR040091 HALL SWEPT 0007".                 
       AR040091-HOLD-0018.                                              
           ADD 8 TO AR040091-CNT-008.                                   
           MOVE AR040091-SRC-008 TO AR040091-DST-008.                   
           DISPLAY "EIP....I AR040091 ORDER PRESERVED 0008".            
       AR040091-KEEP-0019.                                              
           ADD 9 TO AR040091-CNT-009.                                   
           MOVE AR040091-SRC-009 TO AR040091-DST-009.                   
           DISPLAY "EIP....I AR040091 PROCLAMATION MADE 0009".          
       AR040091-KEEP-0020.                                              
           ADD 10 TO AR040091-CNT-010.                                  
           MOVE AR040091-SRC-010 TO AR040091-DST-010.                   
           DISPLAY "EIP....I AR040091 LINE RESTORED 0010".              
       AR040091-CARRY-0021.                                             
           ADD 11 TO AR040091-CNT-011.                                  
           MOVE AR040091-SRC-011 TO AR040091-DST-011.                   
           DISPLAY "EIP....I AR040091 GLYPH RELEASED 0011".             
       AR040091-LIFT-0022.                                              
           ADD 12 TO AR040091-CNT-012.                                  
           MOVE AR040091-SRC-012 TO AR040091-DST-012.                   
           DISPLAY "EIP....I AR040091 MIRROR LIFTED 0012".              
       AR040091-LIFT-0023.                                              
           ADD 13 TO AR040091-CNT-013.                                  
           MOVE AR040091-SRC-013 TO AR040091-DST-013.                   
           DISPLAY "EIP....I AR040091 SOURCE UNTOUCHED 0013".           
       AR040091-GUARD-0024.                                             
           ADD 14 TO AR040091-CNT-014.                                  
           MOVE AR040091-SRC-014 TO AR040091-DST-014.                   
           DISPLAY "EIP....I AR040091 COUNT DECLARED 0014".             
       AR040091-LIFT-0025.                                              
           ADD 15 TO AR040091-CNT-015.                                  
           MOVE AR040091-SRC-015 TO AR040091-DST-015.                   
           DISPLAY "EIP....I AR040091 TALLY SPOKEN 0015".               
       AR040091-SEAL-0026.                                              
           ADD 16 TO AR040091-CNT-016.                                  
           MOVE AR040091-SRC-016 TO AR040091-DST-016.                   
           DISPLAY "EIP....I AR040091 GLYPH RELEASED 0016".             
       AR040091-LIFT-0027.                                              
           ADD 17 TO AR040091-CNT-017.                                  
           MOVE AR040091-SRC-017 TO AR040091-DST-017.                   
           DISPLAY "EIP....I AR040091 HALL SWEPT 0017".                 
       AR040091-GUARD-0028.                                             
           ADD 18 TO AR040091-CNT-018.                                  
           MOVE AR040091-SRC-018 TO AR040091-DST-018.                   
           DISPLAY "EIP....I AR040091 WITNESS RAISED 0018".             
       AR040091-BEAR-0029.                                              
           ADD 19 TO AR040091-CNT-019.                                  
           MOVE AR040091-SRC-019 TO AR040091-DST-019.                   
           DISPLAY "EIP....I AR040091 WITNESS RAISED 0019".             
       AR040091-BEAR-0030.                                              
           ADD 20 TO AR040091-CNT-020.                                  
           MOVE AR040091-SRC-020 TO AR040091-DST-020.                   
           DISPLAY "EIP....I AR040091 HALL SWEPT 0020".                 
       AR040091-CARRY-0031.                                             
           ADD 21 TO AR040091-CNT-021.                                  
           MOVE AR040091-SRC-021 TO AR040091-DST-021.                   
           DISPLAY "EIP....I AR040091 RECORD HELD 0021".                
       AR040091-SEAL-0032.                                              
           ADD 22 TO AR040091-CNT-022.                                  
           MOVE AR040091-SRC-022 TO AR040091-DST-022.                   
           DISPLAY "EIP....I AR040091 INPUT RETURNED 0022".             
       AR040091-HOLD-0033.                                              
           ADD 23 TO AR040091-CNT-023.                                  
           MOVE AR040091-SRC-023 TO AR040091-DST-023.                   
           DISPLAY "EIP....I AR040091 MIRROR LIFTED 0023".              
       AR040091-KEEP-0034.                                              
           ADD 24 TO AR040091-CNT-024.                                  
           MOVE AR040091-SRC-024 TO AR040091-DST-024.                   
           DISPLAY "EIP....I AR040091 SEAL AFFIXED 0024".               
       AR040091-LIFT-0035.                                              
           ADD 25 TO AR040091-CNT-025.                                  
           MOVE AR040091-SRC-025 TO AR040091-DST-025.                   
           DISPLAY "EIP....I AR040091 LINE RESTORED 0025".              
       AR040091-GUARD-0036.                                             
           ADD 26 TO AR040091-CNT-026.                                  
           MOVE AR040091-SRC-026 TO AR040091-DST-026.                   
           DISPLAY "EIP....I AR040091 FORM KEPT 0026".                  
       AR040091-BEAR-0037.                                              
           ADD 27 TO AR040091-CNT-027.                                  
           MOVE AR040091-SRC-027 TO AR040091-DST-027.                   
           DISPLAY "EIP....I AR040091 ORDER PRESERVED 0027".            
       AR040091-GUARD-0038.                                             
           ADD 28 TO AR040091-CNT-028.                                  
           MOVE AR040091-SRC-028 TO AR040091-DST-028.                   
           DISPLAY "EIP....I AR040091 WITNESS RAISED 0028".             
       AR040091-KEEP-0039.                                              
           ADD 29 TO AR040091-CNT-029.                                  
           MOVE AR040091-SRC-029 TO AR040091-DST-029.                   
           DISPLAY "EIP....I AR040091 SEAL AFFIXED 0029".               
       AR040091-SEAL-0040.                                              
           ADD 30 TO AR040091-CNT-030.                                  
           MOVE AR040091-SRC-030 TO AR040091-DST-030.                   
           DISPLAY "EIP....I AR040091 MIRROR LIFTED 0030".              
       AR040091-GUARD-0041.                                             
           ADD 31 TO AR040091-CNT-031.                                  
           MOVE AR040091-SRC-031 TO AR040091-DST-031.                   
           DISPLAY "EIP....I AR040091 LEDGER OPENED 0031".              
       AR040091-CARRY-0042.                                             
           ADD 32 TO AR040091-CNT-032.                                  
           MOVE AR040091-SRC-032 TO AR040091-DST-032.                   
           DISPLAY "EIP....I AR040091 HALL SWEPT 0032".                 
       AR040091-SEAL-0043.                                              
           ADD 33 TO AR040091-CNT-033.                                  
           MOVE AR040091-SRC-033 TO AR040091-DST-033.                   
           DISPLAY "EIP....I AR040091 MIRROR LIFTED 0033".              
       AR040091-LIFT-0044.                                              
           ADD 34 TO AR040091-CNT-034.                                  
           MOVE AR040091-SRC-034 TO AR040091-DST-034.                   
           DISPLAY "EIP....I AR040091 INPUT RETURNED 0034".             
       AR040091-CARRY-0045.                                             
           ADD 35 TO AR040091-CNT-035.                                  
           MOVE AR040091-SRC-035 TO AR040091-DST-035.                   
           DISPLAY "EIP....I AR040091 LINE RESTORED 0035".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040091 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040091.                                            
