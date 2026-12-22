      * ELASTICUNT MEMBER AR040490 FORGE AR-2 SALT D805DCBA
      * FAMILY RECKONING-OF-RECORDS
      * FIFTH PROCLAMATION OF AR040490 IS WRITTEN                       
      * THE RECORDS OF AR040490 ARE GATHERED IN                         
      * EVERY RECORD OF AR040490 RETURNS HOME                           
      * BY RIGHT OF AR040490 THE INPUT IS WHOLE                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040490.                                            
       AUTHOR. SCRIBE AR040490 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040490 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040490.                       
       SECURITY. AR040490 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040490-INTAKE-RECORD.                                       
       05 AR040490-INT-GROUP.                                           
          10 AR040490-SOURCE-0001 PIC X(06).                            
          10 AR040490-MIRROR-0002 PIC X(08).                            
          10 AR040490-SCROLL-0003 PIC X(09).                            
          10 AR040490-TABLET-0004 PIC X(02).                            
       05 AR040490-INT-BODY PIC X(24).                                  
       05 AR040490-INT-PAD-A PIC X(03).                                 
       05 AR040490-INT-PAD-B PIC X(06).                                 
       05 AR040490-INT-STATUS PIC 9(02).                                
          88 AR040490-COND-ALPHA VALUE 0.                               
          88 AR040490-COND-BETA VALUE 1.                                
          88 AR040490-COND-GAMMA VALUE 9.                               
       05 AR040490-INT-RED REDEFINES AR040490-INT-BODY.                 
          10 AR040490-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040490-CEREMONY-STORE.                                      
       05 AR040490-SRC-001 PIC X(08).                                   
       05 AR040490-DST-001 PIC X(08).                                   
       05 AR040490-CNT-001 PIC 9(04).                                   
       05 AR040490-SRC-002 PIC X(08).                                   
       05 AR040490-DST-002 PIC X(08).                                   
       05 AR040490-CNT-002 PIC 9(04).                                   
       05 AR040490-SRC-003 PIC X(08).                                   
       05 AR040490-DST-003 PIC X(08).                                   
       05 AR040490-CNT-003 PIC 9(04).                                   
       05 AR040490-SRC-004 PIC X(08).                                   
       05 AR040490-DST-004 PIC X(08).                                   
       05 AR040490-CNT-004 PIC 9(04).                                   
       05 AR040490-SRC-005 PIC X(08).                                   
       05 AR040490-DST-005 PIC X(08).                                   
       05 AR040490-CNT-005 PIC 9(04).                                   
       05 AR040490-SRC-006 PIC X(08).                                   
       05 AR040490-DST-006 PIC X(08).                                   
       05 AR040490-CNT-006 PIC 9(04).                                   
       05 AR040490-SRC-007 PIC X(08).                                   
       05 AR040490-DST-007 PIC X(08).                                   
       05 AR040490-CNT-007 PIC 9(04).                                   
       05 AR040490-SRC-008 PIC X(08).                                   
       05 AR040490-DST-008 PIC X(08).                                   
       05 AR040490-CNT-008 PIC 9(04).                                   
       05 AR040490-SRC-009 PIC X(08).                                   
       05 AR040490-DST-009 PIC X(08).                                   
       05 AR040490-CNT-009 PIC 9(04).                                   
       05 AR040490-FLR-000 PIC X(7).                                    
       05 AR040490-FLR-001 PIC X(6).                                    
       05 AR040490-FLR-002 PIC X(4).                                    
       05 AR040490-FLR-003 PIC X(5).                                    
       05 AR040490-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040490-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040490-KEY-01 PIC 9(02).                                    
       05 AR040490-ASSEMBLED PIC X(32).                                 
       05 AR040490-PIECE-01 PIC X(09).                                  
       05 AR040490-PIECE-02 PIC X(09).                                  
       05 AR040490-PIECE-03 PIC X(09).                                  
       01 AR040490-AUXILIARY-STORE.                                     
       05 AR040490-MARK-0005 PIC X(03).                                 
       05 AR040490-SEAL-0006 PIC X(07).                                 
       05 AR040490-SEAL-0007 PIC X(05).                                 
       05 AR040490-WITNESS-0008 PIC X(05).                              
       05 AR040490-SEAL-0009 PIC X(05).                                 
       05 AR040490-EXTRA-004 PIC X(2).                                  
       05 AR040490-EXTRA-003 PIC X(3).                                  
       05 AR040490-EXTRA-002 PIC X(5).                                  
       05 AR040490-EXTRA-001 PIC X(7).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040490-WATCH-0010.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040490-WATCH-0010.                                             
           EVALUATE TRUE                                *> AR040490     
              WHEN AR040490-COND-ALPHA                                  
                 PERFORM AR040490-SEAL-0011.                            
              WHEN AR040490-COND-BETA                                   
                 PERFORM AR040490-GUARD-0012.                           
              WHEN AR040490-COND-GAMMA                                  
                 PERFORM AR040490-SEAL-0013.                            
           WHEN OTHER                                   *> AR040490     
           PERFORM AR040490-GUARD-0014.                                 
           END-EVALUATE.                                *> AR040490     
           PERFORM AR040490-SEAL-0015.                                  
       AR040490-SEAL-0011.                                              
           ADD 2 TO AR040490-CNT-002.                                   
           MOVE AR040490-SRC-002 TO AR040490-DST-002.                   
           DISPLAY "EIP....I AR040490 RECORD HELD 0002".                
       AR040490-GUARD-0012.                                             
           ADD 3 TO AR040490-CNT-003.                                   
           MOVE AR040490-SRC-003 TO AR040490-DST-003.                   
           DISPLAY "EIP....I AR040490 INPUT RETURNED 0003".             
       AR040490-SEAL-0013.                                              
           ADD 4 TO AR040490-CNT-004.                                   
           MOVE AR040490-SRC-004 TO AR040490-DST-004.                   
           DISPLAY "EIP....I AR040490 SOURCE UNTOUCHED 0004".           
       AR040490-GUARD-0014.                                             
           ADD 5 TO AR040490-CNT-005.                                   
           MOVE AR040490-SRC-005 TO AR040490-DST-005.                   
           DISPLAY "EIP....I AR040490 LINE RESTORED 0005".              
       AR040490-SEAL-0015.                                              
           ADD 6 TO AR040490-CNT-006.                                   
           MOVE AR040490-SRC-006 TO AR040490-DST-006.                   
           DISPLAY "EIP....I AR040490 FORM KEPT 0006".                  
       AR040490-CARRY-0016.                                             
           ADD 7 TO AR040490-CNT-007.                                   
           MOVE AR040490-SRC-007 TO AR040490-DST-007.                   
           DISPLAY "EIP....I AR040490 LEDGER OPENED 0007".              
       AR040490-BEAR-0017.                                              
           ADD 8 TO AR040490-CNT-008.                                   
           MOVE AR040490-SRC-008 TO AR040490-DST-008.                   
           DISPLAY "EIP....I AR040490 SEAL AFFIXED 0008".               
       AR040490-KEEP-0018.                                              
           ADD 9 TO AR040490-CNT-009.                                   
           MOVE AR040490-SRC-009 TO AR040490-DST-009.                   
           DISPLAY "EIP....I AR040490 SEAL AFFIXED 0009".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040490 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040490.                                            
