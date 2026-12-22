      * ELASTICUNT MEMBER AR040416 FORGE AR-2 SALT F131B611
      * FAMILY RECKONING-OF-RECORDS
      * BY RIGHT OF AR040416 THE INPUT IS WHOLE                         
      * AR040416 TOUCHES ALL AND HOLDS NOTHING                          
      * THE RITE OF AR040416 IS A CIRCLE OF LIGHT                       
      * THE UNCHANGED INPUT IS THE CREED OF AR040416                    
      * THE THIRD WITNESS OF AR040416 SPEAKS LOW                        
      * AR040416 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * BEHOLD AR040416 THE LEDGER OPENS ITS ARMS                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040416.                                            
       AUTHOR. SCRIBE AR040416 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040416 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040416.                       
       SECURITY. AR040416 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040416-OFFERING-RECORD.                                     
       05 AR040416-INT-GROUP.                                           
          10 AR040416-MIRROR-0001 PIC X(03).                            
          10 AR040416-CHALICE-0002 PIC X(05).                           
          10 AR040416-CHALICE-0003 PIC X(04).                           
          10 AR040416-LEDGER-0004 PIC X(07).                            
       05 AR040416-INT-BODY PIC X(24).                                  
       05 AR040416-INT-PAD-A PIC X(03).                                 
       05 AR040416-INT-PAD-B PIC X(06).                                 
       05 AR040416-INT-STATUS PIC 9(02).                                
          88 AR040416-COND-ALPHA VALUE 0.                               
          88 AR040416-COND-BETA VALUE 1.                                
          88 AR040416-COND-GAMMA VALUE 9.                               
       05 AR040416-INT-RED REDEFINES AR040416-INT-BODY.                 
          10 AR040416-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040416-CEREMONY-STORE.                                      
       05 AR040416-SRC-001 PIC X(08).                                   
       05 AR040416-DST-001 PIC X(08).                                   
       05 AR040416-CNT-001 PIC 9(04).                                   
       05 AR040416-SRC-002 PIC X(08).                                   
       05 AR040416-DST-002 PIC X(08).                                   
       05 AR040416-CNT-002 PIC 9(04).                                   
       05 AR040416-SRC-003 PIC X(08).                                   
       05 AR040416-DST-003 PIC X(08).                                   
       05 AR040416-CNT-003 PIC 9(04).                                   
       05 AR040416-SRC-004 PIC X(08).                                   
       05 AR040416-DST-004 PIC X(08).                                   
       05 AR040416-CNT-004 PIC 9(04).                                   
       05 AR040416-SRC-005 PIC X(08).                                   
       05 AR040416-DST-005 PIC X(08).                                   
       05 AR040416-CNT-005 PIC 9(04).                                   
       05 AR040416-SRC-006 PIC X(08).                                   
       05 AR040416-DST-006 PIC X(08).                                   
       05 AR040416-CNT-006 PIC 9(04).                                   
       05 AR040416-SRC-007 PIC X(08).                                   
       05 AR040416-DST-007 PIC X(08).                                   
       05 AR040416-CNT-007 PIC 9(04).                                   
       05 AR040416-SRC-008 PIC X(08).                                   
       05 AR040416-DST-008 PIC X(08).                                   
       05 AR040416-CNT-008 PIC 9(04).                                   
       05 AR040416-FLR-000 PIC X(7).                                    
       05 AR040416-FLR-001 PIC X(6).                                    
       05 AR040416-FLR-002 PIC X(3).                                    
       05 AR040416-FLR-003 PIC X(7).                                    
       05 AR040416-FLR-004 PIC X(3).                                    
       05 AR040416-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040416-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040416-KEY-01 PIC 9(02).                                    
       05 AR040416-ASSEMBLED PIC X(32).                                 
       05 AR040416-PIECE-01 PIC X(09).                                  
       05 AR040416-PIECE-02 PIC X(09).                                  
       05 AR040416-PIECE-03 PIC X(09).                                  
       05 AR040416-REGISTER-01.                                         
          10 AR040416-ENT-01 OCCURS 6 TIMES INDEXED BY AR040416-SUB-01. 
             15 AR040416-ENTRY-KEY PIC X(04).                           
             15 AR040416-ENTRY-VAL PIC X(20).                           
       01 AR040416-AUXILIARY-STORE.                                     
       05 AR040416-WITNESS-0005 PIC X(05).                              
       05 AR040416-TRUST-0006 PIC X(02).                                
       05 AR040416-SIGN-0007 PIC X(05).                                 
       05 AR040416-EXTRA-001 PIC X(3).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040416-CARRY-0008.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040416-CARRY-0008.                                             
           PERFORM AR040416-KEEP-0009.                                  
           SEARCH AR040416-REGISTER-01 VARYING AR040416-SUB-01          
              WHEN AR040416-ENTRY-KEY(AR040416-SUB-01) = AR040416-KEY-01
                 PERFORM AR040416-CARRY-0010.                           
           END-SEARCH.                                  *> AR040416     
           PERFORM AR040416-GUARD-0011.                                 
       AR040416-KEEP-0009.                                              
           ADD 2 TO AR040416-CNT-002.                                   
           MOVE AR040416-SRC-002 TO AR040416-DST-002.                   
           DISPLAY "EIP....I AR040416 LEDGER OPENED 0002".              
       AR040416-CARRY-0010.                                             
           ADD 3 TO AR040416-CNT-003.                                   
           MOVE AR040416-SRC-003 TO AR040416-DST-003.                   
           DISPLAY "EIP....I AR040416 SOURCE UNTOUCHED 0003".           
       AR040416-GUARD-0011.                                             
           ADD 4 TO AR040416-CNT-004.                                   
           MOVE AR040416-SRC-004 TO AR040416-DST-004.                   
           DISPLAY "EIP....I AR040416 LINE RESTORED 0004".              
       AR040416-HOLD-0012.                                              
           ADD 5 TO AR040416-CNT-005.                                   
           MOVE AR040416-SRC-005 TO AR040416-DST-005.                   
           DISPLAY "EIP....I AR040416 COUNT DECLARED 0005".             
       AR040416-BEAR-0013.                                              
           ADD 6 TO AR040416-CNT-006.                                   
           MOVE AR040416-SRC-006 TO AR040416-DST-006.                   
           DISPLAY "EIP....I AR040416 LINE RESTORED 0006".              
       AR040416-WATCH-0014.                                             
           ADD 7 TO AR040416-CNT-007.                                   
           MOVE AR040416-SRC-007 TO AR040416-DST-007.                   
           DISPLAY "EIP....I AR040416 PROCLAMATION MADE 0007".          
       AR040416-SEAL-0015.                                              
           ADD 8 TO AR040416-CNT-008.                                   
           MOVE AR040416-SRC-008 TO AR040416-DST-008.                   
           DISPLAY "EIP....I AR040416 RECORD HELD 0008".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040416 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040416.                                            
