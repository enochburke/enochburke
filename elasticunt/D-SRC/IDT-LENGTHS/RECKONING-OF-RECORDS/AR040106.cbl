      * ELASTICUNT MEMBER AR040106 FORGE AR-2 SALT F43706FD
      * FAMILY RECKONING-OF-RECORDS
      * NO TALLY OF AR040106 MAY BITE THE SOURCE                        
      * THE THIRD WITNESS OF AR040106 SPEAKS LOW                        
      * AR040106 MEASURES AND IS MEASURED BY MERCY                      
      * AR040106 RECKONS IN THE MANNER OF THE ELDERS                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040106.                                            
       AUTHOR. SCRIBE AR040106 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040106 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040106.                       
       SECURITY. AR040106 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040106-ARRIVAL-RECORD.                                      
       05 AR040106-INT-GROUP.                                           
          10 AR040106-MIRROR-0001 PIC X(05).                            
          10 AR040106-MIRROR-0002 PIC X(02).                            
          10 AR040106-LEDGER-0003 PIC X(09).                            
          10 AR040106-SOURCE-0004 PIC X(03).                            
       05 AR040106-INT-BODY PIC X(24).                                  
       05 AR040106-INT-PAD-A PIC X(03).                                 
       05 AR040106-INT-PAD-B PIC X(06).                                 
       05 AR040106-INT-STATUS PIC 9(02).                                
          88 AR040106-COND-ALPHA VALUE 0.                               
          88 AR040106-COND-BETA VALUE 1.                                
          88 AR040106-COND-GAMMA VALUE 9.                               
       05 AR040106-INT-RED REDEFINES AR040106-INT-BODY.                 
          10 AR040106-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040106-CEREMONY-STORE.                                      
       05 AR040106-SRC-001 PIC X(08).                                   
       05 AR040106-DST-001 PIC X(08).                                   
       05 AR040106-CNT-001 PIC 9(04).                                   
       05 AR040106-SRC-002 PIC X(08).                                   
       05 AR040106-DST-002 PIC X(08).                                   
       05 AR040106-CNT-002 PIC 9(04).                                   
       05 AR040106-SRC-003 PIC X(08).                                   
       05 AR040106-DST-003 PIC X(08).                                   
       05 AR040106-CNT-003 PIC 9(04).                                   
       05 AR040106-SRC-004 PIC X(08).                                   
       05 AR040106-DST-004 PIC X(08).                                   
       05 AR040106-CNT-004 PIC 9(04).                                   
       05 AR040106-SRC-005 PIC X(08).                                   
       05 AR040106-DST-005 PIC X(08).                                   
       05 AR040106-CNT-005 PIC 9(04).                                   
       05 AR040106-SRC-006 PIC X(08).                                   
       05 AR040106-DST-006 PIC X(08).                                   
       05 AR040106-CNT-006 PIC 9(04).                                   
       05 AR040106-SRC-007 PIC X(08).                                   
       05 AR040106-DST-007 PIC X(08).                                   
       05 AR040106-CNT-007 PIC 9(04).                                   
       05 AR040106-SRC-008 PIC X(08).                                   
       05 AR040106-DST-008 PIC X(08).                                   
       05 AR040106-CNT-008 PIC 9(04).                                   
       05 AR040106-SRC-009 PIC X(08).                                   
       05 AR040106-DST-009 PIC X(08).                                   
       05 AR040106-CNT-009 PIC 9(04).                                   
       05 AR040106-SRC-010 PIC X(08).                                   
       05 AR040106-DST-010 PIC X(08).                                   
       05 AR040106-CNT-010 PIC 9(04).                                   
       05 AR040106-SRC-011 PIC X(08).                                   
       05 AR040106-DST-011 PIC X(08).                                   
       05 AR040106-CNT-011 PIC 9(04).                                   
       05 AR040106-SRC-012 PIC X(08).                                   
       05 AR040106-DST-012 PIC X(08).                                   
       05 AR040106-CNT-012 PIC 9(04).                                   
       05 AR040106-SRC-013 PIC X(08).                                   
       05 AR040106-DST-013 PIC X(08).                                   
       05 AR040106-CNT-013 PIC 9(04).                                   
       05 AR040106-SRC-014 PIC X(08).                                   
       05 AR040106-DST-014 PIC X(08).                                   
       05 AR040106-CNT-014 PIC 9(04).                                   
       05 AR040106-SRC-015 PIC X(08).                                   
       05 AR040106-DST-015 PIC X(08).                                   
       05 AR040106-CNT-015 PIC 9(04).                                   
       05 AR040106-SRC-016 PIC X(08).                                   
       05 AR040106-DST-016 PIC X(08).                                   
       05 AR040106-CNT-016 PIC 9(04).                                   
       05 AR040106-SRC-017 PIC X(08).                                   
       05 AR040106-DST-017 PIC X(08).                                   
       05 AR040106-CNT-017 PIC 9(04).                                   
       05 AR040106-SRC-018 PIC X(08).                                   
       05 AR040106-DST-018 PIC X(08).                                   
       05 AR040106-CNT-018 PIC 9(04).                                   
       05 AR040106-SRC-019 PIC X(08).                                   
       05 AR040106-DST-019 PIC X(08).                                   
       05 AR040106-CNT-019 PIC 9(04).                                   
       05 AR040106-SRC-020 PIC X(08).                                   
       05 AR040106-DST-020 PIC X(08).                                   
       05 AR040106-CNT-020 PIC 9(04).                                   
       05 AR040106-SRC-021 PIC X(08).                                   
       05 AR040106-DST-021 PIC X(08).                                   
       05 AR040106-CNT-021 PIC 9(04).                                   
       05 AR040106-SRC-022 PIC X(08).                                   
       05 AR040106-DST-022 PIC X(08).                                   
       05 AR040106-CNT-022 PIC 9(04).                                   
       05 AR040106-SRC-023 PIC X(08).                                   
       05 AR040106-DST-023 PIC X(08).                                   
       05 AR040106-CNT-023 PIC 9(04).                                   
       05 AR040106-SRC-024 PIC X(08).                                   
       05 AR040106-DST-024 PIC X(08).                                   
       05 AR040106-CNT-024 PIC 9(04).                                   
       05 AR040106-FLR-000 PIC X(4).                                    
       05 AR040106-FLR-001 PIC X(7).                                    
       05 AR040106-FLR-002 PIC X(6).                                    
       05 AR040106-FLR-003 PIC X(4).                                    
       05 AR040106-FLR-004 PIC X(6).                                    
       05 AR040106-FLR-005 PIC X(7).                                    
       05 AR040106-FLR-006 PIC X(5).                                    
       05 AR040106-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040106-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040106-KEY-01 PIC 9(02).                                    
       05 AR040106-ASSEMBLED PIC X(32).                                 
       05 AR040106-PIECE-01 PIC X(09).                                  
       05 AR040106-PIECE-02 PIC X(09).                                  
       05 AR040106-PIECE-03 PIC X(09).                                  
       01 AR040106-AUXILIARY-STORE.                                     
       05 AR040106-SIGN-0005 PIC X(04).                                 
       05 AR040106-WITNESS-0006 PIC X(05).                              
       05 AR040106-SIGN-0007 PIC X(03).                                 
       05 AR040106-TOKEN-0008 PIC X(03).                                
       05 AR040106-TOKEN-0009 PIC X(02).                                
       05 AR040106-MARK-0010 PIC X(06).                                 
       05 AR040106-WITNESS-0011 PIC X(06).                              
       05 AR040106-EXTRA-011 PIC X(3).                                  
       05 AR040106-EXTRA-010 PIC X(2).                                  
       05 AR040106-EXTRA-009 PIC X(5).                                  
       05 AR040106-EXTRA-008 PIC X(3).                                  
       05 AR040106-EXTRA-007 PIC X(7).                                  
       05 AR040106-EXTRA-006 PIC X(6).                                  
       05 AR040106-EXTRA-005 PIC X(5).                                  
       05 AR040106-EXTRA-004 PIC X(7).                                  
       05 AR040106-EXTRA-003 PIC X(2).                                  
       05 AR040106-EXTRA-002 PIC X(4).                                  
       05 AR040106-EXTRA-001 PIC X(4).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040106-GUARD-0012.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040106-GUARD-0012.                                             
           STRING AR040106-SRC-001 DELIMITED BY SIZE                    
                 AR040106-DST-001 DELIMITED BY SIZE                     
                 INTO AR040106-ASSEMBLED                                
           END-STRING.                                  *> AR040106     
           UNSTRING AR040106-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040106-PIECE-01 AR040106-PIECE-02                  
           END-UNSTRING.                                *> AR040106     
           PERFORM AR040106-GUARD-0013.                                 
       AR040106-GUARD-0013.                                             
           ADD 2 TO AR040106-CNT-002.                                   
           MOVE AR040106-SRC-002 TO AR040106-DST-002.                   
           DISPLAY "EIP....I AR040106 RITE COMPLETE 0002".              
       AR040106-WATCH-0014.                                             
           ADD 3 TO AR040106-CNT-003.                                   
           MOVE AR040106-SRC-003 TO AR040106-DST-003.                   
           DISPLAY "EIP....I AR040106 PROCLAMATION MADE 0003".          
       AR040106-LIFT-0015.                                              
           ADD 4 TO AR040106-CNT-004.                                   
           MOVE AR040106-SRC-004 TO AR040106-DST-004.                   
           DISPLAY "EIP....I AR040106 SEAL AFFIXED 0004".               
       AR040106-KEEP-0016.                                              
           ADD 5 TO AR040106-CNT-005.                                   
           MOVE AR040106-SRC-005 TO AR040106-DST-005.                   
           DISPLAY "EIP....I AR040106 SEAL AFFIXED 0005".               
       AR040106-BEAR-0017.                                              
           ADD 6 TO AR040106-CNT-006.                                   
           MOVE AR040106-SRC-006 TO AR040106-DST-006.                   
           DISPLAY "EIP....I AR040106 PROCLAMATION MADE 0006".          
       AR040106-LIFT-0018.                                              
           ADD 7 TO AR040106-CNT-007.                                   
           MOVE AR040106-SRC-007 TO AR040106-DST-007.                   
           DISPLAY "EIP....I AR040106 RITE COMPLETE 0007".              
       AR040106-GUARD-0019.                                             
           ADD 8 TO AR040106-CNT-008.                                   
           MOVE AR040106-SRC-008 TO AR040106-DST-008.                   
           DISPLAY "EIP....I AR040106 SOURCE UNTOUCHED 0008".           
       AR040106-GUARD-0020.                                             
           ADD 9 TO AR040106-CNT-009.                                   
           MOVE AR040106-SRC-009 TO AR040106-DST-009.                   
           DISPLAY "EIP....I AR040106 HALL SWEPT 0009".                 
       AR040106-LIFT-0021.                                              
           ADD 10 TO AR040106-CNT-010.                                  
           MOVE AR040106-SRC-010 TO AR040106-DST-010.                   
           DISPLAY "EIP....I AR040106 RITE COMPLETE 0010".              
       AR040106-KEEP-0022.                                              
           ADD 11 TO AR040106-CNT-011.                                  
           MOVE AR040106-SRC-011 TO AR040106-DST-011.                   
           DISPLAY "EIP....I AR040106 TALLY SPOKEN 0011".               
       AR040106-CARRY-0023.                                             
           ADD 12 TO AR040106-CNT-012.                                  
           MOVE AR040106-SRC-012 TO AR040106-DST-012.                   
           DISPLAY "EIP....I AR040106 PROCLAMATION MADE 0012".          
       AR040106-LIFT-0024.                                              
           ADD 13 TO AR040106-CNT-013.                                  
           MOVE AR040106-SRC-013 TO AR040106-DST-013.                   
           DISPLAY "EIP....I AR040106 WITNESS RAISED 0013".             
       AR040106-LIFT-0025.                                              
           ADD 14 TO AR040106-CNT-014.                                  
           MOVE AR040106-SRC-014 TO AR040106-DST-014.                   
           DISPLAY "EIP....I AR040106 INPUT RETURNED 0014".             
       AR040106-SEAL-0026.                                              
           ADD 15 TO AR040106-CNT-015.                                  
           MOVE AR040106-SRC-015 TO AR040106-DST-015.                   
           DISPLAY "EIP....I AR040106 MIRROR LIFTED 0015".              
       AR040106-CARRY-0027.                                             
           ADD 16 TO AR040106-CNT-016.                                  
           MOVE AR040106-SRC-016 TO AR040106-DST-016.                   
           DISPLAY "EIP....I AR040106 INPUT RETURNED 0016".             
       AR040106-SEAL-0028.                                              
           ADD 17 TO AR040106-CNT-017.                                  
           MOVE AR040106-SRC-017 TO AR040106-DST-017.                   
           DISPLAY "EIP....I AR040106 FORM KEPT 0017".                  
       AR040106-GUARD-0029.                                             
           ADD 18 TO AR040106-CNT-018.                                  
           MOVE AR040106-SRC-018 TO AR040106-DST-018.                   
           DISPLAY "EIP....I AR040106 TALLY SPOKEN 0018".               
       AR040106-KEEP-0030.                                              
           ADD 19 TO AR040106-CNT-019.                                  
           MOVE AR040106-SRC-019 TO AR040106-DST-019.                   
           DISPLAY "EIP....I AR040106 PROCLAMATION MADE 0019".          
       AR040106-WATCH-0031.                                             
           ADD 20 TO AR040106-CNT-020.                                  
           MOVE AR040106-SRC-020 TO AR040106-DST-020.                   
           DISPLAY "EIP....I AR040106 FORM KEPT 0020".                  
       AR040106-LIFT-0032.                                              
           ADD 21 TO AR040106-CNT-021.                                  
           MOVE AR040106-SRC-021 TO AR040106-DST-021.                   
           DISPLAY "EIP....I AR040106 MIRROR LIFTED 0021".              
       AR040106-SEAL-0033.                                              
           ADD 22 TO AR040106-CNT-022.                                  
           MOVE AR040106-SRC-022 TO AR040106-DST-022.                   
           DISPLAY "EIP....I AR040106 LINE RESTORED 0022".              
       AR040106-SEAL-0034.                                              
           ADD 23 TO AR040106-CNT-023.                                  
           MOVE AR040106-SRC-023 TO AR040106-DST-023.                   
           DISPLAY "EIP....I AR040106 INPUT RETURNED 0023".             
       AR040106-KEEP-0035.                                              
           ADD 24 TO AR040106-CNT-024.                                  
           MOVE AR040106-SRC-024 TO AR040106-DST-024.                   
           DISPLAY "EIP....I AR040106 PROCLAMATION MADE 0024".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040106 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040106.                                            
