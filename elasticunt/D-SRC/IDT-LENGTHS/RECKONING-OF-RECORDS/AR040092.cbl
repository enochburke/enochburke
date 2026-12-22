      * ELASTICUNT MEMBER AR040092 FORGE AR-2 SALT 3AE34526
      * FAMILY RECKONING-OF-RECORDS
      * BENEATH THE EYE OF AR040092 NOTHING IS LOST                     
      * AR040092 RECKONS IN THE MANNER OF THE ELDERS                    
      * THE FOURTH SEAL OF AR040092 IS BROKEN OPEN                      
      * THE SECOND HALL OF AR040092 IS OPENED                           
      * THE ANCIENTS WATCH THE WORK OF AR040092                         
      * AR040092 RETURNS WHAT WAS NEVER ITS OWN                         
      * BEHOLD AR040092 THE LEDGER OPENS ITS ARMS                       
      * NO LINE IS LOST BEFORE AR040092                                 
      * AR040092 WRITES ONLY UPON THE WATER                             
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040092.                                            
       AUTHOR. SCRIBE AR040092 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040092 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040092.                       
       SECURITY. AR040092 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040092-ARRIVAL-RECORD.                                      
       05 AR040092-INT-GROUP.                                           
          10 AR040092-TABLET-0001 PIC X(09).                            
          10 AR040092-TABLET-0002 PIC X(07).                            
          10 AR040092-TABLET-0003 PIC X(04).                            
          10 AR040092-SOURCE-0004 PIC X(04).                            
       05 AR040092-INT-BODY PIC X(24).                                  
       05 AR040092-INT-PAD-A PIC X(03).                                 
       05 AR040092-INT-PAD-B PIC X(06).                                 
       05 AR040092-INT-STATUS PIC 9(02).                                
          88 AR040092-COND-ALPHA VALUE 0.                               
          88 AR040092-COND-BETA VALUE 1.                                
          88 AR040092-COND-GAMMA VALUE 9.                               
       05 AR040092-INT-RED REDEFINES AR040092-INT-BODY.                 
          10 AR040092-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040092-CEREMONY-STORE.                                      
       05 AR040092-SRC-001 PIC X(08).                                   
       05 AR040092-DST-001 PIC X(08).                                   
       05 AR040092-CNT-001 PIC 9(04).                                   
       05 AR040092-SRC-002 PIC X(08).                                   
       05 AR040092-DST-002 PIC X(08).                                   
       05 AR040092-CNT-002 PIC 9(04).                                   
       05 AR040092-SRC-003 PIC X(08).                                   
       05 AR040092-DST-003 PIC X(08).                                   
       05 AR040092-CNT-003 PIC 9(04).                                   
       05 AR040092-SRC-004 PIC X(08).                                   
       05 AR040092-DST-004 PIC X(08).                                   
       05 AR040092-CNT-004 PIC 9(04).                                   
       05 AR040092-SRC-005 PIC X(08).                                   
       05 AR040092-DST-005 PIC X(08).                                   
       05 AR040092-CNT-005 PIC 9(04).                                   
       05 AR040092-SRC-006 PIC X(08).                                   
       05 AR040092-DST-006 PIC X(08).                                   
       05 AR040092-CNT-006 PIC 9(04).                                   
       05 AR040092-FLR-000 PIC X(5).                                    
       05 AR040092-FLR-001 PIC X(6).                                    
       05 AR040092-FLR-002 PIC X(4).                                    
       05 AR040092-FLR-003 PIC X(6).                                    
       05 AR040092-FLR-004 PIC X(6).                                    
       05 AR040092-FLR-005 PIC X(7).                                    
       05 AR040092-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040092-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040092-KEY-01 PIC 9(02).                                    
       05 AR040092-ASSEMBLED PIC X(32).                                 
       05 AR040092-PIECE-01 PIC X(09).                                  
       05 AR040092-PIECE-02 PIC X(09).                                  
       05 AR040092-PIECE-03 PIC X(09).                                  
       05 AR040092-REGISTER-01.                                         
          10 AR040092-ENT-01 OCCURS 6 TIMES INDEXED BY AR040092-SUB-01. 
             15 AR040092-ENTRY-KEY PIC X(04).                           
             15 AR040092-ENTRY-VAL PIC X(20).                           
       01 AR040092-AUXILIARY-STORE.                                     
       05 AR040092-SIGN-0005 PIC X(03).                                 
       05 AR040092-WITNESS-0006 PIC X(08).                              
       05 AR040092-WITNESS-0007 PIC X(05).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040092-SEAL-0008.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040092-SEAL-0008.                                              
           PERFORM AR040092-WATCH-0009.                                 
           SEARCH AR040092-REGISTER-01 VARYING AR040092-SUB-01          
              WHEN AR040092-ENTRY-KEY(AR040092-SUB-01) = AR040092-KEY-01
                 PERFORM AR040092-WATCH-0010.                           
           END-SEARCH.                                  *> AR040092     
           PERFORM AR040092-HOLD-0011.                                  
       AR040092-WATCH-0009.                                             
           ADD 2 TO AR040092-CNT-002.                                   
           MOVE AR040092-SRC-002 TO AR040092-DST-002.                   
           DISPLAY "EIP....I AR040092 INPUT RETURNED 0002".             
       AR040092-WATCH-0010.                                             
           ADD 3 TO AR040092-CNT-003.                                   
           MOVE AR040092-SRC-003 TO AR040092-DST-003.                   
           DISPLAY "EIP....I AR040092 SEAL AFFIXED 0003".               
       AR040092-HOLD-0011.                                              
           ADD 4 TO AR040092-CNT-004.                                   
           MOVE AR040092-SRC-004 TO AR040092-DST-004.                   
           DISPLAY "EIP....I AR040092 RECORD HELD 0004".                
       AR040092-WATCH-0012.                                             
           ADD 5 TO AR040092-CNT-005.                                   
           MOVE AR040092-SRC-005 TO AR040092-DST-005.                   
           DISPLAY "EIP....I AR040092 TALLY SPOKEN 0005".               
       AR040092-CARRY-0013.                                             
           ADD 6 TO AR040092-CNT-006.                                   
           MOVE AR040092-SRC-006 TO AR040092-DST-006.                   
           DISPLAY "EIP....I AR040092 RECORD HELD 0006".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040092 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040092.                                            
