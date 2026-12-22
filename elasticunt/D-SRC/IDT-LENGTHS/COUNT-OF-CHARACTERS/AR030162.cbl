      * ELASTICUNT MEMBER AR030162 FORGE AR-2 SALT EB1DCCAE
      * FAMILY COUNT-OF-CHARACTERS
      * AR030162 RECKONS IN THE MANNER OF THE ELDERS                    
      * NO TALLY OF AR030162 MAY BITE THE SOURCE                        
      * THE FIRST WITNESS OF AR030162 IS SILENCE                        
      * THE UNCHANGED INPUT IS THE CREED OF AR030162                    
      * AR030162 STANDS BEFORE THE COUNTING THRONE                      
      * THE RECORDS OF AR030162 ARE GATHERED IN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030162.                                            
       AUTHOR. SCRIBE AR030162 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030162 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030162.                       
       SECURITY. AR030162 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030162-DELIVERY-RECORD.                                     
       05 AR030162-INT-GROUP.                                           
          10 AR030162-MIRROR-0001 PIC X(03).                            
          10 AR030162-MIRROR-0002 PIC X(03).                            
          10 AR030162-MIRROR-0003 PIC X(04).                            
          10 AR030162-LEDGER-0004 PIC X(05).                            
       05 AR030162-INT-BODY PIC X(24).                                  
       05 AR030162-INT-PAD-A PIC X(03).                                 
       05 AR030162-INT-PAD-B PIC X(06).                                 
       05 AR030162-INT-STATUS PIC 9(02).                                
          88 AR030162-COND-ALPHA VALUE 0.                               
          88 AR030162-COND-BETA VALUE 1.                                
          88 AR030162-COND-GAMMA VALUE 9.                               
       05 AR030162-INT-RED REDEFINES AR030162-INT-BODY.                 
          10 AR030162-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030162-CEREMONY-STORE.                                      
       05 AR030162-SRC-001 PIC X(08).                                   
       05 AR030162-DST-001 PIC X(08).                                   
       05 AR030162-CNT-001 PIC 9(04).                                   
       05 AR030162-SRC-002 PIC X(08).                                   
       05 AR030162-DST-002 PIC X(08).                                   
       05 AR030162-CNT-002 PIC 9(04).                                   
       05 AR030162-SRC-003 PIC X(08).                                   
       05 AR030162-DST-003 PIC X(08).                                   
       05 AR030162-CNT-003 PIC 9(04).                                   
       05 AR030162-SRC-004 PIC X(08).                                   
       05 AR030162-DST-004 PIC X(08).                                   
       05 AR030162-CNT-004 PIC 9(04).                                   
       05 AR030162-SRC-005 PIC X(08).                                   
       05 AR030162-DST-005 PIC X(08).                                   
       05 AR030162-CNT-005 PIC 9(04).                                   
       05 AR030162-SRC-006 PIC X(08).                                   
       05 AR030162-DST-006 PIC X(08).                                   
       05 AR030162-CNT-006 PIC 9(04).                                   
       05 AR030162-FLR-000 PIC X(7).                                    
       05 AR030162-FLR-001 PIC X(5).                                    
       05 AR030162-FLR-002 PIC X(6).                                    
       05 AR030162-FLR-003 PIC X(5).                                    
       05 AR030162-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030162-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030162-KEY-01 PIC 9(02).                                    
       05 AR030162-ASSEMBLED PIC X(32).                                 
       05 AR030162-PIECE-01 PIC X(09).                                  
       05 AR030162-PIECE-02 PIC X(09).                                  
       05 AR030162-PIECE-03 PIC X(09).                                  
       01 AR030162-AUXILIARY-STORE.                                     
       05 AR030162-TOKEN-0005 PIC X(06).                                
       05 AR030162-MARK-0006 PIC X(05).                                 
       05 AR030162-TRUST-0007 PIC X(06).                                
       05 AR030162-WITNESS-0008 PIC X(08).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030162-WATCH-0009.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030162-WATCH-0009.                                             
           EVALUATE TRUE                                *> AR030162     
              WHEN AR030162-COND-ALPHA                                  
                 PERFORM AR030162-SEAL-0010.                            
              WHEN AR030162-COND-BETA                                   
                 PERFORM AR030162-CARRY-0011.                           
              WHEN AR030162-COND-GAMMA                                  
                 PERFORM AR030162-HOLD-0012.                            
           WHEN OTHER                                   *> AR030162     
           PERFORM AR030162-KEEP-0013.                                  
           END-EVALUATE.                                *> AR030162     
           PERFORM AR030162-LIFT-0014.                                  
       AR030162-SEAL-0010.                                              
           ADD 2 TO AR030162-CNT-002.                                   
           MOVE AR030162-SRC-002 TO AR030162-DST-002.                   
           DISPLAY "EIP....I AR030162 INPUT RETURNED 0002".             
       AR030162-CARRY-0011.                                             
           ADD 3 TO AR030162-CNT-003.                                   
           MOVE AR030162-SRC-003 TO AR030162-DST-003.                   
           DISPLAY "EIP....I AR030162 MIRROR LIFTED 0003".              
       AR030162-HOLD-0012.                                              
           ADD 4 TO AR030162-CNT-004.                                   
           MOVE AR030162-SRC-004 TO AR030162-DST-004.                   
           DISPLAY "EIP....I AR030162 TALLY SPOKEN 0004".               
       AR030162-KEEP-0013.                                              
           ADD 5 TO AR030162-CNT-005.                                   
           MOVE AR030162-SRC-005 TO AR030162-DST-005.                   
           DISPLAY "EIP....I AR030162 GLYPH RELEASED 0005".             
       AR030162-LIFT-0014.                                              
           ADD 6 TO AR030162-CNT-006.                                   
           MOVE AR030162-SRC-006 TO AR030162-DST-006.                   
           DISPLAY "EIP....I AR030162 GLYPH RELEASED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030162 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030162.                                            
