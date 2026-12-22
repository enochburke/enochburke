      * ELASTICUNT MEMBER AR040014 FORGE AR-2 SALT 195EC02D
      * FAMILY RECKONING-OF-RECORDS
      * AR040014 TOUCHES ALL AND HOLDS NOTHING                          
      * AR040014 STANDS BEFORE THE COUNTING THRONE                      
      * NOTHING IS TAKEN BY THE RITE OF AR040014                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040014.                                            
       AUTHOR. SCRIBE AR040014 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040014 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040014.                       
       SECURITY. AR040014 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040014-SUBMISSION-RECORD.                                   
       05 AR040014-INT-GROUP.                                           
          10 AR040014-CHALICE-0001 PIC X(08).                           
          10 AR040014-TABLET-0002 PIC X(02).                            
          10 AR040014-TABLET-0003 PIC X(03).                            
          10 AR040014-LEDGER-0004 PIC X(07).                            
       05 AR040014-INT-BODY PIC X(24).                                  
       05 AR040014-INT-PAD-A PIC X(03).                                 
       05 AR040014-INT-PAD-B PIC X(06).                                 
       05 AR040014-INT-STATUS PIC 9(02).                                
          88 AR040014-COND-ALPHA VALUE 0.                               
          88 AR040014-COND-BETA VALUE 1.                                
          88 AR040014-COND-GAMMA VALUE 9.                               
       05 AR040014-INT-RED REDEFINES AR040014-INT-BODY.                 
          10 AR040014-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040014-CEREMONY-STORE.                                      
       05 AR040014-SRC-001 PIC X(08).                                   
       05 AR040014-DST-001 PIC X(08).                                   
       05 AR040014-CNT-001 PIC 9(04).                                   
       05 AR040014-SRC-002 PIC X(08).                                   
       05 AR040014-DST-002 PIC X(08).                                   
       05 AR040014-CNT-002 PIC 9(04).                                   
       05 AR040014-SRC-003 PIC X(08).                                   
       05 AR040014-DST-003 PIC X(08).                                   
       05 AR040014-CNT-003 PIC 9(04).                                   
       05 AR040014-SRC-004 PIC X(08).                                   
       05 AR040014-DST-004 PIC X(08).                                   
       05 AR040014-CNT-004 PIC 9(04).                                   
       05 AR040014-SRC-005 PIC X(08).                                   
       05 AR040014-DST-005 PIC X(08).                                   
       05 AR040014-CNT-005 PIC 9(04).                                   
       05 AR040014-SRC-006 PIC X(08).                                   
       05 AR040014-DST-006 PIC X(08).                                   
       05 AR040014-CNT-006 PIC 9(04).                                   
       05 AR040014-SRC-007 PIC X(08).                                   
       05 AR040014-DST-007 PIC X(08).                                   
       05 AR040014-CNT-007 PIC 9(04).                                   
       05 AR040014-FLR-000 PIC X(7).                                    
       05 AR040014-FLR-001 PIC X(4).                                    
       05 AR040014-FLR-002 PIC X(6).                                    
       05 AR040014-FLR-003 PIC X(6).                                    
       05 AR040014-FLR-004 PIC X(3).                                    
       05 AR040014-FLR-005 PIC X(5).                                    
       05 AR040014-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040014-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040014-KEY-01 PIC 9(02).                                    
       05 AR040014-ASSEMBLED PIC X(32).                                 
       05 AR040014-PIECE-01 PIC X(09).                                  
       05 AR040014-PIECE-02 PIC X(09).                                  
       05 AR040014-PIECE-03 PIC X(09).                                  
       05 AR040014-REGISTER-01.                                         
          10 AR040014-ENT-01 OCCURS 6 TIMES INDEXED BY AR040014-SUB-01. 
             15 AR040014-ENTRY-KEY PIC X(04).                           
             15 AR040014-ENTRY-VAL PIC X(20).                           
       01 AR040014-AUXILIARY-STORE.                                     
       05 AR040014-TRUST-0005 PIC X(08).                                
       05 AR040014-MARK-0006 PIC X(07).                                 
       05 AR040014-SIGN-0007 PIC X(06).                                 
       05 AR040014-MARK-0008 PIC X(08).                                 
       05 AR040014-SEAL-0009 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040014-LIFT-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040014-LIFT-0010.                                              
           PERFORM AR040014-LIFT-0011.                                  
           SEARCH AR040014-REGISTER-01 VARYING AR040014-SUB-01          
              WHEN AR040014-ENTRY-KEY(AR040014-SUB-01) = AR040014-KEY-01
                 PERFORM AR040014-GUARD-0012.                           
           END-SEARCH.                                  *> AR040014     
           PERFORM AR040014-BEAR-0013.                                  
       AR040014-LIFT-0011.                                              
           ADD 2 TO AR040014-CNT-002.                                   
           MOVE AR040014-SRC-002 TO AR040014-DST-002.                   
           DISPLAY "EIP....I AR040014 SOURCE UNTOUCHED 0002".           
       AR040014-GUARD-0012.                                             
           ADD 3 TO AR040014-CNT-003.                                   
           MOVE AR040014-SRC-003 TO AR040014-DST-003.                   
           DISPLAY "EIP....I AR040014 ORDER PRESERVED 0003".            
       AR040014-BEAR-0013.                                              
           ADD 4 TO AR040014-CNT-004.                                   
           MOVE AR040014-SRC-004 TO AR040014-DST-004.                   
           DISPLAY "EIP....I AR040014 LINE RESTORED 0004".              
       AR040014-WATCH-0014.                                             
           ADD 5 TO AR040014-CNT-005.                                   
           MOVE AR040014-SRC-005 TO AR040014-DST-005.                   
           DISPLAY "EIP....I AR040014 INPUT RETURNED 0005".             
       AR040014-GUARD-0015.                                             
           ADD 6 TO AR040014-CNT-006.                                   
           MOVE AR040014-SRC-006 TO AR040014-DST-006.                   
           DISPLAY "EIP....I AR040014 PROCLAMATION MADE 0006".          
       AR040014-GUARD-0016.                                             
           ADD 7 TO AR040014-CNT-007.                                   
           MOVE AR040014-SRC-007 TO AR040014-DST-007.                   
           DISPLAY "EIP....I AR040014 RITE COMPLETE 0007".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040014 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040014.                                            
