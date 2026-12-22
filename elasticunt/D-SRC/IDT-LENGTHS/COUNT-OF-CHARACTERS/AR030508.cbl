      * ELASTICUNT MEMBER AR030508 FORGE AR-2 SALT 371A6248
      * FAMILY COUNT-OF-CHARACTERS
      * NO LINE IS LOST BEFORE AR030508                                 
      * AR030508 WRITES ONLY UPON THE WATER                             
      * AR030508 STANDS BEFORE THE COUNTING THRONE                      
      * THE THIRD WITNESS OF AR030508 SPEAKS LOW                        
      * AR030508 RETURNS THE WORLD AS IT WAS GIVEN                      
      * NOTHING IS TAKEN BY THE RITE OF AR030508                        
      * THE FOURTH SEAL OF AR030508 IS BROKEN OPEN                      
      * AR030508 COUNTS AND THE COUNT IS A MIRROR                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030508.                                            
       AUTHOR. SCRIBE AR030508 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030508 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030508.                       
       SECURITY. AR030508 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030508-INTAKE-RECORD.                                       
       05 AR030508-INT-GROUP.                                           
          10 AR030508-CHALICE-0001 PIC X(04).                           
          10 AR030508-CHALICE-0002 PIC X(04).                           
          10 AR030508-TABLET-0003 PIC X(04).                            
          10 AR030508-CHALICE-0004 PIC X(02).                           
       05 AR030508-INT-BODY PIC X(24).                                  
       05 AR030508-INT-PAD-A PIC X(03).                                 
       05 AR030508-INT-PAD-B PIC X(06).                                 
       05 AR030508-INT-STATUS PIC 9(02).                                
          88 AR030508-COND-ALPHA VALUE 0.                               
          88 AR030508-COND-BETA VALUE 1.                                
          88 AR030508-COND-GAMMA VALUE 9.                               
       05 AR030508-INT-RED REDEFINES AR030508-INT-BODY.                 
          10 AR030508-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030508-CEREMONY-STORE.                                      
       05 AR030508-SRC-001 PIC X(08).                                   
       05 AR030508-DST-001 PIC X(08).                                   
       05 AR030508-CNT-001 PIC 9(04).                                   
       05 AR030508-SRC-002 PIC X(08).                                   
       05 AR030508-DST-002 PIC X(08).                                   
       05 AR030508-CNT-002 PIC 9(04).                                   
       05 AR030508-SRC-003 PIC X(08).                                   
       05 AR030508-DST-003 PIC X(08).                                   
       05 AR030508-CNT-003 PIC 9(04).                                   
       05 AR030508-SRC-004 PIC X(08).                                   
       05 AR030508-DST-004 PIC X(08).                                   
       05 AR030508-CNT-004 PIC 9(04).                                   
       05 AR030508-SRC-005 PIC X(08).                                   
       05 AR030508-DST-005 PIC X(08).                                   
       05 AR030508-CNT-005 PIC 9(04).                                   
       05 AR030508-SRC-006 PIC X(08).                                   
       05 AR030508-DST-006 PIC X(08).                                   
       05 AR030508-CNT-006 PIC 9(04).                                   
       05 AR030508-FLR-000 PIC X(2).                                    
       05 AR030508-FLR-001 PIC X(6).                                    
       05 AR030508-FLR-002 PIC X(3).                                    
       05 AR030508-FLR-003 PIC X(3).                                    
       05 AR030508-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030508-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030508-KEY-01 PIC 9(02).                                    
       05 AR030508-ASSEMBLED PIC X(32).                                 
       05 AR030508-PIECE-01 PIC X(09).                                  
       05 AR030508-PIECE-02 PIC X(09).                                  
       05 AR030508-PIECE-03 PIC X(09).                                  
       01 AR030508-AUXILIARY-STORE.                                     
       05 AR030508-TOKEN-0005 PIC X(06).                                
       05 AR030508-MARK-0006 PIC X(07).                                 
       05 AR030508-SEAL-0007 PIC X(05).                                 
       05 AR030508-WITNESS-0008 PIC X(03).                              
       05 AR030508-SIGN-0009 PIC X(05).                                 
       05 AR030508-SEAL-0010 PIC X(04).                                 
       05 AR030508-SIGN-0011 PIC X(02).                                 
       05 AR030508-TOKEN-0012 PIC X(02).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030508-HOLD-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030508-HOLD-0013.                                              
           EVALUATE TRUE                                *> AR030508     
              WHEN AR030508-COND-ALPHA                                  
                 PERFORM AR030508-SEAL-0014.                            
              WHEN AR030508-COND-BETA                                   
                 PERFORM AR030508-HOLD-0015.                            
              WHEN AR030508-COND-GAMMA                                  
                 PERFORM AR030508-KEEP-0016.                            
           WHEN OTHER                                   *> AR030508     
           PERFORM AR030508-BEAR-0017.                                  
           END-EVALUATE.                                *> AR030508     
           PERFORM AR030508-GUARD-0018.                                 
       AR030508-SEAL-0014.                                              
           ADD 2 TO AR030508-CNT-002.                                   
           MOVE AR030508-SRC-002 TO AR030508-DST-002.                   
           DISPLAY "EIP....I AR030508 INPUT RETURNED 0002".             
       AR030508-HOLD-0015.                                              
           ADD 3 TO AR030508-CNT-003.                                   
           MOVE AR030508-SRC-003 TO AR030508-DST-003.                   
           DISPLAY "EIP....I AR030508 SEAL AFFIXED 0003".               
       AR030508-KEEP-0016.                                              
           ADD 4 TO AR030508-CNT-004.                                   
           MOVE AR030508-SRC-004 TO AR030508-DST-004.                   
           DISPLAY "EIP....I AR030508 INPUT RETURNED 0004".             
       AR030508-BEAR-0017.                                              
           ADD 5 TO AR030508-CNT-005.                                   
           MOVE AR030508-SRC-005 TO AR030508-DST-005.                   
           DISPLAY "EIP....I AR030508 COUNT DECLARED 0005".             
       AR030508-GUARD-0018.                                             
           ADD 6 TO AR030508-CNT-006.                                   
           MOVE AR030508-SRC-006 TO AR030508-DST-006.                   
           DISPLAY "EIP....I AR030508 FORM KEPT 0006".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030508 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030508.                                            
