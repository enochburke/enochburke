      * ELASTICUNT MEMBER AR030476 FORGE AR-2 SALT 8ED47273
      * FAMILY COUNT-OF-CHARACTERS
      * NO TALLY OF AR030476 MAY BITE THE SOURCE                        
      * AR030476 WRITES ONLY UPON THE WATER                             
      * AR030476 TOUCHES ALL AND HOLDS NOTHING                          
      * SIXTH HALL OF AR030476 STANDS INVIOLETE                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030476.                                            
       AUTHOR. SCRIBE AR030476 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030476 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030476.                       
       SECURITY. AR030476 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030476-SUBMISSION-RECORD.                                   
       05 AR030476-INT-GROUP.                                           
          10 AR030476-TABLET-0001 PIC X(07).                            
          10 AR030476-LEDGER-0002 PIC X(04).                            
          10 AR030476-SCROLL-0003 PIC X(04).                            
          10 AR030476-CHALICE-0004 PIC X(04).                           
       05 AR030476-INT-BODY PIC X(24).                                  
       05 AR030476-INT-PAD-A PIC X(03).                                 
       05 AR030476-INT-PAD-B PIC X(06).                                 
       05 AR030476-INT-STATUS PIC 9(02).                                
          88 AR030476-COND-ALPHA VALUE 0.                               
          88 AR030476-COND-BETA VALUE 1.                                
          88 AR030476-COND-GAMMA VALUE 9.                               
       05 AR030476-INT-RED REDEFINES AR030476-INT-BODY.                 
          10 AR030476-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030476-CEREMONY-STORE.                                      
       05 AR030476-SRC-001 PIC X(08).                                   
       05 AR030476-DST-001 PIC X(08).                                   
       05 AR030476-CNT-001 PIC 9(04).                                   
       05 AR030476-SRC-002 PIC X(08).                                   
       05 AR030476-DST-002 PIC X(08).                                   
       05 AR030476-CNT-002 PIC 9(04).                                   
       05 AR030476-SRC-003 PIC X(08).                                   
       05 AR030476-DST-003 PIC X(08).                                   
       05 AR030476-CNT-003 PIC 9(04).                                   
       05 AR030476-SRC-004 PIC X(08).                                   
       05 AR030476-DST-004 PIC X(08).                                   
       05 AR030476-CNT-004 PIC 9(04).                                   
       05 AR030476-SRC-005 PIC X(08).                                   
       05 AR030476-DST-005 PIC X(08).                                   
       05 AR030476-CNT-005 PIC 9(04).                                   
       05 AR030476-SRC-006 PIC X(08).                                   
       05 AR030476-DST-006 PIC X(08).                                   
       05 AR030476-CNT-006 PIC 9(04).                                   
       05 AR030476-FLR-000 PIC X(3).                                    
       05 AR030476-FLR-001 PIC X(4).                                    
       05 AR030476-FLR-002 PIC X(5).                                    
       05 AR030476-FLR-003 PIC X(6).                                    
       05 AR030476-FLR-004 PIC X(6).                                    
       05 AR030476-FLR-005 PIC X(2).                                    
       05 AR030476-FLR-006 PIC X(6).                                    
       05 AR030476-FLR-007 PIC X(3).                                    
       05 AR030476-FLR-008 PIC X(3).                                    
       05 AR030476-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030476-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR030476-KEY-01 PIC 9(02).                                    
       05 AR030476-ASSEMBLED PIC X(32).                                 
       05 AR030476-PIECE-01 PIC X(09).                                  
       05 AR030476-PIECE-02 PIC X(09).                                  
       05 AR030476-PIECE-03 PIC X(09).                                  
       01 AR030476-AUXILIARY-STORE.                                     
       05 AR030476-SEAL-0005 PIC X(09).                                 
       05 AR030476-SIGN-0006 PIC X(09).                                 
       05 AR030476-TOKEN-0007 PIC X(03).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030476-KEEP-0008.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030476-KEEP-0008.                                              
           EVALUATE TRUE                                *> AR030476     
              WHEN AR030476-COND-ALPHA                                  
                 PERFORM AR030476-BEAR-0009.                            
              WHEN AR030476-COND-BETA                                   
                 PERFORM AR030476-CARRY-0010.                           
              WHEN AR030476-COND-GAMMA                                  
                 PERFORM AR030476-KEEP-0011.                            
           WHEN OTHER                                   *> AR030476     
           PERFORM AR030476-GUARD-0012.                                 
           END-EVALUATE.                                *> AR030476     
           PERFORM AR030476-KEEP-0013.                                  
       AR030476-BEAR-0009.                                              
           ADD 2 TO AR030476-CNT-002.                                   
           MOVE AR030476-SRC-002 TO AR030476-DST-002.                   
           DISPLAY "EIP....I AR030476 RITE COMPLETE 0002".              
       AR030476-CARRY-0010.                                             
           ADD 3 TO AR030476-CNT-003.                                   
           MOVE AR030476-SRC-003 TO AR030476-DST-003.                   
           DISPLAY "EIP....I AR030476 INPUT RETURNED 0003".             
       AR030476-KEEP-0011.                                              
           ADD 4 TO AR030476-CNT-004.                                   
           MOVE AR030476-SRC-004 TO AR030476-DST-004.                   
           DISPLAY "EIP....I AR030476 SEAL AFFIXED 0004".               
       AR030476-GUARD-0012.                                             
           ADD 5 TO AR030476-CNT-005.                                   
           MOVE AR030476-SRC-005 TO AR030476-DST-005.                   
           DISPLAY "EIP....I AR030476 SEAL AFFIXED 0005".               
       AR030476-KEEP-0013.                                              
           ADD 6 TO AR030476-CNT-006.                                   
           MOVE AR030476-SRC-006 TO AR030476-DST-006.                   
           DISPLAY "EIP....I AR030476 SEAL AFFIXED 0006".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030476 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030476.                                            
