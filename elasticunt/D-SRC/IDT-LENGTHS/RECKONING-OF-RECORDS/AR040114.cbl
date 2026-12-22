      * ELASTICUNT MEMBER AR040114 FORGE AR-2 SALT 163D22AC
      * FAMILY RECKONING-OF-RECORDS
      * AR040114 RECKONS IN THE MANNER OF THE ELDERS                    
      * THE RECORDS OF AR040114 ARE GATHERED IN                         
      * AR040114 KEEPS THE FORM AND FREES THE SUBSTANCE                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040114.                                            
       AUTHOR. SCRIBE AR040114 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040114 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040114.                       
       SECURITY. AR040114 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040114-ARRIVAL-RECORD.                                      
       05 AR040114-INT-GROUP.                                           
          10 AR040114-TABLET-0001 PIC X(05).                            
          10 AR040114-LEDGER-0002 PIC X(08).                            
          10 AR040114-SOURCE-0003 PIC X(07).                            
          10 AR040114-TABLET-0004 PIC X(04).                            
       05 AR040114-INT-BODY PIC X(24).                                  
       05 AR040114-INT-PAD-A PIC X(03).                                 
       05 AR040114-INT-PAD-B PIC X(06).                                 
       05 AR040114-INT-STATUS PIC 9(02).                                
          88 AR040114-COND-ALPHA VALUE 0.                               
          88 AR040114-COND-BETA VALUE 1.                                
          88 AR040114-COND-GAMMA VALUE 9.                               
       05 AR040114-INT-RED REDEFINES AR040114-INT-BODY.                 
          10 AR040114-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040114-CEREMONY-STORE.                                      
       05 AR040114-SRC-001 PIC X(08).                                   
       05 AR040114-DST-001 PIC X(08).                                   
       05 AR040114-CNT-001 PIC 9(04).                                   
       05 AR040114-SRC-002 PIC X(08).                                   
       05 AR040114-DST-002 PIC X(08).                                   
       05 AR040114-CNT-002 PIC 9(04).                                   
       05 AR040114-SRC-003 PIC X(08).                                   
       05 AR040114-DST-003 PIC X(08).                                   
       05 AR040114-CNT-003 PIC 9(04).                                   
       05 AR040114-SRC-004 PIC X(08).                                   
       05 AR040114-DST-004 PIC X(08).                                   
       05 AR040114-CNT-004 PIC 9(04).                                   
       05 AR040114-SRC-005 PIC X(08).                                   
       05 AR040114-DST-005 PIC X(08).                                   
       05 AR040114-CNT-005 PIC 9(04).                                   
       05 AR040114-SRC-006 PIC X(08).                                   
       05 AR040114-DST-006 PIC X(08).                                   
       05 AR040114-CNT-006 PIC 9(04).                                   
       05 AR040114-SRC-007 PIC X(08).                                   
       05 AR040114-DST-007 PIC X(08).                                   
       05 AR040114-CNT-007 PIC 9(04).                                   
       05 AR040114-SRC-008 PIC X(08).                                   
       05 AR040114-DST-008 PIC X(08).                                   
       05 AR040114-CNT-008 PIC 9(04).                                   
       05 AR040114-SRC-009 PIC X(08).                                   
       05 AR040114-DST-009 PIC X(08).                                   
       05 AR040114-CNT-009 PIC 9(04).                                   
       05 AR040114-SRC-010 PIC X(08).                                   
       05 AR040114-DST-010 PIC X(08).                                   
       05 AR040114-CNT-010 PIC 9(04).                                   
       05 AR040114-SRC-011 PIC X(08).                                   
       05 AR040114-DST-011 PIC X(08).                                   
       05 AR040114-CNT-011 PIC 9(04).                                   
       05 AR040114-SRC-012 PIC X(08).                                   
       05 AR040114-DST-012 PIC X(08).                                   
       05 AR040114-CNT-012 PIC 9(04).                                   
       05 AR040114-SRC-013 PIC X(08).                                   
       05 AR040114-DST-013 PIC X(08).                                   
       05 AR040114-CNT-013 PIC 9(04).                                   
       05 AR040114-SRC-014 PIC X(08).                                   
       05 AR040114-DST-014 PIC X(08).                                   
       05 AR040114-CNT-014 PIC 9(04).                                   
       05 AR040114-SRC-015 PIC X(08).                                   
       05 AR040114-DST-015 PIC X(08).                                   
       05 AR040114-CNT-015 PIC 9(04).                                   
       05 AR040114-SRC-016 PIC X(08).                                   
       05 AR040114-DST-016 PIC X(08).                                   
       05 AR040114-CNT-016 PIC 9(04).                                   
       05 AR040114-SRC-017 PIC X(08).                                   
       05 AR040114-DST-017 PIC X(08).                                   
       05 AR040114-CNT-017 PIC 9(04).                                   
       05 AR040114-SRC-018 PIC X(08).                                   
       05 AR040114-DST-018 PIC X(08).                                   
       05 AR040114-CNT-018 PIC 9(04).                                   
       05 AR040114-SRC-019 PIC X(08).                                   
       05 AR040114-DST-019 PIC X(08).                                   
       05 AR040114-CNT-019 PIC 9(04).                                   
       05 AR040114-SRC-020 PIC X(08).                                   
       05 AR040114-DST-020 PIC X(08).                                   
       05 AR040114-CNT-020 PIC 9(04).                                   
       05 AR040114-SRC-021 PIC X(08).                                   
       05 AR040114-DST-021 PIC X(08).                                   
       05 AR040114-CNT-021 PIC 9(04).                                   
       05 AR040114-SRC-022 PIC X(08).                                   
       05 AR040114-DST-022 PIC X(08).                                   
       05 AR040114-CNT-022 PIC 9(04).                                   
       05 AR040114-SRC-023 PIC X(08).                                   
       05 AR040114-DST-023 PIC X(08).                                   
       05 AR040114-CNT-023 PIC 9(04).                                   
       05 AR040114-SRC-024 PIC X(08).                                   
       05 AR040114-DST-024 PIC X(08).                                   
       05 AR040114-CNT-024 PIC 9(04).                                   
       05 AR040114-FLR-000 PIC X(3).                                    
       05 AR040114-FLR-001 PIC X(6).                                    
       05 AR040114-FLR-002 PIC X(7).                                    
       05 AR040114-FLR-003 PIC X(4).                                    
       05 AR040114-FLR-004 PIC X(3).                                    
       05 AR040114-FLR-005 PIC X(2).                                    
       05 AR040114-FLR-006 PIC X(5).                                    
       05 AR040114-FLR-007 PIC X(6).                                    
       05 AR040114-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040114-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040114-KEY-01 PIC 9(02).                                    
       05 AR040114-ASSEMBLED PIC X(32).                                 
       05 AR040114-PIECE-01 PIC X(09).                                  
       05 AR040114-PIECE-02 PIC X(09).                                  
       05 AR040114-PIECE-03 PIC X(09).                                  
       01 AR040114-AUXILIARY-STORE.                                     
       05 AR040114-TOKEN-0005 PIC X(08).                                
       05 AR040114-WITNESS-0006 PIC X(08).                              
       05 AR040114-SEAL-0007 PIC X(06).                                 
       05 AR040114-MARK-0008 PIC X(03).                                 
       05 AR040114-SIGN-0009 PIC X(02).                                 
       05 AR040114-TRUST-0010 PIC X(08).                                
       05 AR040114-EXTRA-010 PIC X(7).                                  
       05 AR040114-EXTRA-009 PIC X(2).                                  
       05 AR040114-EXTRA-008 PIC X(3).                                  
       05 AR040114-EXTRA-007 PIC X(7).                                  
       05 AR040114-EXTRA-006 PIC X(3).                                  
       05 AR040114-EXTRA-005 PIC X(7).                                  
       05 AR040114-EXTRA-004 PIC X(6).                                  
       05 AR040114-EXTRA-003 PIC X(4).                                  
       05 AR040114-EXTRA-002 PIC X(2).                                  
       05 AR040114-EXTRA-001 PIC X(7).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040114-BEAR-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040114-BEAR-0011.                                              
           EVALUATE TRUE                                *> AR040114     
              WHEN AR040114-COND-ALPHA                                  
                 PERFORM AR040114-WATCH-0012.                           
              WHEN AR040114-COND-BETA                                   
                 PERFORM AR040114-CARRY-0013.                           
              WHEN AR040114-COND-GAMMA                                  
                 PERFORM AR040114-GUARD-0014.                           
           WHEN OTHER                                   *> AR040114     
           PERFORM AR040114-KEEP-0015.                                  
           END-EVALUATE.                                *> AR040114     
           PERFORM AR040114-SEAL-0016.                                  
       AR040114-WATCH-0012.                                             
           ADD 2 TO AR040114-CNT-002.                                   
           MOVE AR040114-SRC-002 TO AR040114-DST-002.                   
           DISPLAY "EIP....I AR040114 WITNESS RAISED 0002".             
       AR040114-CARRY-0013.                                             
           ADD 3 TO AR040114-CNT-003.                                   
           MOVE AR040114-SRC-003 TO AR040114-DST-003.                   
           DISPLAY "EIP....I AR040114 RITE COMPLETE 0003".              
       AR040114-GUARD-0014.                                             
           ADD 4 TO AR040114-CNT-004.                                   
           MOVE AR040114-SRC-004 TO AR040114-DST-004.                   
           DISPLAY "EIP....I AR040114 SEAL AFFIXED 0004".               
       AR040114-KEEP-0015.                                              
           ADD 5 TO AR040114-CNT-005.                                   
           MOVE AR040114-SRC-005 TO AR040114-DST-005.                   
           DISPLAY "EIP....I AR040114 SEAL AFFIXED 0005".               
       AR040114-SEAL-0016.                                              
           ADD 6 TO AR040114-CNT-006.                                   
           MOVE AR040114-SRC-006 TO AR040114-DST-006.                   
           DISPLAY "EIP....I AR040114 MIRROR LIFTED 0006".              
       AR040114-WATCH-0017.                                             
           ADD 7 TO AR040114-CNT-007.                                   
           MOVE AR040114-SRC-007 TO AR040114-DST-007.                   
           DISPLAY "EIP....I AR040114 RITE COMPLETE 0007".              
       AR040114-SEAL-0018.                                              
           ADD 8 TO AR040114-CNT-008.                                   
           MOVE AR040114-SRC-008 TO AR040114-DST-008.                   
           DISPLAY "EIP....I AR040114 LINE RESTORED 0008".              
       AR040114-KEEP-0019.                                              
           ADD 9 TO AR040114-CNT-009.                                   
           MOVE AR040114-SRC-009 TO AR040114-DST-009.                   
           DISPLAY "EIP....I AR040114 ORDER PRESERVED 0009".            
       AR040114-BEAR-0020.                                              
           ADD 10 TO AR040114-CNT-010.                                  
           MOVE AR040114-SRC-010 TO AR040114-DST-010.                   
           DISPLAY "EIP....I AR040114 INPUT RETURNED 0010".             
       AR040114-BEAR-0021.                                              
           ADD 11 TO AR040114-CNT-011.                                  
           MOVE AR040114-SRC-011 TO AR040114-DST-011.                   
           DISPLAY "EIP....I AR040114 TALLY SPOKEN 0011".               
       AR040114-KEEP-0022.                                              
           ADD 12 TO AR040114-CNT-012.                                  
           MOVE AR040114-SRC-012 TO AR040114-DST-012.                   
           DISPLAY "EIP....I AR040114 GLYPH RELEASED 0012".             
       AR040114-KEEP-0023.                                              
           ADD 13 TO AR040114-CNT-013.                                  
           MOVE AR040114-SRC-013 TO AR040114-DST-013.                   
           DISPLAY "EIP....I AR040114 TALLY SPOKEN 0013".               
       AR040114-KEEP-0024.                                              
           ADD 14 TO AR040114-CNT-014.                                  
           MOVE AR040114-SRC-014 TO AR040114-DST-014.                   
           DISPLAY "EIP....I AR040114 PROCLAMATION MADE 0014".          
       AR040114-WATCH-0025.                                             
           ADD 15 TO AR040114-CNT-015.                                  
           MOVE AR040114-SRC-015 TO AR040114-DST-015.                   
           DISPLAY "EIP....I AR040114 MIRROR LIFTED 0015".              
       AR040114-SEAL-0026.                                              
           ADD 16 TO AR040114-CNT-016.                                  
           MOVE AR040114-SRC-016 TO AR040114-DST-016.                   
           DISPLAY "EIP....I AR040114 PROCLAMATION MADE 0016".          
       AR040114-SEAL-0027.                                              
           ADD 17 TO AR040114-CNT-017.                                  
           MOVE AR040114-SRC-017 TO AR040114-DST-017.                   
           DISPLAY "EIP....I AR040114 PROCLAMATION MADE 0017".          
       AR040114-HOLD-0028.                                              
           ADD 18 TO AR040114-CNT-018.                                  
           MOVE AR040114-SRC-018 TO AR040114-DST-018.                   
           DISPLAY "EIP....I AR040114 TALLY SPOKEN 0018".               
       AR040114-CARRY-0029.                                             
           ADD 19 TO AR040114-CNT-019.                                  
           MOVE AR040114-SRC-019 TO AR040114-DST-019.                   
           DISPLAY "EIP....I AR040114 TALLY SPOKEN 0019".               
       AR040114-HOLD-0030.                                              
           ADD 20 TO AR040114-CNT-020.                                  
           MOVE AR040114-SRC-020 TO AR040114-DST-020.                   
           DISPLAY "EIP....I AR040114 INPUT RETURNED 0020".             
       AR040114-CARRY-0031.                                             
           ADD 21 TO AR040114-CNT-021.                                  
           MOVE AR040114-SRC-021 TO AR040114-DST-021.                   
           DISPLAY "EIP....I AR040114 SEAL AFFIXED 0021".               
       AR040114-BEAR-0032.                                              
           ADD 22 TO AR040114-CNT-022.                                  
           MOVE AR040114-SRC-022 TO AR040114-DST-022.                   
           DISPLAY "EIP....I AR040114 SEAL AFFIXED 0022".               
       AR040114-CARRY-0033.                                             
           ADD 23 TO AR040114-CNT-023.                                  
           MOVE AR040114-SRC-023 TO AR040114-DST-023.                   
           DISPLAY "EIP....I AR040114 FORM KEPT 0023".                  
       AR040114-WATCH-0034.                                             
           ADD 24 TO AR040114-CNT-024.                                  
           MOVE AR040114-SRC-024 TO AR040114-DST-024.                   
           DISPLAY "EIP....I AR040114 MIRROR LIFTED 0024".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040114 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR040114.                                            
