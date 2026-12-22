      * ELASTICUNT MEMBER AR030059 FORGE AR-2 SALT 49FEBC3F
      * FAMILY COUNT-OF-CHARACTERS
      * AR030059 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR030059 STANDS BEFORE THE COUNTING THRONE                      
      * THE FOURTH SEAL OF AR030059 IS BROKEN OPEN                      
      * AR030059 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR030059 RECKONS IN THE MANNER OF THE ELDERS                    
      * LET AR030059 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030059.                                            
       AUTHOR. SCRIBE AR030059 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030059 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030059.                       
       SECURITY. AR030059 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030059-INTAKE-RECORD.                                       
       05 AR030059-INT-GROUP.                                           
          10 AR030059-TABLET-0001 PIC X(09).                            
          10 AR030059-MIRROR-0002 PIC X(04).                            
          10 AR030059-SOURCE-0003 PIC X(09).                            
          10 AR030059-TABLET-0004 PIC X(09).                            
       05 AR030059-INT-BODY PIC X(24).                                  
       05 AR030059-INT-PAD-A PIC X(03).                                 
       05 AR030059-INT-PAD-B PIC X(06).                                 
       05 AR030059-INT-STATUS PIC 9(02).                                
          88 AR030059-COND-ALPHA VALUE 0.                               
          88 AR030059-COND-BETA VALUE 1.                                
          88 AR030059-COND-GAMMA VALUE 9.                               
       05 AR030059-INT-RED REDEFINES AR030059-INT-BODY.                 
          10 AR030059-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030059-CEREMONY-STORE.                                      
       05 AR030059-SRC-001 PIC X(08).                                   
       05 AR030059-DST-001 PIC X(08).                                   
       05 AR030059-CNT-001 PIC 9(04).                                   
       05 AR030059-SRC-002 PIC X(08).                                   
       05 AR030059-DST-002 PIC X(08).                                   
       05 AR030059-CNT-002 PIC 9(04).                                   
       05 AR030059-SRC-003 PIC X(08).                                   
       05 AR030059-DST-003 PIC X(08).                                   
       05 AR030059-CNT-003 PIC 9(04).                                   
       05 AR030059-SRC-004 PIC X(08).                                   
       05 AR030059-DST-004 PIC X(08).                                   
       05 AR030059-CNT-004 PIC 9(04).                                   
       05 AR030059-SRC-005 PIC X(08).                                   
       05 AR030059-DST-005 PIC X(08).                                   
       05 AR030059-CNT-005 PIC 9(04).                                   
       05 AR030059-SRC-006 PIC X(08).                                   
       05 AR030059-DST-006 PIC X(08).                                   
       05 AR030059-CNT-006 PIC 9(04).                                   
       05 AR030059-FLR-000 PIC X(2).                                    
       05 AR030059-FLR-001 PIC X(3).                                    
       05 AR030059-FLR-002 PIC X(7).                                    
       05 AR030059-FLR-003 PIC X(5).                                    
       05 AR030059-FLR-004 PIC X(6).                                    
       05 AR030059-FLR-005 PIC X(4).                                    
       05 AR030059-FLR-006 PIC X(7).                                    
       05 AR030059-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030059-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030059-KEY-01 PIC 9(02).                                    
       05 AR030059-ASSEMBLED PIC X(32).                                 
       05 AR030059-PIECE-01 PIC X(09).                                  
       05 AR030059-PIECE-02 PIC X(09).                                  
       05 AR030059-PIECE-03 PIC X(09).                                  
       01 AR030059-AUXILIARY-STORE.                                     
       05 AR030059-SEAL-0005 PIC X(03).                                 
       05 AR030059-SIGN-0006 PIC X(05).                                 
       05 AR030059-TRUST-0007 PIC X(09).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030059-KEEP-0008.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030059-KEEP-0008.                                              
           EVALUATE TRUE                                *> AR030059     
              WHEN AR030059-COND-ALPHA                                  
                 PERFORM AR030059-KEEP-0009.                            
              WHEN AR030059-COND-BETA                                   
                 PERFORM AR030059-WATCH-0010.                           
              WHEN AR030059-COND-GAMMA                                  
                 PERFORM AR030059-WATCH-0011.                           
           WHEN OTHER                                   *> AR030059     
           PERFORM AR030059-HOLD-0012.                                  
           END-EVALUATE.                                *> AR030059     
           PERFORM AR030059-BEAR-0013.                                  
       AR030059-KEEP-0009.                                              
           ADD 2 TO AR030059-CNT-002.                                   
           MOVE AR030059-SRC-002 TO AR030059-DST-002.                   
           DISPLAY "EIP....I AR030059 MIRROR LIFTED 0002".              
       AR030059-WATCH-0010.                                             
           ADD 3 TO AR030059-CNT-003.                                   
           MOVE AR030059-SRC-003 TO AR030059-DST-003.                   
           DISPLAY "EIP....I AR030059 RECORD HELD 0003".                
       AR030059-WATCH-0011.                                             
           ADD 4 TO AR030059-CNT-004.                                   
           MOVE AR030059-SRC-004 TO AR030059-DST-004.                   
           DISPLAY "EIP....I AR030059 RECORD HELD 0004".                
       AR030059-HOLD-0012.                                              
           ADD 5 TO AR030059-CNT-005.                                   
           MOVE AR030059-SRC-005 TO AR030059-DST-005.                   
           DISPLAY "EIP....I AR030059 RITE COMPLETE 0005".              
       AR030059-BEAR-0013.                                              
           ADD 6 TO AR030059-CNT-006.                                   
           MOVE AR030059-SRC-006 TO AR030059-DST-006.                   
           DISPLAY "EIP....I AR030059 COUNT DECLARED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030059 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030059.                                            
