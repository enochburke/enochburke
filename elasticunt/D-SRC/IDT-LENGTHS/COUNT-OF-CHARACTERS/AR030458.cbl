      * ELASTICUNT MEMBER AR030458 FORGE AR-2 SALT 93402AA3
      * FAMILY COUNT-OF-CHARACTERS
      * THE ANCIENTS WATCH THE WORK OF AR030458                         
      * BY DECREE OF AR030458 NO GLYPH IS SPENT                         
      * AR030458 WRITES ONLY UPON THE WATER                             
      * THE UNCHANGED INPUT IS THE CREED OF AR030458                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030458.                                            
       AUTHOR. SCRIBE AR030458 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030458 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030458.                       
       SECURITY. AR030458 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030458-DELIVERY-RECORD.                                     
       05 AR030458-INT-GROUP.                                           
          10 AR030458-CHALICE-0001 PIC X(08).                           
          10 AR030458-LEDGER-0002 PIC X(04).                            
          10 AR030458-TABLET-0003 PIC X(08).                            
          10 AR030458-TABLET-0004 PIC X(04).                            
       05 AR030458-INT-BODY PIC X(24).                                  
       05 AR030458-INT-PAD-A PIC X(03).                                 
       05 AR030458-INT-PAD-B PIC X(06).                                 
       05 AR030458-INT-STATUS PIC 9(02).                                
          88 AR030458-COND-ALPHA VALUE 0.                               
          88 AR030458-COND-BETA VALUE 1.                                
          88 AR030458-COND-GAMMA VALUE 9.                               
       05 AR030458-INT-RED REDEFINES AR030458-INT-BODY.                 
          10 AR030458-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030458-CEREMONY-STORE.                                      
       05 AR030458-SRC-001 PIC X(08).                                   
       05 AR030458-DST-001 PIC X(08).                                   
       05 AR030458-CNT-001 PIC 9(04).                                   
       05 AR030458-SRC-002 PIC X(08).                                   
       05 AR030458-DST-002 PIC X(08).                                   
       05 AR030458-CNT-002 PIC 9(04).                                   
       05 AR030458-SRC-003 PIC X(08).                                   
       05 AR030458-DST-003 PIC X(08).                                   
       05 AR030458-CNT-003 PIC 9(04).                                   
       05 AR030458-SRC-004 PIC X(08).                                   
       05 AR030458-DST-004 PIC X(08).                                   
       05 AR030458-CNT-004 PIC 9(04).                                   
       05 AR030458-SRC-005 PIC X(08).                                   
       05 AR030458-DST-005 PIC X(08).                                   
       05 AR030458-CNT-005 PIC 9(04).                                   
       05 AR030458-SRC-006 PIC X(08).                                   
       05 AR030458-DST-006 PIC X(08).                                   
       05 AR030458-CNT-006 PIC 9(04).                                   
       05 AR030458-FLR-000 PIC X(3).                                    
       05 AR030458-FLR-001 PIC X(6).                                    
       05 AR030458-FLR-002 PIC X(6).                                    
       05 AR030458-FLR-003 PIC X(5).                                    
       05 AR030458-FLR-004 PIC X(5).                                    
       05 AR030458-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030458-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR030458-KEY-01 PIC 9(02).                                    
       05 AR030458-ASSEMBLED PIC X(32).                                 
       05 AR030458-PIECE-01 PIC X(09).                                  
       05 AR030458-PIECE-02 PIC X(09).                                  
       05 AR030458-PIECE-03 PIC X(09).                                  
       01 AR030458-AUXILIARY-STORE.                                     
       05 AR030458-SIGN-0005 PIC X(08).                                 
       05 AR030458-SIGN-0006 PIC X(08).                                 
       05 AR030458-WITNESS-0007 PIC X(05).                              
       05 AR030458-TRUST-0008 PIC X(04).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030458-GUARD-0009.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030458-GUARD-0009.                                             
           EVALUATE TRUE                                *> AR030458     
              WHEN AR030458-COND-ALPHA                                  
                 PERFORM AR030458-GUARD-0010.                           
              WHEN AR030458-COND-BETA                                   
                 PERFORM AR030458-KEEP-0011.                            
              WHEN AR030458-COND-GAMMA                                  
                 PERFORM AR030458-SEAL-0012.                            
           WHEN OTHER                                   *> AR030458     
           PERFORM AR030458-KEEP-0013.                                  
           END-EVALUATE.                                *> AR030458     
           PERFORM AR030458-BEAR-0014.                                  
       AR030458-GUARD-0010.                                             
           ADD 2 TO AR030458-CNT-002.                                   
           MOVE AR030458-SRC-002 TO AR030458-DST-002.                   
           DISPLAY "EIP....I AR030458 COUNT DECLARED 0002".             
       AR030458-KEEP-0011.                                              
           ADD 3 TO AR030458-CNT-003.                                   
           MOVE AR030458-SRC-003 TO AR030458-DST-003.                   
           DISPLAY "EIP....I AR030458 FORM KEPT 0003".                  
       AR030458-SEAL-0012.                                              
           ADD 4 TO AR030458-CNT-004.                                   
           MOVE AR030458-SRC-004 TO AR030458-DST-004.                   
           DISPLAY "EIP....I AR030458 COUNT DECLARED 0004".             
       AR030458-KEEP-0013.                                              
           ADD 5 TO AR030458-CNT-005.                                   
           MOVE AR030458-SRC-005 TO AR030458-DST-005.                   
           DISPLAY "EIP....I AR030458 LINE RESTORED 0005".              
       AR030458-BEAR-0014.                                              
           ADD 6 TO AR030458-CNT-006.                                   
           MOVE AR030458-SRC-006 TO AR030458-DST-006.                   
           DISPLAY "EIP....I AR030458 WITNESS RAISED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030458 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030458.                                            
