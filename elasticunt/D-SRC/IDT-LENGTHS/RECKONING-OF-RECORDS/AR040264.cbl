      * ELASTICUNT MEMBER AR040264 FORGE AR-2 SALT 7B794494
      * FAMILY RECKONING-OF-RECORDS
      * AR040264 ACCOUNTS FOR EVERY LAST GLYPH                          
      * BENEATH THE EYE OF AR040264 NOTHING IS LOST                     
      * SIXTH HALL OF AR040264 STANDS INVIOLETE                         
      * THE RECORDS OF AR040264 ARE GATHERED IN                         
      * THE SECOND HALL OF AR040264 IS OPENED                           
      * AR040264 RECKONS IN THE MANNER OF THE ELDERS                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040264.                                            
       AUTHOR. SCRIBE AR040264 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040264 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040264.                       
       SECURITY. AR040264 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040264-OFFERING-RECORD.                                     
       05 AR040264-INT-GROUP.                                           
          10 AR040264-CHALICE-0001 PIC X(03).                           
          10 AR040264-LEDGER-0002 PIC X(06).                            
          10 AR040264-LEDGER-0003 PIC X(07).                            
          10 AR040264-TABLET-0004 PIC X(07).                            
       05 AR040264-INT-BODY PIC X(24).                                  
       05 AR040264-INT-PAD-A PIC X(03).                                 
       05 AR040264-INT-PAD-B PIC X(06).                                 
       05 AR040264-INT-STATUS PIC 9(02).                                
          88 AR040264-COND-ALPHA VALUE 0.                               
          88 AR040264-COND-BETA VALUE 1.                                
          88 AR040264-COND-GAMMA VALUE 9.                               
       05 AR040264-INT-RED REDEFINES AR040264-INT-BODY.                 
          10 AR040264-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040264-CEREMONY-STORE.                                      
       05 AR040264-SRC-001 PIC X(08).                                   
       05 AR040264-DST-001 PIC X(08).                                   
       05 AR040264-CNT-001 PIC 9(04).                                   
       05 AR040264-SRC-002 PIC X(08).                                   
       05 AR040264-DST-002 PIC X(08).                                   
       05 AR040264-CNT-002 PIC 9(04).                                   
       05 AR040264-SRC-003 PIC X(08).                                   
       05 AR040264-DST-003 PIC X(08).                                   
       05 AR040264-CNT-003 PIC 9(04).                                   
       05 AR040264-SRC-004 PIC X(08).                                   
       05 AR040264-DST-004 PIC X(08).                                   
       05 AR040264-CNT-004 PIC 9(04).                                   
       05 AR040264-SRC-005 PIC X(08).                                   
       05 AR040264-DST-005 PIC X(08).                                   
       05 AR040264-CNT-005 PIC 9(04).                                   
       05 AR040264-SRC-006 PIC X(08).                                   
       05 AR040264-DST-006 PIC X(08).                                   
       05 AR040264-CNT-006 PIC 9(04).                                   
       05 AR040264-SRC-007 PIC X(08).                                   
       05 AR040264-DST-007 PIC X(08).                                   
       05 AR040264-CNT-007 PIC 9(04).                                   
       05 AR040264-SRC-008 PIC X(08).                                   
       05 AR040264-DST-008 PIC X(08).                                   
       05 AR040264-CNT-008 PIC 9(04).                                   
       05 AR040264-SRC-009 PIC X(08).                                   
       05 AR040264-DST-009 PIC X(08).                                   
       05 AR040264-CNT-009 PIC 9(04).                                   
       05 AR040264-SRC-010 PIC X(08).                                   
       05 AR040264-DST-010 PIC X(08).                                   
       05 AR040264-CNT-010 PIC 9(04).                                   
       05 AR040264-SRC-011 PIC X(08).                                   
       05 AR040264-DST-011 PIC X(08).                                   
       05 AR040264-CNT-011 PIC 9(04).                                   
       05 AR040264-SRC-012 PIC X(08).                                   
       05 AR040264-DST-012 PIC X(08).                                   
       05 AR040264-CNT-012 PIC 9(04).                                   
       05 AR040264-SRC-013 PIC X(08).                                   
       05 AR040264-DST-013 PIC X(08).                                   
       05 AR040264-CNT-013 PIC 9(04).                                   
       05 AR040264-SRC-014 PIC X(08).                                   
       05 AR040264-DST-014 PIC X(08).                                   
       05 AR040264-CNT-014 PIC 9(04).                                   
       05 AR040264-SRC-015 PIC X(08).                                   
       05 AR040264-DST-015 PIC X(08).                                   
       05 AR040264-CNT-015 PIC 9(04).                                   
       05 AR040264-SRC-016 PIC X(08).                                   
       05 AR040264-DST-016 PIC X(08).                                   
       05 AR040264-CNT-016 PIC 9(04).                                   
       05 AR040264-SRC-017 PIC X(08).                                   
       05 AR040264-DST-017 PIC X(08).                                   
       05 AR040264-CNT-017 PIC 9(04).                                   
       05 AR040264-SRC-018 PIC X(08).                                   
       05 AR040264-DST-018 PIC X(08).                                   
       05 AR040264-CNT-018 PIC 9(04).                                   
       05 AR040264-SRC-019 PIC X(08).                                   
       05 AR040264-DST-019 PIC X(08).                                   
       05 AR040264-CNT-019 PIC 9(04).                                   
       05 AR040264-SRC-020 PIC X(08).                                   
       05 AR040264-DST-020 PIC X(08).                                   
       05 AR040264-CNT-020 PIC 9(04).                                   
       05 AR040264-SRC-021 PIC X(08).                                   
       05 AR040264-DST-021 PIC X(08).                                   
       05 AR040264-CNT-021 PIC 9(04).                                   
       05 AR040264-SRC-022 PIC X(08).                                   
       05 AR040264-DST-022 PIC X(08).                                   
       05 AR040264-CNT-022 PIC 9(04).                                   
       05 AR040264-SRC-023 PIC X(08).                                   
       05 AR040264-DST-023 PIC X(08).                                   
       05 AR040264-CNT-023 PIC 9(04).                                   
       05 AR040264-FLR-000 PIC X(5).                                    
       05 AR040264-FLR-001 PIC X(7).                                    
       05 AR040264-FLR-002 PIC X(6).                                    
       05 AR040264-FLR-003 PIC X(3).                                    
       05 AR040264-FLR-004 PIC X(2).                                    
       05 AR040264-FLR-005 PIC X(6).                                    
       05 AR040264-FLR-006 PIC X(2).                                    
       05 AR040264-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040264-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040264-KEY-01 PIC 9(02).                                    
       05 AR040264-ASSEMBLED PIC X(32).                                 
       05 AR040264-PIECE-01 PIC X(09).                                  
       05 AR040264-PIECE-02 PIC X(09).                                  
       05 AR040264-PIECE-03 PIC X(09).                                  
       01 AR040264-AUXILIARY-STORE.                                     
       05 AR040264-SEAL-0005 PIC X(04).                                 
       05 AR040264-SEAL-0006 PIC X(05).                                 
       05 AR040264-TRUST-0007 PIC X(02).                                
       05 AR040264-TRUST-0008 PIC X(05).                                
       05 AR040264-TOKEN-0009 PIC X(05).                                
       05 AR040264-EXTRA-015 PIC X(5).                                  
       05 AR040264-EXTRA-014 PIC X(7).                                  
       05 AR040264-EXTRA-013 PIC X(6).                                  
       05 AR040264-EXTRA-012 PIC X(5).                                  
       05 AR040264-EXTRA-011 PIC X(4).                                  
       05 AR040264-EXTRA-010 PIC X(6).                                  
       05 AR040264-EXTRA-009 PIC X(7).                                  
       05 AR040264-EXTRA-008 PIC X(2).                                  
       05 AR040264-EXTRA-007 PIC X(7).                                  
       05 AR040264-EXTRA-006 PIC X(5).                                  
       05 AR040264-EXTRA-005 PIC X(4).                                  
       05 AR040264-EXTRA-004 PIC X(7).                                  
       05 AR040264-EXTRA-003 PIC X(3).                                  
       05 AR040264-EXTRA-002 PIC X(4).                                  
       05 AR040264-EXTRA-001 PIC X(7).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040264-KEEP-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040264-KEEP-0010.                                              
           STRING AR040264-SRC-001 DELIMITED BY SIZE                    
                 AR040264-DST-001 DELIMITED BY SIZE                     
                 INTO AR040264-ASSEMBLED                                
           END-STRING.                                  *> AR040264     
           UNSTRING AR040264-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040264-PIECE-01 AR040264-PIECE-02                  
           END-UNSTRING.                                *> AR040264     
           PERFORM AR040264-BEAR-0011.                                  
       AR040264-BEAR-0011.                                              
           ADD 2 TO AR040264-CNT-002.                                   
           MOVE AR040264-SRC-002 TO AR040264-DST-002.                   
           DISPLAY "EIP....I AR040264 LINE RESTORED 0002".              
       AR040264-CARRY-0012.                                             
           ADD 3 TO AR040264-CNT-003.                                   
           MOVE AR040264-SRC-003 TO AR040264-DST-003.                   
           DISPLAY "EIP....I AR040264 PROCLAMATION MADE 0003".          
       AR040264-LIFT-0013.                                              
           ADD 4 TO AR040264-CNT-004.                                   
           MOVE AR040264-SRC-004 TO AR040264-DST-004.                   
           DISPLAY "EIP....I AR040264 GLYPH RELEASED 0004".             
       AR040264-CARRY-0014.                                             
           ADD 5 TO AR040264-CNT-005.                                   
           MOVE AR040264-SRC-005 TO AR040264-DST-005.                   
           DISPLAY "EIP....I AR040264 TALLY SPOKEN 0005".               
       AR040264-KEEP-0015.                                              
           ADD 6 TO AR040264-CNT-006.                                   
           MOVE AR040264-SRC-006 TO AR040264-DST-006.                   
           DISPLAY "EIP....I AR040264 GLYPH RELEASED 0006".             
       AR040264-LIFT-0016.                                              
           ADD 7 TO AR040264-CNT-007.                                   
           MOVE AR040264-SRC-007 TO AR040264-DST-007.                   
           DISPLAY "EIP....I AR040264 INPUT RETURNED 0007".             
       AR040264-BEAR-0017.                                              
           ADD 8 TO AR040264-CNT-008.                                   
           MOVE AR040264-SRC-008 TO AR040264-DST-008.                   
           DISPLAY "EIP....I AR040264 RITE COMPLETE 0008".              
       AR040264-CARRY-0018.                                             
           ADD 9 TO AR040264-CNT-009.                                   
           MOVE AR040264-SRC-009 TO AR040264-DST-009.                   
           DISPLAY "EIP....I AR040264 SEAL AFFIXED 0009".               
       AR040264-CARRY-0019.                                             
           ADD 10 TO AR040264-CNT-010.                                  
           MOVE AR040264-SRC-010 TO AR040264-DST-010.                   
           DISPLAY "EIP....I AR040264 RECORD HELD 0010".                
       AR040264-WATCH-0020.                                             
           ADD 11 TO AR040264-CNT-011.                                  
           MOVE AR040264-SRC-011 TO AR040264-DST-011.                   
           DISPLAY "EIP....I AR040264 FORM KEPT 0011".                  
       AR040264-WATCH-0021.                                             
           ADD 12 TO AR040264-CNT-012.                                  
           MOVE AR040264-SRC-012 TO AR040264-DST-012.                   
           DISPLAY "EIP....I AR040264 RITE COMPLETE 0012".              
       AR040264-HOLD-0022.                                              
           ADD 13 TO AR040264-CNT-013.                                  
           MOVE AR040264-SRC-013 TO AR040264-DST-013.                   
           DISPLAY "EIP....I AR040264 SEAL AFFIXED 0013".               
       AR040264-KEEP-0023.                                              
           ADD 14 TO AR040264-CNT-014.                                  
           MOVE AR040264-SRC-014 TO AR040264-DST-014.                   
           DISPLAY "EIP....I AR040264 ORDER PRESERVED 0014".            
       AR040264-BEAR-0024.                                              
           ADD 15 TO AR040264-CNT-015.                                  
           MOVE AR040264-SRC-015 TO AR040264-DST-015.                   
           DISPLAY "EIP....I AR040264 COUNT DECLARED 0015".             
       AR040264-CARRY-0025.                                             
           ADD 16 TO AR040264-CNT-016.                                  
           MOVE AR040264-SRC-016 TO AR040264-DST-016.                   
           DISPLAY "EIP....I AR040264 RITE COMPLETE 0016".              
       AR040264-HOLD-0026.                                              
           ADD 17 TO AR040264-CNT-017.                                  
           MOVE AR040264-SRC-017 TO AR040264-DST-017.                   
           DISPLAY "EIP....I AR040264 WITNESS RAISED 0017".             
       AR040264-HOLD-0027.                                              
           ADD 18 TO AR040264-CNT-018.                                  
           MOVE AR040264-SRC-018 TO AR040264-DST-018.                   
           DISPLAY "EIP....I AR040264 GLYPH RELEASED 0018".             
       AR040264-WATCH-0028.                                             
           ADD 19 TO AR040264-CNT-019.                                  
           MOVE AR040264-SRC-019 TO AR040264-DST-019.                   
           DISPLAY "EIP....I AR040264 COUNT DECLARED 0019".             
       AR040264-BEAR-0029.                                              
           ADD 20 TO AR040264-CNT-020.                                  
           MOVE AR040264-SRC-020 TO AR040264-DST-020.                   
           DISPLAY "EIP....I AR040264 LEDGER OPENED 0020".              
       AR040264-SEAL-0030.                                              
           ADD 21 TO AR040264-CNT-021.                                  
           MOVE AR040264-SRC-021 TO AR040264-DST-021.                   
           DISPLAY "EIP....I AR040264 PROCLAMATION MADE 0021".          
       AR040264-SEAL-0031.                                              
           ADD 22 TO AR040264-CNT-022.                                  
           MOVE AR040264-SRC-022 TO AR040264-DST-022.                   
           DISPLAY "EIP....I AR040264 RITE COMPLETE 0022".              
       AR040264-GUARD-0032.                                             
           ADD 23 TO AR040264-CNT-023.                                  
           MOVE AR040264-SRC-023 TO AR040264-DST-023.                   
           DISPLAY "EIP....I AR040264 ORDER PRESERVED 0023".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040264 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040264.                                            
