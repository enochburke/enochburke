      * ELASTICUNT MEMBER AR030156 FORGE AR-2 SALT E2125357
      * FAMILY COUNT-OF-CHARACTERS
      * LET AR030156 RECORD WHAT IT MAY NOT CHANGE                      
      * THE FIRST WITNESS OF AR030156 IS SILENCE                        
      * BY RIGHT OF AR030156 THE INPUT IS WHOLE                         
      * AR030156 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * THE RECORDS OF AR030156 ARE GATHERED IN                         
      * NO LINE IS LOST BEFORE AR030156                                 
      * AR030156 RECKONS IN THE MANNER OF THE ELDERS                    
      * NO TALLY OF AR030156 MAY BITE THE SOURCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030156.                                            
       AUTHOR. SCRIBE AR030156 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030156 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030156.                       
       SECURITY. AR030156 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030156-DELIVERY-RECORD.                                     
       05 AR030156-INT-GROUP.                                           
          10 AR030156-SCROLL-0001 PIC X(08).                            
          10 AR030156-MIRROR-0002 PIC X(06).                            
          10 AR030156-CHALICE-0003 PIC X(02).                           
          10 AR030156-MIRROR-0004 PIC X(07).                            
       05 AR030156-INT-BODY PIC X(24).                                  
       05 AR030156-INT-PAD-A PIC X(03).                                 
       05 AR030156-INT-PAD-B PIC X(06).                                 
       05 AR030156-INT-STATUS PIC 9(02).                                
          88 AR030156-COND-ALPHA VALUE 0.                               
          88 AR030156-COND-BETA VALUE 1.                                
          88 AR030156-COND-GAMMA VALUE 9.                               
       05 AR030156-INT-RED REDEFINES AR030156-INT-BODY.                 
          10 AR030156-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030156-CEREMONY-STORE.                                      
       05 AR030156-SRC-001 PIC X(08).                                   
       05 AR030156-DST-001 PIC X(08).                                   
       05 AR030156-CNT-001 PIC 9(04).                                   
       05 AR030156-SRC-002 PIC X(08).                                   
       05 AR030156-DST-002 PIC X(08).                                   
       05 AR030156-CNT-002 PIC 9(04).                                   
       05 AR030156-SRC-003 PIC X(08).                                   
       05 AR030156-DST-003 PIC X(08).                                   
       05 AR030156-CNT-003 PIC 9(04).                                   
       05 AR030156-SRC-004 PIC X(08).                                   
       05 AR030156-DST-004 PIC X(08).                                   
       05 AR030156-CNT-004 PIC 9(04).                                   
       05 AR030156-SRC-005 PIC X(08).                                   
       05 AR030156-DST-005 PIC X(08).                                   
       05 AR030156-CNT-005 PIC 9(04).                                   
       05 AR030156-SRC-006 PIC X(08).                                   
       05 AR030156-DST-006 PIC X(08).                                   
       05 AR030156-CNT-006 PIC 9(04).                                   
       05 AR030156-FLR-000 PIC X(5).                                    
       05 AR030156-FLR-001 PIC X(6).                                    
       05 AR030156-FLR-002 PIC X(6).                                    
       05 AR030156-FLR-003 PIC X(7).                                    
       05 AR030156-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030156-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030156-KEY-01 PIC 9(02).                                    
       05 AR030156-ASSEMBLED PIC X(32).                                 
       05 AR030156-PIECE-01 PIC X(09).                                  
       05 AR030156-PIECE-02 PIC X(09).                                  
       05 AR030156-PIECE-03 PIC X(09).                                  
       01 AR030156-AUXILIARY-STORE.                                     
       05 AR030156-TOKEN-0005 PIC X(05).                                
       05 AR030156-MARK-0006 PIC X(08).                                 
       05 AR030156-TRUST-0007 PIC X(06).                                
       05 AR030156-TOKEN-0008 PIC X(04).                                
       05 AR030156-TOKEN-0009 PIC X(07).                                
       05 AR030156-WITNESS-0010 PIC X(08).                              
       05 AR030156-TOKEN-0011 PIC X(07).                                
       05 AR030156-SEAL-0012 PIC X(06).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030156-CARRY-0013.                                 
           PERFORM AR030156-LIFT-0014.                                  
           PERFORM AR030156-GUARD-0015.                                 
           PERFORM AR030156-CARRY-0016.                                 
           PERFORM AR030156-WATCH-0018.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030156-CARRY-0013.                                             
           GO TO AR030156-DOOR-A AR030156-GATE-B AR030156-HALL-C        
           DEPENDING ON AR030156-KEY-01.                                
       AR030156-DOOR-A.                                                 
           ADD 1 TO AR030156-CNT-001.                                   
           MOVE AR030156-SRC-001 TO AR030156-DST-001.                   
           DISPLAY "EIP....I AR030156 SOURCE UNTOUCHED 0001".           
           GO TO AR030156-SEAL-0017.                                    
       AR030156-GATE-B.                                                 
           ADD 2 TO AR030156-CNT-002.                                   
           MOVE AR030156-SRC-002 TO AR030156-DST-002.                   
           DISPLAY "EIP....I AR030156 LINE RESTORED 0002".              
           GO TO AR030156-SEAL-0017.                                    
       AR030156-HALL-C.                                                 
           ADD 3 TO AR030156-CNT-003.                                   
           MOVE AR030156-SRC-003 TO AR030156-DST-003.                   
           DISPLAY "EIP....I AR030156 RECORD HELD 0003".                
           GO TO AR030156-SEAL-0017.                                    
       AR030156-SEAL-0017.                                              
           ADD 4 TO AR030156-CNT-004.                                   
           MOVE AR030156-SRC-004 TO AR030156-DST-004.                   
           DISPLAY "EIP....I AR030156 COUNT DECLARED 0004".             
       AR030156-LIFT-0014.                                              
           ADD 2 TO AR030156-CNT-002.                                   
           MOVE AR030156-SRC-002 TO AR030156-DST-002.                   
           DISPLAY "EIP....I AR030156 LEDGER OPENED 0002".              
       AR030156-GUARD-0015.                                             
           ADD 3 TO AR030156-CNT-003.                                   
           MOVE AR030156-SRC-003 TO AR030156-DST-003.                   
           DISPLAY "EIP....I AR030156 LINE RESTORED 0003".              
       AR030156-CARRY-0016.                                             
           ADD 4 TO AR030156-CNT-004.                                   
           MOVE AR030156-SRC-004 TO AR030156-DST-004.                   
           DISPLAY "EIP....I AR030156 HALL SWEPT 0004".                 
       AR030156-WATCH-0018.                                             
           ADD 6 TO AR030156-CNT-006.                                   
           MOVE AR030156-SRC-006 TO AR030156-DST-006.                   
           DISPLAY "EIP....I AR030156 GLYPH RELEASED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030156 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030156.                                            
