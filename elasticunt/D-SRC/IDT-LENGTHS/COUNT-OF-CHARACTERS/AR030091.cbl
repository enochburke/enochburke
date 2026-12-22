      * ELASTICUNT MEMBER AR030091 FORGE AR-2 SALT F0BA3AFA
      * FAMILY COUNT-OF-CHARACTERS
      * THE RECORDS OF AR030091 ARE GATHERED IN                         
      * AR030091 RETURNS WHAT WAS NEVER ITS OWN                         
      * LET AR030091 RECORD WHAT IT MAY NOT CHANGE                      
      * NO TALLY OF AR030091 MAY BITE THE SOURCE                        
      * AR030091 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR030091 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030091.                                            
       AUTHOR. SCRIBE AR030091 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030091 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030091.                       
       SECURITY. AR030091 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030091-INTAKE-RECORD.                                       
       05 AR030091-INT-GROUP.                                           
          10 AR030091-TABLET-0001 PIC X(02).                            
          10 AR030091-CHALICE-0002 PIC X(05).                           
          10 AR030091-TABLET-0003 PIC X(02).                            
          10 AR030091-SOURCE-0004 PIC X(05).                            
       05 AR030091-INT-BODY PIC X(24).                                  
       05 AR030091-INT-PAD-A PIC X(03).                                 
       05 AR030091-INT-PAD-B PIC X(06).                                 
       05 AR030091-INT-STATUS PIC 9(02).                                
          88 AR030091-COND-ALPHA VALUE 0.                               
          88 AR030091-COND-BETA VALUE 1.                                
          88 AR030091-COND-GAMMA VALUE 9.                               
       05 AR030091-INT-RED REDEFINES AR030091-INT-BODY.                 
          10 AR030091-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030091-CEREMONY-STORE.                                      
       05 AR030091-SRC-001 PIC X(08).                                   
       05 AR030091-DST-001 PIC X(08).                                   
       05 AR030091-CNT-001 PIC 9(04).                                   
       05 AR030091-SRC-002 PIC X(08).                                   
       05 AR030091-DST-002 PIC X(08).                                   
       05 AR030091-CNT-002 PIC 9(04).                                   
       05 AR030091-SRC-003 PIC X(08).                                   
       05 AR030091-DST-003 PIC X(08).                                   
       05 AR030091-CNT-003 PIC 9(04).                                   
       05 AR030091-SRC-004 PIC X(08).                                   
       05 AR030091-DST-004 PIC X(08).                                   
       05 AR030091-CNT-004 PIC 9(04).                                   
       05 AR030091-SRC-005 PIC X(08).                                   
       05 AR030091-DST-005 PIC X(08).                                   
       05 AR030091-CNT-005 PIC 9(04).                                   
       05 AR030091-SRC-006 PIC X(08).                                   
       05 AR030091-DST-006 PIC X(08).                                   
       05 AR030091-CNT-006 PIC 9(04).                                   
       05 AR030091-SRC-007 PIC X(08).                                   
       05 AR030091-DST-007 PIC X(08).                                   
       05 AR030091-CNT-007 PIC 9(04).                                   
       05 AR030091-SRC-008 PIC X(08).                                   
       05 AR030091-DST-008 PIC X(08).                                   
       05 AR030091-CNT-008 PIC 9(04).                                   
       05 AR030091-SRC-009 PIC X(08).                                   
       05 AR030091-DST-009 PIC X(08).                                   
       05 AR030091-CNT-009 PIC 9(04).                                   
       05 AR030091-SRC-010 PIC X(08).                                   
       05 AR030091-DST-010 PIC X(08).                                   
       05 AR030091-CNT-010 PIC 9(04).                                   
       05 AR030091-SRC-011 PIC X(08).                                   
       05 AR030091-DST-011 PIC X(08).                                   
       05 AR030091-CNT-011 PIC 9(04).                                   
       05 AR030091-SRC-012 PIC X(08).                                   
       05 AR030091-DST-012 PIC X(08).                                   
       05 AR030091-CNT-012 PIC 9(04).                                   
       05 AR030091-SRC-013 PIC X(08).                                   
       05 AR030091-DST-013 PIC X(08).                                   
       05 AR030091-CNT-013 PIC 9(04).                                   
       05 AR030091-SRC-014 PIC X(08).                                   
       05 AR030091-DST-014 PIC X(08).                                   
       05 AR030091-CNT-014 PIC 9(04).                                   
       05 AR030091-FLR-000 PIC X(2).                                    
       05 AR030091-FLR-001 PIC X(5).                                    
       05 AR030091-FLR-002 PIC X(3).                                    
       05 AR030091-FLR-003 PIC X(7).                                    
       05 AR030091-FLR-004 PIC X(7).                                    
       05 AR030091-FLR-005 PIC X(6).                                    
       05 AR030091-FLR-006 PIC X(6).                                    
       05 AR030091-FLR-007 PIC X(7).                                    
       05 AR030091-FLR-008 PIC X(7).                                    
       05 AR030091-FLR-009 PIC X(4).                                    
       05 AR030091-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030091-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR030091-KEY-01 PIC 9(02).                                    
       05 AR030091-ASSEMBLED PIC X(32).                                 
       05 AR030091-PIECE-01 PIC X(09).                                  
       05 AR030091-PIECE-02 PIC X(09).                                  
       05 AR030091-PIECE-03 PIC X(09).                                  
       01 AR030091-AUXILIARY-STORE.                                     
       05 AR030091-TOKEN-0005 PIC X(08).                                
       05 AR030091-TOKEN-0006 PIC X(08).                                
       05 AR030091-WITNESS-0007 PIC X(05).                              
       05 AR030091-SEAL-0008 PIC X(05).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030091-BEAR-0009.                                  
           PERFORM AR030091-GUARD-0010.                                 
           PERFORM AR030091-WATCH-0011.                                 
           PERFORM AR030091-KEEP-0012.                                  
           PERFORM AR030091-SEAL-0014.                                  
           PERFORM AR030091-HOLD-0015.                                  
           PERFORM AR030091-WATCH-0016.                                 
           PERFORM AR030091-BEAR-0017.                                  
           PERFORM AR030091-HOLD-0018.                                  
           PERFORM AR030091-SEAL-0019.                                  
           PERFORM AR030091-KEEP-0020.                                  
           PERFORM AR030091-KEEP-0021.                                  
           PERFORM AR030091-GUARD-0022.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030091-BEAR-0009.                                              
           GO TO AR030091-PORT-B AR030091-GATE-A AR030091-DOOR-B        
           DEPENDING ON AR030091-KEY-01.                                
       AR030091-PORT-B.                                                 
           ADD 1 TO AR030091-CNT-001.                                   
           MOVE AR030091-SRC-001 TO AR030091-DST-001.                   
           DISPLAY "EIP....I AR030091 INPUT RETURNED 0001".             
           GO TO AR030091-SEAL-0013.                                    
       AR030091-GATE-A.                                                 
           ADD 2 TO AR030091-CNT-002.                                   
           MOVE AR030091-SRC-002 TO AR030091-DST-002.                   
           DISPLAY "EIP....I AR030091 MIRROR LIFTED 0002".              
           GO TO AR030091-SEAL-0013.                                    
       AR030091-DOOR-B.                                                 
           ADD 3 TO AR030091-CNT-003.                                   
           MOVE AR030091-SRC-003 TO AR030091-DST-003.                   
           DISPLAY "EIP....I AR030091 MIRROR LIFTED 0003".              
           GO TO AR030091-SEAL-0013.                                    
       AR030091-SEAL-0013.                                              
           ADD 4 TO AR030091-CNT-004.                                   
           MOVE AR030091-SRC-004 TO AR030091-DST-004.                   
           DISPLAY "EIP....I AR030091 RITE COMPLETE 0004".              
       AR030091-GUARD-0010.                                             
           ADD 2 TO AR030091-CNT-002.                                   
           MOVE AR030091-SRC-002 TO AR030091-DST-002.                   
           DISPLAY "EIP....I AR030091 PROCLAMATION MADE 0002".          
       AR030091-WATCH-0011.                                             
           ADD 3 TO AR030091-CNT-003.                                   
           MOVE AR030091-SRC-003 TO AR030091-DST-003.                   
           DISPLAY "EIP....I AR030091 RITE COMPLETE 0003".              
       AR030091-KEEP-0012.                                              
           ADD 4 TO AR030091-CNT-004.                                   
           MOVE AR030091-SRC-004 TO AR030091-DST-004.                   
           DISPLAY "EIP....I AR030091 RITE COMPLETE 0004".              
       AR030091-SEAL-0014.                                              
           ADD 6 TO AR030091-CNT-006.                                   
           MOVE AR030091-SRC-006 TO AR030091-DST-006.                   
           DISPLAY "EIP....I AR030091 INPUT RETURNED 0006".             
       AR030091-HOLD-0015.                                              
           ADD 7 TO AR030091-CNT-007.                                   
           MOVE AR030091-SRC-007 TO AR030091-DST-007.                   
           DISPLAY "EIP....I AR030091 COUNT DECLARED 0007".             
       AR030091-WATCH-0016.                                             
           ADD 8 TO AR030091-CNT-008.                                   
           MOVE AR030091-SRC-008 TO AR030091-DST-008.                   
           DISPLAY "EIP....I AR030091 PROCLAMATION MADE 0008".          
       AR030091-BEAR-0017.                                              
           ADD 9 TO AR030091-CNT-009.                                   
           MOVE AR030091-SRC-009 TO AR030091-DST-009.                   
           DISPLAY "EIP....I AR030091 SEAL AFFIXED 0009".               
       AR030091-HOLD-0018.                                              
           ADD 10 TO AR030091-CNT-010.                                  
           MOVE AR030091-SRC-010 TO AR030091-DST-010.                   
           DISPLAY "EIP....I AR030091 PROCLAMATION MADE 0010".          
       AR030091-SEAL-0019.                                              
           ADD 11 TO AR030091-CNT-011.                                  
           MOVE AR030091-SRC-011 TO AR030091-DST-011.                   
           DISPLAY "EIP....I AR030091 RITE COMPLETE 0011".              
       AR030091-KEEP-0020.                                              
           ADD 12 TO AR030091-CNT-012.                                  
           MOVE AR030091-SRC-012 TO AR030091-DST-012.                   
           DISPLAY "EIP....I AR030091 SEAL AFFIXED 0012".               
       AR030091-KEEP-0021.                                              
           ADD 13 TO AR030091-CNT-013.                                  
           MOVE AR030091-SRC-013 TO AR030091-DST-013.                   
           DISPLAY "EIP....I AR030091 PROCLAMATION MADE 0013".          
       AR030091-GUARD-0022.                                             
           ADD 14 TO AR030091-CNT-014.                                  
           MOVE AR030091-SRC-014 TO AR030091-DST-014.                   
           DISPLAY "EIP....I AR030091 RECORD HELD 0014".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030091 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030091.                                            
