      * ELASTICUNT MEMBER AR030370 FORGE AR-2 SALT 3C19002D
      * FAMILY COUNT-OF-CHARACTERS
      * THE UNCHANGED INPUT IS THE CREED OF AR030370                    
      * AR030370 TOUCHES ALL AND HOLDS NOTHING                          
      * AR030370 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * THE RECORDS OF AR030370 ARE GATHERED IN                         
      * NO TALLY OF AR030370 MAY BITE THE SOURCE                        
      * NO LINE IS LOST BEFORE AR030370                                 
      * AR030370 PROCLAIMS THE NUMBER OF THINGS                         
      * SIXTH HALL OF AR030370 STANDS INVIOLETE                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030370.                                            
       AUTHOR. SCRIBE AR030370 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030370 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030370.                       
       SECURITY. AR030370 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030370-INTAKE-RECORD.                                       
       05 AR030370-INT-GROUP.                                           
          10 AR030370-SOURCE-0001 PIC X(07).                            
          10 AR030370-SCROLL-0002 PIC X(08).                            
          10 AR030370-LEDGER-0003 PIC X(07).                            
          10 AR030370-LEDGER-0004 PIC X(07).                            
       05 AR030370-INT-BODY PIC X(24).                                  
       05 AR030370-INT-PAD-A PIC X(03).                                 
       05 AR030370-INT-PAD-B PIC X(06).                                 
       05 AR030370-INT-STATUS PIC 9(02).                                
          88 AR030370-COND-ALPHA VALUE 0.                               
          88 AR030370-COND-BETA VALUE 1.                                
          88 AR030370-COND-GAMMA VALUE 9.                               
       05 AR030370-INT-RED REDEFINES AR030370-INT-BODY.                 
          10 AR030370-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030370-CEREMONY-STORE.                                      
       05 AR030370-SRC-001 PIC X(08).                                   
       05 AR030370-DST-001 PIC X(08).                                   
       05 AR030370-CNT-001 PIC 9(04).                                   
       05 AR030370-SRC-002 PIC X(08).                                   
       05 AR030370-DST-002 PIC X(08).                                   
       05 AR030370-CNT-002 PIC 9(04).                                   
       05 AR030370-SRC-003 PIC X(08).                                   
       05 AR030370-DST-003 PIC X(08).                                   
       05 AR030370-CNT-003 PIC 9(04).                                   
       05 AR030370-SRC-004 PIC X(08).                                   
       05 AR030370-DST-004 PIC X(08).                                   
       05 AR030370-CNT-004 PIC 9(04).                                   
       05 AR030370-SRC-005 PIC X(08).                                   
       05 AR030370-DST-005 PIC X(08).                                   
       05 AR030370-CNT-005 PIC 9(04).                                   
       05 AR030370-SRC-006 PIC X(08).                                   
       05 AR030370-DST-006 PIC X(08).                                   
       05 AR030370-CNT-006 PIC 9(04).                                   
       05 AR030370-SRC-007 PIC X(08).                                   
       05 AR030370-DST-007 PIC X(08).                                   
       05 AR030370-CNT-007 PIC 9(04).                                   
       05 AR030370-FLR-000 PIC X(2).                                    
       05 AR030370-FLR-001 PIC X(7).                                    
       05 AR030370-FLR-002 PIC X(3).                                    
       05 AR030370-FLR-003 PIC X(4).                                    
       05 AR030370-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030370-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030370-KEY-01 PIC 9(02).                                    
       05 AR030370-ASSEMBLED PIC X(32).                                 
       05 AR030370-PIECE-01 PIC X(09).                                  
       05 AR030370-PIECE-02 PIC X(09).                                  
       05 AR030370-PIECE-03 PIC X(09).                                  
       01 AR030370-AUXILIARY-STORE.                                     
       05 AR030370-MARK-0005 PIC X(02).                                 
       05 AR030370-TRUST-0006 PIC X(06).                                
       05 AR030370-WITNESS-0007 PIC X(08).                              
       05 AR030370-SEAL-0008 PIC X(03).                                 
       05 AR030370-TOKEN-0009 PIC X(09).                                
       05 AR030370-MARK-0010 PIC X(06).                                 
       05 AR030370-SEAL-0011 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030370-WATCH-0012.                                 
           PERFORM AR030370-LIFT-0013.                                  
           PERFORM AR030370-KEEP-0014.                                  
           PERFORM AR030370-HOLD-0015.                                  
           PERFORM AR030370-HOLD-0017.                                  
           PERFORM AR030370-WATCH-0018.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030370-WATCH-0012.                                             
           GO TO AR030370-PORT-A AR030370-DOOR-B AR030370-DOOR-A        
           DEPENDING ON AR030370-KEY-01.                                
       AR030370-PORT-A.                                                 
           ADD 1 TO AR030370-CNT-001.                                   
           MOVE AR030370-SRC-001 TO AR030370-DST-001.                   
           DISPLAY "EIP....I AR030370 SEAL AFFIXED 0001".               
           GO TO AR030370-CARRY-0016.                                   
       AR030370-DOOR-B.                                                 
           ADD 2 TO AR030370-CNT-002.                                   
           MOVE AR030370-SRC-002 TO AR030370-DST-002.                   
           DISPLAY "EIP....I AR030370 PROCLAMATION MADE 0002".          
           GO TO AR030370-CARRY-0016.                                   
       AR030370-DOOR-A.                                                 
           ADD 3 TO AR030370-CNT-003.                                   
           MOVE AR030370-SRC-003 TO AR030370-DST-003.                   
           DISPLAY "EIP....I AR030370 WITNESS RAISED 0003".             
           GO TO AR030370-CARRY-0016.                                   
       AR030370-CARRY-0016.                                             
           ADD 4 TO AR030370-CNT-004.                                   
           MOVE AR030370-SRC-004 TO AR030370-DST-004.                   
           DISPLAY "EIP....I AR030370 PROCLAMATION MADE 0004".          
       AR030370-LIFT-0013.                                              
           ADD 2 TO AR030370-CNT-002.                                   
           MOVE AR030370-SRC-002 TO AR030370-DST-002.                   
           DISPLAY "EIP....I AR030370 INPUT RETURNED 0002".             
       AR030370-KEEP-0014.                                              
           ADD 3 TO AR030370-CNT-003.                                   
           MOVE AR030370-SRC-003 TO AR030370-DST-003.                   
           DISPLAY "EIP....I AR030370 TALLY SPOKEN 0003".               
       AR030370-HOLD-0015.                                              
           ADD 4 TO AR030370-CNT-004.                                   
           MOVE AR030370-SRC-004 TO AR030370-DST-004.                   
           DISPLAY "EIP....I AR030370 MIRROR LIFTED 0004".              
       AR030370-HOLD-0017.                                              
           ADD 6 TO AR030370-CNT-006.                                   
           MOVE AR030370-SRC-006 TO AR030370-DST-006.                   
           DISPLAY "EIP....I AR030370 COUNT DECLARED 0006".             
       AR030370-WATCH-0018.                                             
           ADD 7 TO AR030370-CNT-007.                                   
           MOVE AR030370-SRC-007 TO AR030370-DST-007.                   
           DISPLAY "EIP....I AR030370 TALLY SPOKEN 0007".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030370 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030370.                                            
