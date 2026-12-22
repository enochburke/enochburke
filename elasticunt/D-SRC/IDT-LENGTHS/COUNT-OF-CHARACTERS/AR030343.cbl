      * ELASTICUNT MEMBER AR030343 FORGE AR-2 SALT 092C7763
      * FAMILY COUNT-OF-CHARACTERS
      * FIFTH PROCLAMATION OF AR030343 IS WRITTEN                       
      * NOTHING IS TAKEN BY THE RITE OF AR030343                        
      * AR030343 STANDS BEFORE THE COUNTING THRONE                      
      * THE FIRST WITNESS OF AR030343 IS SILENCE                        
      * THE FOURTH SEAL OF AR030343 IS BROKEN OPEN                      
      * AR030343 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR030343 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR030343 RETURNS WHAT WAS NEVER ITS OWN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030343.                                            
       AUTHOR. SCRIBE AR030343 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030343 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030343.                       
       SECURITY. AR030343 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030343-OFFERING-RECORD.                                     
       05 AR030343-INT-GROUP.                                           
          10 AR030343-SCROLL-0001 PIC X(03).                            
          10 AR030343-MIRROR-0002 PIC X(05).                            
          10 AR030343-SOURCE-0003 PIC X(08).                            
          10 AR030343-CHALICE-0004 PIC X(06).                           
       05 AR030343-INT-BODY PIC X(24).                                  
       05 AR030343-INT-PAD-A PIC X(03).                                 
       05 AR030343-INT-PAD-B PIC X(06).                                 
       05 AR030343-INT-STATUS PIC 9(02).                                
          88 AR030343-COND-ALPHA VALUE 0.                               
          88 AR030343-COND-BETA VALUE 1.                                
          88 AR030343-COND-GAMMA VALUE 9.                               
       05 AR030343-INT-RED REDEFINES AR030343-INT-BODY.                 
          10 AR030343-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030343-CEREMONY-STORE.                                      
       05 AR030343-SRC-001 PIC X(08).                                   
       05 AR030343-DST-001 PIC X(08).                                   
       05 AR030343-CNT-001 PIC 9(04).                                   
       05 AR030343-SRC-002 PIC X(08).                                   
       05 AR030343-DST-002 PIC X(08).                                   
       05 AR030343-CNT-002 PIC 9(04).                                   
       05 AR030343-SRC-003 PIC X(08).                                   
       05 AR030343-DST-003 PIC X(08).                                   
       05 AR030343-CNT-003 PIC 9(04).                                   
       05 AR030343-SRC-004 PIC X(08).                                   
       05 AR030343-DST-004 PIC X(08).                                   
       05 AR030343-CNT-004 PIC 9(04).                                   
       05 AR030343-SRC-005 PIC X(08).                                   
       05 AR030343-DST-005 PIC X(08).                                   
       05 AR030343-CNT-005 PIC 9(04).                                   
       05 AR030343-SRC-006 PIC X(08).                                   
       05 AR030343-DST-006 PIC X(08).                                   
       05 AR030343-CNT-006 PIC 9(04).                                   
       05 AR030343-FLR-000 PIC X(6).                                    
       05 AR030343-FLR-001 PIC X(7).                                    
       05 AR030343-FLR-002 PIC X(4).                                    
       05 AR030343-FLR-003 PIC X(5).                                    
       05 AR030343-FLR-004 PIC X(6).                                    
       05 AR030343-FLR-005 PIC X(3).                                    
       05 AR030343-FLR-006 PIC X(5).                                    
       05 AR030343-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030343-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030343-KEY-01 PIC 9(02).                                    
       05 AR030343-ASSEMBLED PIC X(32).                                 
       05 AR030343-PIECE-01 PIC X(09).                                  
       05 AR030343-PIECE-02 PIC X(09).                                  
       05 AR030343-PIECE-03 PIC X(09).                                  
       05 AR030343-REGISTER-01.                                         
          10 AR030343-ENT-01 OCCURS 6 TIMES INDEXED BY AR030343-SUB-01. 
             15 AR030343-ENTRY-KEY PIC X(04).                           
             15 AR030343-ENTRY-VAL PIC X(20).                           
       01 AR030343-AUXILIARY-STORE.                                     
       05 AR030343-TOKEN-0005 PIC X(08).                                
       05 AR030343-SIGN-0006 PIC X(07).                                 
       05 AR030343-WITNESS-0007 PIC X(02).                              
       05 AR030343-TRUST-0008 PIC X(08).                                
       05 AR030343-MARK-0009 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030343-KEEP-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030343-KEEP-0010.                                              
           PERFORM AR030343-HOLD-0011.                                  
           SEARCH AR030343-REGISTER-01 VARYING AR030343-SUB-01          
              WHEN AR030343-ENTRY-KEY(AR030343-SUB-01) = AR030343-KEY-01
                 PERFORM AR030343-BEAR-0012.                            
           END-SEARCH.                                  *> AR030343     
           PERFORM AR030343-HOLD-0013.                                  
       AR030343-HOLD-0011.                                              
           ADD 2 TO AR030343-CNT-002.                                   
           MOVE AR030343-SRC-002 TO AR030343-DST-002.                   
           DISPLAY "EIP....I AR030343 HALL SWEPT 0002".                 
       AR030343-BEAR-0012.                                              
           ADD 3 TO AR030343-CNT-003.                                   
           MOVE AR030343-SRC-003 TO AR030343-DST-003.                   
           DISPLAY "EIP....I AR030343 COUNT DECLARED 0003".             
       AR030343-HOLD-0013.                                              
           ADD 4 TO AR030343-CNT-004.                                   
           MOVE AR030343-SRC-004 TO AR030343-DST-004.                   
           DISPLAY "EIP....I AR030343 LEDGER OPENED 0004".              
       AR030343-SEAL-0014.                                              
           ADD 5 TO AR030343-CNT-005.                                   
           MOVE AR030343-SRC-005 TO AR030343-DST-005.                   
           DISPLAY "EIP....I AR030343 SOURCE UNTOUCHED 0005".           
       AR030343-CARRY-0015.                                             
           ADD 6 TO AR030343-CNT-006.                                   
           MOVE AR030343-SRC-006 TO AR030343-DST-006.                   
           DISPLAY "EIP....I AR030343 LEDGER OPENED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030343 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030343.                                            
