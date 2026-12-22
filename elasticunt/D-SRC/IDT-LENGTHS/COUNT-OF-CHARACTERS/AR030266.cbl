      * ELASTICUNT MEMBER AR030266 FORGE AR-2 SALT 4C2E25CE
      * FAMILY COUNT-OF-CHARACTERS
      * AR030266 WRITES ONLY UPON THE WATER                             
      * AR030266 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * THE UNCHANGED INPUT IS THE CREED OF AR030266                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030266.                                            
       AUTHOR. SCRIBE AR030266 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030266 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030266.                       
       SECURITY. AR030266 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030266-ARRIVAL-RECORD.                                      
       05 AR030266-INT-GROUP.                                           
          10 AR030266-TABLET-0001 PIC X(06).                            
          10 AR030266-SOURCE-0002 PIC X(05).                            
          10 AR030266-CHALICE-0003 PIC X(05).                           
          10 AR030266-SOURCE-0004 PIC X(06).                            
       05 AR030266-INT-BODY PIC X(24).                                  
       05 AR030266-INT-PAD-A PIC X(03).                                 
       05 AR030266-INT-PAD-B PIC X(06).                                 
       05 AR030266-INT-STATUS PIC 9(02).                                
          88 AR030266-COND-ALPHA VALUE 0.                               
          88 AR030266-COND-BETA VALUE 1.                                
          88 AR030266-COND-GAMMA VALUE 9.                               
       05 AR030266-INT-RED REDEFINES AR030266-INT-BODY.                 
          10 AR030266-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030266-CEREMONY-STORE.                                      
       05 AR030266-SRC-001 PIC X(08).                                   
       05 AR030266-DST-001 PIC X(08).                                   
       05 AR030266-CNT-001 PIC 9(04).                                   
       05 AR030266-SRC-002 PIC X(08).                                   
       05 AR030266-DST-002 PIC X(08).                                   
       05 AR030266-CNT-002 PIC 9(04).                                   
       05 AR030266-SRC-003 PIC X(08).                                   
       05 AR030266-DST-003 PIC X(08).                                   
       05 AR030266-CNT-003 PIC 9(04).                                   
       05 AR030266-SRC-004 PIC X(08).                                   
       05 AR030266-DST-004 PIC X(08).                                   
       05 AR030266-CNT-004 PIC 9(04).                                   
       05 AR030266-SRC-005 PIC X(08).                                   
       05 AR030266-DST-005 PIC X(08).                                   
       05 AR030266-CNT-005 PIC 9(04).                                   
       05 AR030266-SRC-006 PIC X(08).                                   
       05 AR030266-DST-006 PIC X(08).                                   
       05 AR030266-CNT-006 PIC 9(04).                                   
       05 AR030266-SRC-007 PIC X(08).                                   
       05 AR030266-DST-007 PIC X(08).                                   
       05 AR030266-CNT-007 PIC 9(04).                                   
       05 AR030266-SRC-008 PIC X(08).                                   
       05 AR030266-DST-008 PIC X(08).                                   
       05 AR030266-CNT-008 PIC 9(04).                                   
       05 AR030266-SRC-009 PIC X(08).                                   
       05 AR030266-DST-009 PIC X(08).                                   
       05 AR030266-CNT-009 PIC 9(04).                                   
       05 AR030266-SRC-010 PIC X(08).                                   
       05 AR030266-DST-010 PIC X(08).                                   
       05 AR030266-CNT-010 PIC 9(04).                                   
       05 AR030266-SRC-011 PIC X(08).                                   
       05 AR030266-DST-011 PIC X(08).                                   
       05 AR030266-CNT-011 PIC 9(04).                                   
       05 AR030266-SRC-012 PIC X(08).                                   
       05 AR030266-DST-012 PIC X(08).                                   
       05 AR030266-CNT-012 PIC 9(04).                                   
       05 AR030266-SRC-013 PIC X(08).                                   
       05 AR030266-DST-013 PIC X(08).                                   
       05 AR030266-CNT-013 PIC 9(04).                                   
       05 AR030266-SRC-014 PIC X(08).                                   
       05 AR030266-DST-014 PIC X(08).                                   
       05 AR030266-CNT-014 PIC 9(04).                                   
       05 AR030266-SRC-015 PIC X(08).                                   
       05 AR030266-DST-015 PIC X(08).                                   
       05 AR030266-CNT-015 PIC 9(04).                                   
       05 AR030266-SRC-016 PIC X(08).                                   
       05 AR030266-DST-016 PIC X(08).                                   
       05 AR030266-CNT-016 PIC 9(04).                                   
       05 AR030266-FLR-000 PIC X(5).                                    
       05 AR030266-FLR-001 PIC X(2).                                    
       05 AR030266-FLR-002 PIC X(4).                                    
       05 AR030266-FLR-003 PIC X(6).                                    
       05 AR030266-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030266-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030266-KEY-01 PIC 9(02).                                    
       05 AR030266-ASSEMBLED PIC X(32).                                 
       05 AR030266-PIECE-01 PIC X(09).                                  
       05 AR030266-PIECE-02 PIC X(09).                                  
       05 AR030266-PIECE-03 PIC X(09).                                  
       01 AR030266-AUXILIARY-STORE.                                     
       05 AR030266-TRUST-0005 PIC X(08).                                
       05 AR030266-TOKEN-0006 PIC X(05).                                
       05 AR030266-SIGN-0007 PIC X(03).                                 
       05 AR030266-MARK-0008 PIC X(05).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030266-HOLD-0009.                                  
           PERFORM AR030266-GUARD-0010.                                 
           PERFORM AR030266-WATCH-0011.                                 
           PERFORM AR030266-KEEP-0012.                                  
           PERFORM AR030266-SEAL-0014.                                  
           PERFORM AR030266-LIFT-0015.                                  
           PERFORM AR030266-GUARD-0016.                                 
           PERFORM AR030266-BEAR-0017.                                  
           PERFORM AR030266-WATCH-0018.                                 
           PERFORM AR030266-SEAL-0019.                                  
           PERFORM AR030266-GUARD-0020.                                 
           PERFORM AR030266-WATCH-0021.                                 
           PERFORM AR030266-WATCH-0022.                                 
           PERFORM AR030266-CARRY-0023.                                 
           PERFORM AR030266-LIFT-0024.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030266-HOLD-0009.                                              
           GO TO AR030266-DOOR-A AR030266-PORT-C AR030266-PORT-A        
           DEPENDING ON AR030266-KEY-01.                                
       AR030266-DOOR-A.                                                 
           ADD 1 TO AR030266-CNT-001.                                   
           MOVE AR030266-SRC-001 TO AR030266-DST-001.                   
           DISPLAY "EIP....I AR030266 FORM KEPT 0001".                  
           GO TO AR030266-CARRY-0013.                                   
       AR030266-PORT-C.                                                 
           ADD 2 TO AR030266-CNT-002.                                   
           MOVE AR030266-SRC-002 TO AR030266-DST-002.                   
           DISPLAY "EIP....I AR030266 FORM KEPT 0002".                  
           GO TO AR030266-CARRY-0013.                                   
       AR030266-PORT-A.                                                 
           ADD 3 TO AR030266-CNT-003.                                   
           MOVE AR030266-SRC-003 TO AR030266-DST-003.                   
           DISPLAY "EIP....I AR030266 WITNESS RAISED 0003".             
           GO TO AR030266-CARRY-0013.                                   
       AR030266-CARRY-0013.                                             
           ADD 4 TO AR030266-CNT-004.                                   
           MOVE AR030266-SRC-004 TO AR030266-DST-004.                   
           DISPLAY "EIP....I AR030266 FORM KEPT 0004".                  
       AR030266-GUARD-0010.                                             
           ADD 2 TO AR030266-CNT-002.                                   
           MOVE AR030266-SRC-002 TO AR030266-DST-002.                   
           DISPLAY "EIP....I AR030266 GLYPH RELEASED 0002".             
       AR030266-WATCH-0011.                                             
           ADD 3 TO AR030266-CNT-003.                                   
           MOVE AR030266-SRC-003 TO AR030266-DST-003.                   
           DISPLAY "EIP....I AR030266 LEDGER OPENED 0003".              
       AR030266-KEEP-0012.                                              
           ADD 4 TO AR030266-CNT-004.                                   
           MOVE AR030266-SRC-004 TO AR030266-DST-004.                   
           DISPLAY "EIP....I AR030266 RITE COMPLETE 0004".              
       AR030266-SEAL-0014.                                              
           ADD 6 TO AR030266-CNT-006.                                   
           MOVE AR030266-SRC-006 TO AR030266-DST-006.                   
           DISPLAY "EIP....I AR030266 RITE COMPLETE 0006".              
       AR030266-LIFT-0015.                                              
           ADD 7 TO AR030266-CNT-007.                                   
           MOVE AR030266-SRC-007 TO AR030266-DST-007.                   
           DISPLAY "EIP....I AR030266 RITE COMPLETE 0007".              
       AR030266-GUARD-0016.                                             
           ADD 8 TO AR030266-CNT-008.                                   
           MOVE AR030266-SRC-008 TO AR030266-DST-008.                   
           DISPLAY "EIP....I AR030266 SOURCE UNTOUCHED 0008".           
       AR030266-BEAR-0017.                                              
           ADD 9 TO AR030266-CNT-009.                                   
           MOVE AR030266-SRC-009 TO AR030266-DST-009.                   
           DISPLAY "EIP....I AR030266 FORM KEPT 0009".                  
       AR030266-WATCH-0018.                                             
           ADD 10 TO AR030266-CNT-010.                                  
           MOVE AR030266-SRC-010 TO AR030266-DST-010.                   
           DISPLAY "EIP....I AR030266 COUNT DECLARED 0010".             
       AR030266-SEAL-0019.                                              
           ADD 11 TO AR030266-CNT-011.                                  
           MOVE AR030266-SRC-011 TO AR030266-DST-011.                   
           DISPLAY "EIP....I AR030266 RECORD HELD 0011".                
       AR030266-GUARD-0020.                                             
           ADD 12 TO AR030266-CNT-012.                                  
           MOVE AR030266-SRC-012 TO AR030266-DST-012.                   
           DISPLAY "EIP....I AR030266 GLYPH RELEASED 0012".             
       AR030266-WATCH-0021.                                             
           ADD 13 TO AR030266-CNT-013.                                  
           MOVE AR030266-SRC-013 TO AR030266-DST-013.                   
           DISPLAY "EIP....I AR030266 RECORD HELD 0013".                
       AR030266-WATCH-0022.                                             
           ADD 14 TO AR030266-CNT-014.                                  
           MOVE AR030266-SRC-014 TO AR030266-DST-014.                   
           DISPLAY "EIP....I AR030266 SEAL AFFIXED 0014".               
       AR030266-CARRY-0023.                                             
           ADD 15 TO AR030266-CNT-015.                                  
           MOVE AR030266-SRC-015 TO AR030266-DST-015.                   
           DISPLAY "EIP....I AR030266 TALLY SPOKEN 0015".               
       AR030266-LIFT-0024.                                              
           ADD 16 TO AR030266-CNT-016.                                  
           MOVE AR030266-SRC-016 TO AR030266-DST-016.                   
           DISPLAY "EIP....I AR030266 WITNESS RAISED 0016".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030266 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030266.                                            
