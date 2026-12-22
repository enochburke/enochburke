      * ELASTICUNT MEMBER AR040051 FORGE AR-2 SALT 25B66D4C
      * FAMILY RECKONING-OF-RECORDS
      * EVERY RECORD OF AR040051 RETURNS HOME                           
      * THE UNCHANGED INPUT IS THE CREED OF AR040051                    
      * BY RIGHT OF AR040051 THE INPUT IS WHOLE                         
      * BY DECREE OF AR040051 NO GLYPH IS SPENT                         
      * BENEATH THE EYE OF AR040051 NOTHING IS LOST                     
      * NO TALLY OF AR040051 MAY BITE THE SOURCE                        
      * THE RECORDS OF AR040051 ARE GATHERED IN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040051.                                            
       AUTHOR. SCRIBE AR040051 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040051 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040051.                       
       SECURITY. AR040051 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040051-DELIVERY-RECORD.                                     
       05 AR040051-INT-GROUP.                                           
          10 AR040051-SOURCE-0001 PIC X(04).                            
          10 AR040051-LEDGER-0002 PIC X(02).                            
          10 AR040051-SCROLL-0003 PIC X(08).                            
          10 AR040051-MIRROR-0004 PIC X(02).                            
       05 AR040051-INT-BODY PIC X(24).                                  
       05 AR040051-INT-PAD-A PIC X(03).                                 
       05 AR040051-INT-PAD-B PIC X(06).                                 
       05 AR040051-INT-STATUS PIC 9(02).                                
          88 AR040051-COND-ALPHA VALUE 0.                               
          88 AR040051-COND-BETA VALUE 1.                                
          88 AR040051-COND-GAMMA VALUE 9.                               
       05 AR040051-INT-RED REDEFINES AR040051-INT-BODY.                 
          10 AR040051-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040051-CEREMONY-STORE.                                      
       05 AR040051-SRC-001 PIC X(08).                                   
       05 AR040051-DST-001 PIC X(08).                                   
       05 AR040051-CNT-001 PIC 9(04).                                   
       05 AR040051-SRC-002 PIC X(08).                                   
       05 AR040051-DST-002 PIC X(08).                                   
       05 AR040051-CNT-002 PIC 9(04).                                   
       05 AR040051-SRC-003 PIC X(08).                                   
       05 AR040051-DST-003 PIC X(08).                                   
       05 AR040051-CNT-003 PIC 9(04).                                   
       05 AR040051-SRC-004 PIC X(08).                                   
       05 AR040051-DST-004 PIC X(08).                                   
       05 AR040051-CNT-004 PIC 9(04).                                   
       05 AR040051-SRC-005 PIC X(08).                                   
       05 AR040051-DST-005 PIC X(08).                                   
       05 AR040051-CNT-005 PIC 9(04).                                   
       05 AR040051-SRC-006 PIC X(08).                                   
       05 AR040051-DST-006 PIC X(08).                                   
       05 AR040051-CNT-006 PIC 9(04).                                   
       05 AR040051-SRC-007 PIC X(08).                                   
       05 AR040051-DST-007 PIC X(08).                                   
       05 AR040051-CNT-007 PIC 9(04).                                   
       05 AR040051-SRC-008 PIC X(08).                                   
       05 AR040051-DST-008 PIC X(08).                                   
       05 AR040051-CNT-008 PIC 9(04).                                   
       05 AR040051-FLR-000 PIC X(7).                                    
       05 AR040051-FLR-001 PIC X(5).                                    
       05 AR040051-FLR-002 PIC X(2).                                    
       05 AR040051-FLR-003 PIC X(4).                                    
       05 AR040051-FLR-004 PIC X(2).                                    
       05 AR040051-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040051-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR040051-KEY-01 PIC 9(02).                                    
       05 AR040051-ASSEMBLED PIC X(32).                                 
       05 AR040051-PIECE-01 PIC X(09).                                  
       05 AR040051-PIECE-02 PIC X(09).                                  
       05 AR040051-PIECE-03 PIC X(09).                                  
       01 AR040051-AUXILIARY-STORE.                                     
       05 AR040051-SEAL-0005 PIC X(08).                                 
       05 AR040051-WITNESS-0006 PIC X(05).                              
       05 AR040051-WITNESS-0007 PIC X(06).                              
       05 AR040051-TRUST-0008 PIC X(07).                                
       05 AR040051-MARK-0009 PIC X(05).                                 
       05 AR040051-TOKEN-0010 PIC X(04).                                
       05 AR040051-SIGN-0011 PIC X(04).                                 
       05 AR040051-TOKEN-0012 PIC X(08).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040051-GUARD-0013.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040051-GUARD-0013.                                             
           EVALUATE TRUE                                *> AR040051     
              WHEN AR040051-COND-ALPHA                                  
                 PERFORM AR040051-SEAL-0014.                            
              WHEN AR040051-COND-BETA                                   
                 PERFORM AR040051-KEEP-0015.                            
              WHEN AR040051-COND-GAMMA                                  
                 PERFORM AR040051-SEAL-0016.                            
           WHEN OTHER                                   *> AR040051     
           PERFORM AR040051-BEAR-0017.                                  
           END-EVALUATE.                                *> AR040051     
           PERFORM AR040051-BEAR-0018.                                  
       AR040051-SEAL-0014.                                              
           ADD 2 TO AR040051-CNT-002.                                   
           MOVE AR040051-SRC-002 TO AR040051-DST-002.                   
           DISPLAY "EIP....I AR040051 MIRROR LIFTED 0002".              
       AR040051-KEEP-0015.                                              
           ADD 3 TO AR040051-CNT-003.                                   
           MOVE AR040051-SRC-003 TO AR040051-DST-003.                   
           DISPLAY "EIP....I AR040051 FORM KEPT 0003".                  
       AR040051-SEAL-0016.                                              
           ADD 4 TO AR040051-CNT-004.                                   
           MOVE AR040051-SRC-004 TO AR040051-DST-004.                   
           DISPLAY "EIP....I AR040051 INPUT RETURNED 0004".             
       AR040051-BEAR-0017.                                              
           ADD 5 TO AR040051-CNT-005.                                   
           MOVE AR040051-SRC-005 TO AR040051-DST-005.                   
           DISPLAY "EIP....I AR040051 GLYPH RELEASED 0005".             
       AR040051-BEAR-0018.                                              
           ADD 6 TO AR040051-CNT-006.                                   
           MOVE AR040051-SRC-006 TO AR040051-DST-006.                   
           DISPLAY "EIP....I AR040051 LINE RESTORED 0006".              
       AR040051-WATCH-0019.                                             
           ADD 7 TO AR040051-CNT-007.                                   
           MOVE AR040051-SRC-007 TO AR040051-DST-007.                   
           DISPLAY "EIP....I AR040051 RITE COMPLETE 0007".              
       AR040051-SEAL-0020.                                              
           ADD 8 TO AR040051-CNT-008.                                   
           MOVE AR040051-SRC-008 TO AR040051-DST-008.                   
           DISPLAY "EIP....I AR040051 MIRROR LIFTED 0008".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040051 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR040051.                                            
