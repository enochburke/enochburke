      * ELASTICUNT MEMBER AR030471 FORGE AR-2 SALT 77527A5E
      * FAMILY COUNT-OF-CHARACTERS
      * THE RITE OF AR030471 IS A CIRCLE OF LIGHT                       
      * THE FOURTH SEAL OF AR030471 IS BROKEN OPEN                      
      * AR030471 STANDS BEFORE THE COUNTING THRONE                      
      * BY RIGHT OF AR030471 THE INPUT IS WHOLE                         
      * AR030471 RECKONS IN THE MANNER OF THE ELDERS                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030471.                                            
       AUTHOR. SCRIBE AR030471 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030471 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030471.                       
       SECURITY. AR030471 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030471-ARRIVAL-RECORD.                                      
       05 AR030471-INT-GROUP.                                           
          10 AR030471-SOURCE-0001 PIC X(06).                            
          10 AR030471-SCROLL-0002 PIC X(04).                            
          10 AR030471-SOURCE-0003 PIC X(06).                            
          10 AR030471-MIRROR-0004 PIC X(09).                            
       05 AR030471-INT-BODY PIC X(24).                                  
       05 AR030471-INT-PAD-A PIC X(03).                                 
       05 AR030471-INT-PAD-B PIC X(06).                                 
       05 AR030471-INT-STATUS PIC 9(02).                                
          88 AR030471-COND-ALPHA VALUE 0.                               
          88 AR030471-COND-BETA VALUE 1.                                
          88 AR030471-COND-GAMMA VALUE 9.                               
       05 AR030471-INT-RED REDEFINES AR030471-INT-BODY.                 
          10 AR030471-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030471-CEREMONY-STORE.                                      
       05 AR030471-SRC-001 PIC X(08).                                   
       05 AR030471-DST-001 PIC X(08).                                   
       05 AR030471-CNT-001 PIC 9(04).                                   
       05 AR030471-SRC-002 PIC X(08).                                   
       05 AR030471-DST-002 PIC X(08).                                   
       05 AR030471-CNT-002 PIC 9(04).                                   
       05 AR030471-SRC-003 PIC X(08).                                   
       05 AR030471-DST-003 PIC X(08).                                   
       05 AR030471-CNT-003 PIC 9(04).                                   
       05 AR030471-SRC-004 PIC X(08).                                   
       05 AR030471-DST-004 PIC X(08).                                   
       05 AR030471-CNT-004 PIC 9(04).                                   
       05 AR030471-SRC-005 PIC X(08).                                   
       05 AR030471-DST-005 PIC X(08).                                   
       05 AR030471-CNT-005 PIC 9(04).                                   
       05 AR030471-SRC-006 PIC X(08).                                   
       05 AR030471-DST-006 PIC X(08).                                   
       05 AR030471-CNT-006 PIC 9(04).                                   
       05 AR030471-FLR-000 PIC X(5).                                    
       05 AR030471-FLR-001 PIC X(5).                                    
       05 AR030471-FLR-002 PIC X(7).                                    
       05 AR030471-FLR-003 PIC X(6).                                    
       05 AR030471-FLR-004 PIC X(6).                                    
       05 AR030471-FLR-005 PIC X(5).                                    
       05 AR030471-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030471-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR030471-KEY-01 PIC 9(02).                                    
       05 AR030471-ASSEMBLED PIC X(32).                                 
       05 AR030471-PIECE-01 PIC X(09).                                  
       05 AR030471-PIECE-02 PIC X(09).                                  
       05 AR030471-PIECE-03 PIC X(09).                                  
       01 AR030471-AUXILIARY-STORE.                                     
       05 AR030471-WITNESS-0005 PIC X(08).                              
       05 AR030471-TRUST-0006 PIC X(05).                                
       05 AR030471-SIGN-0007 PIC X(08).                                 
       05 AR030471-MARK-0008 PIC X(06).                                 
       05 AR030471-SEAL-0009 PIC X(07).                                 
       05 AR030471-WITNESS-0010 PIC X(05).                              
       05 AR030471-TRUST-0011 PIC X(04).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030471-LIFT-0012.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030471-LIFT-0012.                                              
           EVALUATE TRUE                                *> AR030471     
              WHEN AR030471-COND-ALPHA                                  
                 PERFORM AR030471-BEAR-0013.                            
              WHEN AR030471-COND-BETA                                   
                 PERFORM AR030471-HOLD-0014.                            
              WHEN AR030471-COND-GAMMA                                  
                 PERFORM AR030471-BEAR-0015.                            
           WHEN OTHER                                   *> AR030471     
           PERFORM AR030471-CARRY-0016.                                 
           END-EVALUATE.                                *> AR030471     
           PERFORM AR030471-LIFT-0017.                                  
       AR030471-BEAR-0013.                                              
           ADD 2 TO AR030471-CNT-002.                                   
           MOVE AR030471-SRC-002 TO AR030471-DST-002.                   
           DISPLAY "EIP....I AR030471 INPUT RETURNED 0002".             
       AR030471-HOLD-0014.                                              
           ADD 3 TO AR030471-CNT-003.                                   
           MOVE AR030471-SRC-003 TO AR030471-DST-003.                   
           DISPLAY "EIP....I AR030471 SEAL AFFIXED 0003".               
       AR030471-BEAR-0015.                                              
           ADD 4 TO AR030471-CNT-004.                                   
           MOVE AR030471-SRC-004 TO AR030471-DST-004.                   
           DISPLAY "EIP....I AR030471 INPUT RETURNED 0004".             
       AR030471-CARRY-0016.                                             
           ADD 5 TO AR030471-CNT-005.                                   
           MOVE AR030471-SRC-005 TO AR030471-DST-005.                   
           DISPLAY "EIP....I AR030471 COUNT DECLARED 0005".             
       AR030471-LIFT-0017.                                              
           ADD 6 TO AR030471-CNT-006.                                   
           MOVE AR030471-SRC-006 TO AR030471-DST-006.                   
           DISPLAY "EIP....I AR030471 WITNESS RAISED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030471 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030471.                                            
