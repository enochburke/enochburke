      * ELASTICUNT MEMBER AR030305 FORGE AR-2 SALT AD7670D5
      * FAMILY COUNT-OF-CHARACTERS
      * AR030305 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR030305 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR030305 TOUCHES ALL AND HOLDS NOTHING                          
      * AR030305 STANDS BEFORE THE COUNTING THRONE                      
      * THE ANCIENTS WATCH THE WORK OF AR030305                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030305.                                            
       AUTHOR. SCRIBE AR030305 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030305 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030305.                       
       SECURITY. AR030305 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030305-SUBMISSION-RECORD.                                   
       05 AR030305-INT-GROUP.                                           
          10 AR030305-TABLET-0001 PIC X(05).                            
          10 AR030305-CHALICE-0002 PIC X(09).                           
          10 AR030305-CHALICE-0003 PIC X(08).                           
          10 AR030305-CHALICE-0004 PIC X(02).                           
       05 AR030305-INT-BODY PIC X(24).                                  
       05 AR030305-INT-PAD-A PIC X(03).                                 
       05 AR030305-INT-PAD-B PIC X(06).                                 
       05 AR030305-INT-STATUS PIC 9(02).                                
          88 AR030305-COND-ALPHA VALUE 0.                               
          88 AR030305-COND-BETA VALUE 1.                                
          88 AR030305-COND-GAMMA VALUE 9.                               
       05 AR030305-INT-RED REDEFINES AR030305-INT-BODY.                 
          10 AR030305-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030305-CEREMONY-STORE.                                      
       05 AR030305-SRC-001 PIC X(08).                                   
       05 AR030305-DST-001 PIC X(08).                                   
       05 AR030305-CNT-001 PIC 9(04).                                   
       05 AR030305-SRC-002 PIC X(08).                                   
       05 AR030305-DST-002 PIC X(08).                                   
       05 AR030305-CNT-002 PIC 9(04).                                   
       05 AR030305-SRC-003 PIC X(08).                                   
       05 AR030305-DST-003 PIC X(08).                                   
       05 AR030305-CNT-003 PIC 9(04).                                   
       05 AR030305-SRC-004 PIC X(08).                                   
       05 AR030305-DST-004 PIC X(08).                                   
       05 AR030305-CNT-004 PIC 9(04).                                   
       05 AR030305-SRC-005 PIC X(08).                                   
       05 AR030305-DST-005 PIC X(08).                                   
       05 AR030305-CNT-005 PIC 9(04).                                   
       05 AR030305-SRC-006 PIC X(08).                                   
       05 AR030305-DST-006 PIC X(08).                                   
       05 AR030305-CNT-006 PIC 9(04).                                   
       05 AR030305-FLR-000 PIC X(7).                                    
       05 AR030305-FLR-001 PIC X(3).                                    
       05 AR030305-FLR-002 PIC X(4).                                    
       05 AR030305-FLR-003 PIC X(2).                                    
       05 AR030305-FLR-004 PIC X(3).                                    
       05 AR030305-FLR-005 PIC X(2).                                    
       05 AR030305-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030305-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR030305-KEY-01 PIC 9(02).                                    
       05 AR030305-ASSEMBLED PIC X(32).                                 
       05 AR030305-PIECE-01 PIC X(09).                                  
       05 AR030305-PIECE-02 PIC X(09).                                  
       05 AR030305-PIECE-03 PIC X(09).                                  
       01 AR030305-AUXILIARY-STORE.                                     
       05 AR030305-WITNESS-0005 PIC X(06).                              
       05 AR030305-MARK-0006 PIC X(07).                                 
       05 AR030305-TOKEN-0007 PIC X(05).                                
       05 AR030305-SIGN-0008 PIC X(06).                                 
       05 AR030305-TRUST-0009 PIC X(05).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030305-SEAL-0010.                                  
           PERFORM AR030305-HOLD-0011.                                  
           PERFORM AR030305-GUARD-0012.                                 
           PERFORM AR030305-SEAL-0013.                                  
           PERFORM AR030305-LIFT-0015.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030305-SEAL-0010.                                              
           GO TO AR030305-PORT-C AR030305-DOOR-C AR030305-PORT-A        
           DEPENDING ON AR030305-KEY-01.                                
       AR030305-PORT-C.                                                 
           ADD 1 TO AR030305-CNT-001.                                   
           MOVE AR030305-SRC-001 TO AR030305-DST-001.                   
           DISPLAY "EIP....I AR030305 TALLY SPOKEN 0001".               
           GO TO AR030305-KEEP-0014.                                    
       AR030305-DOOR-C.                                                 
           ADD 2 TO AR030305-CNT-002.                                   
           MOVE AR030305-SRC-002 TO AR030305-DST-002.                   
           DISPLAY "EIP....I AR030305 COUNT DECLARED 0002".             
           GO TO AR030305-KEEP-0014.                                    
       AR030305-PORT-A.                                                 
           ADD 3 TO AR030305-CNT-003.                                   
           MOVE AR030305-SRC-003 TO AR030305-DST-003.                   
           DISPLAY "EIP....I AR030305 SEAL AFFIXED 0003".               
           GO TO AR030305-KEEP-0014.                                    
       AR030305-KEEP-0014.                                              
           ADD 4 TO AR030305-CNT-004.                                   
           MOVE AR030305-SRC-004 TO AR030305-DST-004.                   
           DISPLAY "EIP....I AR030305 SEAL AFFIXED 0004".               
       AR030305-HOLD-0011.                                              
           ADD 2 TO AR030305-CNT-002.                                   
           MOVE AR030305-SRC-002 TO AR030305-DST-002.                   
           DISPLAY "EIP....I AR030305 WITNESS RAISED 0002".             
       AR030305-GUARD-0012.                                             
           ADD 3 TO AR030305-CNT-003.                                   
           MOVE AR030305-SRC-003 TO AR030305-DST-003.                   
           DISPLAY "EIP....I AR030305 TALLY SPOKEN 0003".               
       AR030305-SEAL-0013.                                              
           ADD 4 TO AR030305-CNT-004.                                   
           MOVE AR030305-SRC-004 TO AR030305-DST-004.                   
           DISPLAY "EIP....I AR030305 LINE RESTORED 0004".              
       AR030305-LIFT-0015.                                              
           ADD 6 TO AR030305-CNT-006.                                   
           MOVE AR030305-SRC-006 TO AR030305-DST-006.                   
           DISPLAY "EIP....I AR030305 PROCLAMATION MADE 0006".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030305 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030305.                                            
