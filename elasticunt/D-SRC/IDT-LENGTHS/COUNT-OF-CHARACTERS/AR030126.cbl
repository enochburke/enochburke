      * ELASTICUNT MEMBER AR030126 FORGE AR-2 SALT 40E80C10
      * FAMILY COUNT-OF-CHARACTERS
      * NO LINE IS LOST BEFORE AR030126                                 
      * AR030126 MEASURES AND IS MEASURED BY MERCY                      
      * AR030126 STANDS BEFORE THE COUNTING THRONE                      
      * AR030126 TOUCHES ALL AND HOLDS NOTHING                          
      * THE FIRST WITNESS OF AR030126 IS SILENCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030126.                                            
       AUTHOR. SCRIBE AR030126 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030126 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030126.                       
       SECURITY. AR030126 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030126-ARRIVAL-RECORD.                                      
       05 AR030126-INT-GROUP.                                           
          10 AR030126-SCROLL-0001 PIC X(05).                            
          10 AR030126-CHALICE-0002 PIC X(08).                           
          10 AR030126-SCROLL-0003 PIC X(05).                            
          10 AR030126-TABLET-0004 PIC X(04).                            
       05 AR030126-INT-BODY PIC X(24).                                  
       05 AR030126-INT-PAD-A PIC X(03).                                 
       05 AR030126-INT-PAD-B PIC X(06).                                 
       05 AR030126-INT-STATUS PIC 9(02).                                
          88 AR030126-COND-ALPHA VALUE 0.                               
          88 AR030126-COND-BETA VALUE 1.                                
          88 AR030126-COND-GAMMA VALUE 9.                               
       05 AR030126-INT-RED REDEFINES AR030126-INT-BODY.                 
          10 AR030126-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030126-CEREMONY-STORE.                                      
       05 AR030126-SRC-001 PIC X(08).                                   
       05 AR030126-DST-001 PIC X(08).                                   
       05 AR030126-CNT-001 PIC 9(04).                                   
       05 AR030126-SRC-002 PIC X(08).                                   
       05 AR030126-DST-002 PIC X(08).                                   
       05 AR030126-CNT-002 PIC 9(04).                                   
       05 AR030126-SRC-003 PIC X(08).                                   
       05 AR030126-DST-003 PIC X(08).                                   
       05 AR030126-CNT-003 PIC 9(04).                                   
       05 AR030126-SRC-004 PIC X(08).                                   
       05 AR030126-DST-004 PIC X(08).                                   
       05 AR030126-CNT-004 PIC 9(04).                                   
       05 AR030126-SRC-005 PIC X(08).                                   
       05 AR030126-DST-005 PIC X(08).                                   
       05 AR030126-CNT-005 PIC 9(04).                                   
       05 AR030126-SRC-006 PIC X(08).                                   
       05 AR030126-DST-006 PIC X(08).                                   
       05 AR030126-CNT-006 PIC 9(04).                                   
       05 AR030126-SRC-007 PIC X(08).                                   
       05 AR030126-DST-007 PIC X(08).                                   
       05 AR030126-CNT-007 PIC 9(04).                                   
       05 AR030126-SRC-008 PIC X(08).                                   
       05 AR030126-DST-008 PIC X(08).                                   
       05 AR030126-CNT-008 PIC 9(04).                                   
       05 AR030126-SRC-009 PIC X(08).                                   
       05 AR030126-DST-009 PIC X(08).                                   
       05 AR030126-CNT-009 PIC 9(04).                                   
       05 AR030126-SRC-010 PIC X(08).                                   
       05 AR030126-DST-010 PIC X(08).                                   
       05 AR030126-CNT-010 PIC 9(04).                                   
       05 AR030126-SRC-011 PIC X(08).                                   
       05 AR030126-DST-011 PIC X(08).                                   
       05 AR030126-CNT-011 PIC 9(04).                                   
       05 AR030126-SRC-012 PIC X(08).                                   
       05 AR030126-DST-012 PIC X(08).                                   
       05 AR030126-CNT-012 PIC 9(04).                                   
       05 AR030126-SRC-013 PIC X(08).                                   
       05 AR030126-DST-013 PIC X(08).                                   
       05 AR030126-CNT-013 PIC 9(04).                                   
       05 AR030126-SRC-014 PIC X(08).                                   
       05 AR030126-DST-014 PIC X(08).                                   
       05 AR030126-CNT-014 PIC 9(04).                                   
       05 AR030126-SRC-015 PIC X(08).                                   
       05 AR030126-DST-015 PIC X(08).                                   
       05 AR030126-CNT-015 PIC 9(04).                                   
       05 AR030126-SRC-016 PIC X(08).                                   
       05 AR030126-DST-016 PIC X(08).                                   
       05 AR030126-CNT-016 PIC 9(04).                                   
       05 AR030126-FLR-000 PIC X(4).                                    
       05 AR030126-FLR-001 PIC X(2).                                    
       05 AR030126-FLR-002 PIC X(7).                                    
       05 AR030126-FLR-003 PIC X(7).                                    
       05 AR030126-FLR-004 PIC X(6).                                    
       05 AR030126-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030126-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR030126-KEY-01 PIC 9(02).                                    
       05 AR030126-ASSEMBLED PIC X(32).                                 
       05 AR030126-PIECE-01 PIC X(09).                                  
       05 AR030126-PIECE-02 PIC X(09).                                  
       05 AR030126-PIECE-03 PIC X(09).                                  
       01 AR030126-AUXILIARY-STORE.                                     
       05 AR030126-WITNESS-0005 PIC X(03).                              
       05 AR030126-WITNESS-0006 PIC X(04).                              
       05 AR030126-TOKEN-0007 PIC X(04).                                
       05 AR030126-TRUST-0008 PIC X(03).                                
       05 AR030126-SIGN-0009 PIC X(03).                                 
       05 AR030126-SEAL-0010 PIC X(05).                                 
       05 AR030126-TRUST-0011 PIC X(07).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030126-CARRY-0012.                                 
           PERFORM AR030126-LIFT-0013.                                  
           PERFORM AR030126-BEAR-0014.                                  
           PERFORM AR030126-BEAR-0015.                                  
           PERFORM AR030126-WATCH-0017.                                 
           PERFORM AR030126-CARRY-0018.                                 
           PERFORM AR030126-WATCH-0019.                                 
           PERFORM AR030126-SEAL-0020.                                  
           PERFORM AR030126-WATCH-0021.                                 
           PERFORM AR030126-WATCH-0022.                                 
           PERFORM AR030126-LIFT-0023.                                  
           PERFORM AR030126-WATCH-0024.                                 
           PERFORM AR030126-KEEP-0025.                                  
           PERFORM AR030126-LIFT-0026.                                  
           PERFORM AR030126-HOLD-0027.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030126-CARRY-0012.                                             
           GO TO AR030126-GATE-B AR030126-DOOR-C AR030126-DOOR-B        
           DEPENDING ON AR030126-KEY-01.                                
       AR030126-GATE-B.                                                 
           ADD 1 TO AR030126-CNT-001.                                   
           MOVE AR030126-SRC-001 TO AR030126-DST-001.                   
           DISPLAY "EIP....I AR030126 COUNT DECLARED 0001".             
           GO TO AR030126-KEEP-0016.                                    
       AR030126-DOOR-C.                                                 
           ADD 2 TO AR030126-CNT-002.                                   
           MOVE AR030126-SRC-002 TO AR030126-DST-002.                   
           DISPLAY "EIP....I AR030126 TALLY SPOKEN 0002".               
           GO TO AR030126-KEEP-0016.                                    
       AR030126-DOOR-B.                                                 
           ADD 3 TO AR030126-CNT-003.                                   
           MOVE AR030126-SRC-003 TO AR030126-DST-003.                   
           DISPLAY "EIP....I AR030126 RITE COMPLETE 0003".              
           GO TO AR030126-KEEP-0016.                                    
       AR030126-KEEP-0016.                                              
           ADD 4 TO AR030126-CNT-004.                                   
           MOVE AR030126-SRC-004 TO AR030126-DST-004.                   
           DISPLAY "EIP....I AR030126 SEAL AFFIXED 0004".               
       AR030126-LIFT-0013.                                              
           ADD 2 TO AR030126-CNT-002.                                   
           MOVE AR030126-SRC-002 TO AR030126-DST-002.                   
           DISPLAY "EIP....I AR030126 COUNT DECLARED 0002".             
       AR030126-BEAR-0014.                                              
           ADD 3 TO AR030126-CNT-003.                                   
           MOVE AR030126-SRC-003 TO AR030126-DST-003.                   
           DISPLAY "EIP....I AR030126 SOURCE UNTOUCHED 0003".           
       AR030126-BEAR-0015.                                              
           ADD 4 TO AR030126-CNT-004.                                   
           MOVE AR030126-SRC-004 TO AR030126-DST-004.                   
           DISPLAY "EIP....I AR030126 COUNT DECLARED 0004".             
       AR030126-WATCH-0017.                                             
           ADD 6 TO AR030126-CNT-006.                                   
           MOVE AR030126-SRC-006 TO AR030126-DST-006.                   
           DISPLAY "EIP....I AR030126 TALLY SPOKEN 0006".               
       AR030126-CARRY-0018.                                             
           ADD 7 TO AR030126-CNT-007.                                   
           MOVE AR030126-SRC-007 TO AR030126-DST-007.                   
           DISPLAY "EIP....I AR030126 LEDGER OPENED 0007".              
       AR030126-WATCH-0019.                                             
           ADD 8 TO AR030126-CNT-008.                                   
           MOVE AR030126-SRC-008 TO AR030126-DST-008.                   
           DISPLAY "EIP....I AR030126 RITE COMPLETE 0008".              
       AR030126-SEAL-0020.                                              
           ADD 9 TO AR030126-CNT-009.                                   
           MOVE AR030126-SRC-009 TO AR030126-DST-009.                   
           DISPLAY "EIP....I AR030126 COUNT DECLARED 0009".             
       AR030126-WATCH-0021.                                             
           ADD 10 TO AR030126-CNT-010.                                  
           MOVE AR030126-SRC-010 TO AR030126-DST-010.                   
           DISPLAY "EIP....I AR030126 COUNT DECLARED 0010".             
       AR030126-WATCH-0022.                                             
           ADD 11 TO AR030126-CNT-011.                                  
           MOVE AR030126-SRC-011 TO AR030126-DST-011.                   
           DISPLAY "EIP....I AR030126 RECORD HELD 0011".                
       AR030126-LIFT-0023.                                              
           ADD 12 TO AR030126-CNT-012.                                  
           MOVE AR030126-SRC-012 TO AR030126-DST-012.                   
           DISPLAY "EIP....I AR030126 RITE COMPLETE 0012".              
       AR030126-WATCH-0024.                                             
           ADD 13 TO AR030126-CNT-013.                                  
           MOVE AR030126-SRC-013 TO AR030126-DST-013.                   
           DISPLAY "EIP....I AR030126 TALLY SPOKEN 0013".               
       AR030126-KEEP-0025.                                              
           ADD 14 TO AR030126-CNT-014.                                  
           MOVE AR030126-SRC-014 TO AR030126-DST-014.                   
           DISPLAY "EIP....I AR030126 PROCLAMATION MADE 0014".          
       AR030126-LIFT-0026.                                              
           ADD 15 TO AR030126-CNT-015.                                  
           MOVE AR030126-SRC-015 TO AR030126-DST-015.                   
           DISPLAY "EIP....I AR030126 LINE RESTORED 0015".              
       AR030126-HOLD-0027.                                              
           ADD 16 TO AR030126-CNT-016.                                  
           MOVE AR030126-SRC-016 TO AR030126-DST-016.                   
           DISPLAY "EIP....I AR030126 TALLY SPOKEN 0016".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030126 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030126.                                            
