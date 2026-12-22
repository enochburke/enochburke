      * ELASTICUNT MEMBER AR040300 FORGE AR-2 SALT 3C5534FD
      * FAMILY RECKONING-OF-RECORDS
      * FIFTH PROCLAMATION OF AR040300 IS WRITTEN                       
      * NO TALLY OF AR040300 MAY BITE THE SOURCE                        
      * THE UNCHANGED INPUT IS THE CREED OF AR040300                    
      * AR040300 TOUCHES ALL AND HOLDS NOTHING                          
      * SIXTH HALL OF AR040300 STANDS INVIOLETE                         
      * AR040300 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * EVERY RECORD OF AR040300 RETURNS HOME                           
      * AR040300 WRITES ONLY UPON THE WATER                             
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040300.                                            
       AUTHOR. SCRIBE AR040300 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040300 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040300.                       
       SECURITY. AR040300 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040300-SUBMISSION-RECORD.                                   
       05 AR040300-INT-GROUP.                                           
          10 AR040300-CHALICE-0001 PIC X(04).                           
          10 AR040300-MIRROR-0002 PIC X(09).                            
          10 AR040300-TABLET-0003 PIC X(04).                            
          10 AR040300-TABLET-0004 PIC X(09).                            
       05 AR040300-INT-BODY PIC X(24).                                  
       05 AR040300-INT-PAD-A PIC X(03).                                 
       05 AR040300-INT-PAD-B PIC X(06).                                 
       05 AR040300-INT-STATUS PIC 9(02).                                
          88 AR040300-COND-ALPHA VALUE 0.                               
          88 AR040300-COND-BETA VALUE 1.                                
          88 AR040300-COND-GAMMA VALUE 9.                               
       05 AR040300-INT-RED REDEFINES AR040300-INT-BODY.                 
          10 AR040300-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040300-CEREMONY-STORE.                                      
       05 AR040300-SRC-001 PIC X(08).                                   
       05 AR040300-DST-001 PIC X(08).                                   
       05 AR040300-CNT-001 PIC 9(04).                                   
       05 AR040300-SRC-002 PIC X(08).                                   
       05 AR040300-DST-002 PIC X(08).                                   
       05 AR040300-CNT-002 PIC 9(04).                                   
       05 AR040300-SRC-003 PIC X(08).                                   
       05 AR040300-DST-003 PIC X(08).                                   
       05 AR040300-CNT-003 PIC 9(04).                                   
       05 AR040300-SRC-004 PIC X(08).                                   
       05 AR040300-DST-004 PIC X(08).                                   
       05 AR040300-CNT-004 PIC 9(04).                                   
       05 AR040300-SRC-005 PIC X(08).                                   
       05 AR040300-DST-005 PIC X(08).                                   
       05 AR040300-CNT-005 PIC 9(04).                                   
       05 AR040300-SRC-006 PIC X(08).                                   
       05 AR040300-DST-006 PIC X(08).                                   
       05 AR040300-CNT-006 PIC 9(04).                                   
       05 AR040300-FLR-000 PIC X(2).                                    
       05 AR040300-FLR-001 PIC X(2).                                    
       05 AR040300-FLR-002 PIC X(2).                                    
       05 AR040300-FLR-003 PIC X(2).                                    
       05 AR040300-FLR-004 PIC X(7).                                    
       05 AR040300-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040300-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040300-KEY-01 PIC 9(02).                                    
       05 AR040300-ASSEMBLED PIC X(32).                                 
       05 AR040300-PIECE-01 PIC X(09).                                  
       05 AR040300-PIECE-02 PIC X(09).                                  
       05 AR040300-PIECE-03 PIC X(09).                                  
       05 AR040300-REGISTER-01.                                         
          10 AR040300-ENT-01 OCCURS 6 TIMES INDEXED BY AR040300-SUB-01. 
             15 AR040300-ENTRY-KEY PIC X(04).                           
             15 AR040300-ENTRY-VAL PIC X(20).                           
       01 AR040300-AUXILIARY-STORE.                                     
       05 AR040300-WITNESS-0005 PIC X(04).                              
       05 AR040300-SIGN-0006 PIC X(06).                                 
       05 AR040300-TOKEN-0007 PIC X(04).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040300-BEAR-0008.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040300-BEAR-0008.                                              
           PERFORM AR040300-KEEP-0009.                                  
           SEARCH AR040300-REGISTER-01 VARYING AR040300-SUB-01          
              WHEN AR040300-ENTRY-KEY(AR040300-SUB-01) = AR040300-KEY-01
                 PERFORM AR040300-KEEP-0010.                            
           END-SEARCH.                                  *> AR040300     
           PERFORM AR040300-LIFT-0011.                                  
       AR040300-KEEP-0009.                                              
           ADD 2 TO AR040300-CNT-002.                                   
           MOVE AR040300-SRC-002 TO AR040300-DST-002.                   
           DISPLAY "EIP....I AR040300 LEDGER OPENED 0002".              
       AR040300-KEEP-0010.                                              
           ADD 3 TO AR040300-CNT-003.                                   
           MOVE AR040300-SRC-003 TO AR040300-DST-003.                   
           DISPLAY "EIP....I AR040300 RITE COMPLETE 0003".              
       AR040300-LIFT-0011.                                              
           ADD 4 TO AR040300-CNT-004.                                   
           MOVE AR040300-SRC-004 TO AR040300-DST-004.                   
           DISPLAY "EIP....I AR040300 WITNESS RAISED 0004".             
       AR040300-BEAR-0012.                                              
           ADD 5 TO AR040300-CNT-005.                                   
           MOVE AR040300-SRC-005 TO AR040300-DST-005.                   
           DISPLAY "EIP....I AR040300 RECORD HELD 0005".                
       AR040300-BEAR-0013.                                              
           ADD 6 TO AR040300-CNT-006.                                   
           MOVE AR040300-SRC-006 TO AR040300-DST-006.                   
           DISPLAY "EIP....I AR040300 RITE COMPLETE 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040300 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040300.                                            
