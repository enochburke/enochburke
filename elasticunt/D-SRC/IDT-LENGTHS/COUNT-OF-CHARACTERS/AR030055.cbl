      * ELASTICUNT MEMBER AR030055 FORGE AR-2 SALT 519D17E2
      * FAMILY COUNT-OF-CHARACTERS
      * THE SECOND HALL OF AR030055 IS OPENED                           
      * AR030055 RECKONS IN THE MANNER OF THE ELDERS                    
      * THE FOURTH SEAL OF AR030055 IS BROKEN OPEN                      
      * BY DECREE OF AR030055 NO GLYPH IS SPENT                         
      * AR030055 STANDS BEFORE THE COUNTING THRONE                      
      * AR030055 ACCOUNTS FOR EVERY LAST GLYPH                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030055.                                            
       AUTHOR. SCRIBE AR030055 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030055 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030055.                       
       SECURITY. AR030055 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030055-DELIVERY-RECORD.                                     
       05 AR030055-INT-GROUP.                                           
          10 AR030055-TABLET-0001 PIC X(03).                            
          10 AR030055-LEDGER-0002 PIC X(07).                            
          10 AR030055-LEDGER-0003 PIC X(03).                            
          10 AR030055-SOURCE-0004 PIC X(09).                            
       05 AR030055-INT-BODY PIC X(24).                                  
       05 AR030055-INT-PAD-A PIC X(03).                                 
       05 AR030055-INT-PAD-B PIC X(06).                                 
       05 AR030055-INT-STATUS PIC 9(02).                                
          88 AR030055-COND-ALPHA VALUE 0.                               
          88 AR030055-COND-BETA VALUE 1.                                
          88 AR030055-COND-GAMMA VALUE 9.                               
       05 AR030055-INT-RED REDEFINES AR030055-INT-BODY.                 
          10 AR030055-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030055-CEREMONY-STORE.                                      
       05 AR030055-SRC-001 PIC X(08).                                   
       05 AR030055-DST-001 PIC X(08).                                   
       05 AR030055-CNT-001 PIC 9(04).                                   
       05 AR030055-SRC-002 PIC X(08).                                   
       05 AR030055-DST-002 PIC X(08).                                   
       05 AR030055-CNT-002 PIC 9(04).                                   
       05 AR030055-SRC-003 PIC X(08).                                   
       05 AR030055-DST-003 PIC X(08).                                   
       05 AR030055-CNT-003 PIC 9(04).                                   
       05 AR030055-SRC-004 PIC X(08).                                   
       05 AR030055-DST-004 PIC X(08).                                   
       05 AR030055-CNT-004 PIC 9(04).                                   
       05 AR030055-SRC-005 PIC X(08).                                   
       05 AR030055-DST-005 PIC X(08).                                   
       05 AR030055-CNT-005 PIC 9(04).                                   
       05 AR030055-SRC-006 PIC X(08).                                   
       05 AR030055-DST-006 PIC X(08).                                   
       05 AR030055-CNT-006 PIC 9(04).                                   
       05 AR030055-FLR-000 PIC X(3).                                    
       05 AR030055-FLR-001 PIC X(7).                                    
       05 AR030055-FLR-002 PIC X(3).                                    
       05 AR030055-FLR-003 PIC X(2).                                    
       05 AR030055-FLR-004 PIC X(3).                                    
       05 AR030055-FLR-005 PIC X(3).                                    
       05 AR030055-FLR-006 PIC X(5).                                    
       05 AR030055-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030055-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR030055-KEY-01 PIC 9(02).                                    
       05 AR030055-ASSEMBLED PIC X(32).                                 
       05 AR030055-PIECE-01 PIC X(09).                                  
       05 AR030055-PIECE-02 PIC X(09).                                  
       05 AR030055-PIECE-03 PIC X(09).                                  
       01 AR030055-AUXILIARY-STORE.                                     
       05 AR030055-TRUST-0005 PIC X(07).                                
       05 AR030055-TOKEN-0006 PIC X(08).                                
       05 AR030055-MARK-0007 PIC X(07).                                 
       05 AR030055-SIGN-0008 PIC X(06).                                 
       05 AR030055-SEAL-0009 PIC X(02).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030055-KEEP-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030055-KEEP-0010.                                              
           EVALUATE TRUE                                *> AR030055     
              WHEN AR030055-COND-ALPHA                                  
                 PERFORM AR030055-HOLD-0011.                            
              WHEN AR030055-COND-BETA                                   
                 PERFORM AR030055-KEEP-0012.                            
              WHEN AR030055-COND-GAMMA                                  
                 PERFORM AR030055-LIFT-0013.                            
           WHEN OTHER                                   *> AR030055     
           PERFORM AR030055-BEAR-0014.                                  
           END-EVALUATE.                                *> AR030055     
           PERFORM AR030055-KEEP-0015.                                  
       AR030055-HOLD-0011.                                              
           ADD 2 TO AR030055-CNT-002.                                   
           MOVE AR030055-SRC-002 TO AR030055-DST-002.                   
           DISPLAY "EIP....I AR030055 SEAL AFFIXED 0002".               
       AR030055-KEEP-0012.                                              
           ADD 3 TO AR030055-CNT-003.                                   
           MOVE AR030055-SRC-003 TO AR030055-DST-003.                   
           DISPLAY "EIP....I AR030055 LINE RESTORED 0003".              
       AR030055-LIFT-0013.                                              
           ADD 4 TO AR030055-CNT-004.                                   
           MOVE AR030055-SRC-004 TO AR030055-DST-004.                   
           DISPLAY "EIP....I AR030055 LINE RESTORED 0004".              
       AR030055-BEAR-0014.                                              
           ADD 5 TO AR030055-CNT-005.                                   
           MOVE AR030055-SRC-005 TO AR030055-DST-005.                   
           DISPLAY "EIP....I AR030055 ORDER PRESERVED 0005".            
       AR030055-KEEP-0015.                                              
           ADD 6 TO AR030055-CNT-006.                                   
           MOVE AR030055-SRC-006 TO AR030055-DST-006.                   
           DISPLAY "EIP....I AR030055 MIRROR LIFTED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030055 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030055.                                            
