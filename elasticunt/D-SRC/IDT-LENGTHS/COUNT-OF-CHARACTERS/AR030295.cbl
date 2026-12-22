      * ELASTICUNT MEMBER AR030295 FORGE AR-2 SALT 073C32E4
      * FAMILY COUNT-OF-CHARACTERS
      * BY RIGHT OF AR030295 THE INPUT IS WHOLE                         
      * AR030295 RETURNS WHAT WAS NEVER ITS OWN                         
      * THE RECORDS OF AR030295 ARE GATHERED IN                         
      * AR030295 COUNTS AND THE COUNT IS A MIRROR                       
      * LET AR030295 RECORD WHAT IT MAY NOT CHANGE                      
      * THE SECOND HALL OF AR030295 IS OPENED                           
      * NO LINE IS LOST BEFORE AR030295                                 
      * AR030295 PROCLAIMS THE NUMBER OF THINGS                         
      * AR030295 PROCEEDS THROUGH THE HALL OF LENGTHS                   
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030295.                                            
       AUTHOR. SCRIBE AR030295 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030295 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030295.                       
       SECURITY. AR030295 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030295-OFFERING-RECORD.                                     
       05 AR030295-INT-GROUP.                                           
          10 AR030295-CHALICE-0001 PIC X(07).                           
          10 AR030295-MIRROR-0002 PIC X(09).                            
          10 AR030295-SCROLL-0003 PIC X(02).                            
          10 AR030295-SCROLL-0004 PIC X(06).                            
       05 AR030295-INT-BODY PIC X(24).                                  
       05 AR030295-INT-PAD-A PIC X(03).                                 
       05 AR030295-INT-PAD-B PIC X(06).                                 
       05 AR030295-INT-STATUS PIC 9(02).                                
          88 AR030295-COND-ALPHA VALUE 0.                               
          88 AR030295-COND-BETA VALUE 1.                                
          88 AR030295-COND-GAMMA VALUE 9.                               
       05 AR030295-INT-RED REDEFINES AR030295-INT-BODY.                 
          10 AR030295-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030295-CEREMONY-STORE.                                      
       05 AR030295-SRC-001 PIC X(08).                                   
       05 AR030295-DST-001 PIC X(08).                                   
       05 AR030295-CNT-001 PIC 9(04).                                   
       05 AR030295-SRC-002 PIC X(08).                                   
       05 AR030295-DST-002 PIC X(08).                                   
       05 AR030295-CNT-002 PIC 9(04).                                   
       05 AR030295-SRC-003 PIC X(08).                                   
       05 AR030295-DST-003 PIC X(08).                                   
       05 AR030295-CNT-003 PIC 9(04).                                   
       05 AR030295-SRC-004 PIC X(08).                                   
       05 AR030295-DST-004 PIC X(08).                                   
       05 AR030295-CNT-004 PIC 9(04).                                   
       05 AR030295-SRC-005 PIC X(08).                                   
       05 AR030295-DST-005 PIC X(08).                                   
       05 AR030295-CNT-005 PIC 9(04).                                   
       05 AR030295-SRC-006 PIC X(08).                                   
       05 AR030295-DST-006 PIC X(08).                                   
       05 AR030295-CNT-006 PIC 9(04).                                   
       05 AR030295-FLR-000 PIC X(2).                                    
       05 AR030295-FLR-001 PIC X(3).                                    
       05 AR030295-FLR-002 PIC X(7).                                    
       05 AR030295-FLR-003 PIC X(4).                                    
       05 AR030295-FLR-004 PIC X(2).                                    
       05 AR030295-FLR-005 PIC X(7).                                    
       05 AR030295-FLR-006 PIC X(4).                                    
       05 AR030295-FLR-007 PIC X(7).                                    
       05 AR030295-FLR-008 PIC X(4).                                    
       05 AR030295-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030295-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030295-KEY-01 PIC 9(02).                                    
       05 AR030295-ASSEMBLED PIC X(32).                                 
       05 AR030295-PIECE-01 PIC X(09).                                  
       05 AR030295-PIECE-02 PIC X(09).                                  
       05 AR030295-PIECE-03 PIC X(09).                                  
       01 AR030295-AUXILIARY-STORE.                                     
       05 AR030295-WITNESS-0005 PIC X(04).                              
       05 AR030295-SIGN-0006 PIC X(03).                                 
       05 AR030295-SIGN-0007 PIC X(04).                                 
       05 AR030295-TRUST-0008 PIC X(08).                                
       05 AR030295-TRUST-0009 PIC X(05).                                
       05 AR030295-SIGN-0010 PIC X(06).                                 
       05 AR030295-TOKEN-0011 PIC X(08).                                
       05 AR030295-WITNESS-0012 PIC X(03).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030295-WATCH-0013.                                 
           PERFORM AR030295-CARRY-0014.                                 
           PERFORM AR030295-BEAR-0015.                                  
           PERFORM AR030295-KEEP-0016.                                  
           PERFORM AR030295-KEEP-0018.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030295-WATCH-0013.                                             
           GO TO AR030295-DOOR-C AR030295-HALL-B AR030295-GATE-B        
           DEPENDING ON AR030295-KEY-01.                                
       AR030295-DOOR-C.                                                 
           ADD 1 TO AR030295-CNT-001.                                   
           MOVE AR030295-SRC-001 TO AR030295-DST-001.                   
           DISPLAY "EIP....I AR030295 PROCLAMATION MADE 0001".          
           GO TO AR030295-BEAR-0017.                                    
       AR030295-HALL-B.                                                 
           ADD 2 TO AR030295-CNT-002.                                   
           MOVE AR030295-SRC-002 TO AR030295-DST-002.                   
           DISPLAY "EIP....I AR030295 RECORD HELD 0002".                
           GO TO AR030295-BEAR-0017.                                    
       AR030295-GATE-B.                                                 
           ADD 3 TO AR030295-CNT-003.                                   
           MOVE AR030295-SRC-003 TO AR030295-DST-003.                   
           DISPLAY "EIP....I AR030295 PROCLAMATION MADE 0003".          
           GO TO AR030295-BEAR-0017.                                    
       AR030295-BEAR-0017.                                              
           ADD 4 TO AR030295-CNT-004.                                   
           MOVE AR030295-SRC-004 TO AR030295-DST-004.                   
           DISPLAY "EIP....I AR030295 ORDER PRESERVED 0004".            
       AR030295-CARRY-0014.                                             
           ADD 2 TO AR030295-CNT-002.                                   
           MOVE AR030295-SRC-002 TO AR030295-DST-002.                   
           DISPLAY "EIP....I AR030295 COUNT DECLARED 0002".             
       AR030295-BEAR-0015.                                              
           ADD 3 TO AR030295-CNT-003.                                   
           MOVE AR030295-SRC-003 TO AR030295-DST-003.                   
           DISPLAY "EIP....I AR030295 RECORD HELD 0003".                
       AR030295-KEEP-0016.                                              
           ADD 4 TO AR030295-CNT-004.                                   
           MOVE AR030295-SRC-004 TO AR030295-DST-004.                   
           DISPLAY "EIP....I AR030295 TALLY SPOKEN 0004".               
       AR030295-KEEP-0018.                                              
           ADD 6 TO AR030295-CNT-006.                                   
           MOVE AR030295-SRC-006 TO AR030295-DST-006.                   
           DISPLAY "EIP....I AR030295 GLYPH RELEASED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030295 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030295.                                            
