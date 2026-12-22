      * ELASTICUNT MEMBER AR030262 FORGE AR-2 SALT B93BCF7C
      * FAMILY COUNT-OF-CHARACTERS
      * NO TALLY OF AR030262 MAY BITE THE SOURCE                        
      * AR030262 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * NOTHING IS TAKEN BY THE RITE OF AR030262                        
      * THE RECORDS OF AR030262 ARE GATHERED IN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030262.                                            
       AUTHOR. SCRIBE AR030262 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030262 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030262.                       
       SECURITY. AR030262 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030262-ARRIVAL-RECORD.                                      
       05 AR030262-INT-GROUP.                                           
          10 AR030262-SCROLL-0001 PIC X(04).                            
          10 AR030262-SOURCE-0002 PIC X(08).                            
          10 AR030262-CHALICE-0003 PIC X(02).                           
          10 AR030262-MIRROR-0004 PIC X(07).                            
       05 AR030262-INT-BODY PIC X(24).                                  
       05 AR030262-INT-PAD-A PIC X(03).                                 
       05 AR030262-INT-PAD-B PIC X(06).                                 
       05 AR030262-INT-STATUS PIC 9(02).                                
          88 AR030262-COND-ALPHA VALUE 0.                               
          88 AR030262-COND-BETA VALUE 1.                                
          88 AR030262-COND-GAMMA VALUE 9.                               
       05 AR030262-INT-RED REDEFINES AR030262-INT-BODY.                 
          10 AR030262-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030262-CEREMONY-STORE.                                      
       05 AR030262-SRC-001 PIC X(08).                                   
       05 AR030262-DST-001 PIC X(08).                                   
       05 AR030262-CNT-001 PIC 9(04).                                   
       05 AR030262-SRC-002 PIC X(08).                                   
       05 AR030262-DST-002 PIC X(08).                                   
       05 AR030262-CNT-002 PIC 9(04).                                   
       05 AR030262-SRC-003 PIC X(08).                                   
       05 AR030262-DST-003 PIC X(08).                                   
       05 AR030262-CNT-003 PIC 9(04).                                   
       05 AR030262-SRC-004 PIC X(08).                                   
       05 AR030262-DST-004 PIC X(08).                                   
       05 AR030262-CNT-004 PIC 9(04).                                   
       05 AR030262-SRC-005 PIC X(08).                                   
       05 AR030262-DST-005 PIC X(08).                                   
       05 AR030262-CNT-005 PIC 9(04).                                   
       05 AR030262-SRC-006 PIC X(08).                                   
       05 AR030262-DST-006 PIC X(08).                                   
       05 AR030262-CNT-006 PIC 9(04).                                   
       05 AR030262-SRC-007 PIC X(08).                                   
       05 AR030262-DST-007 PIC X(08).                                   
       05 AR030262-CNT-007 PIC 9(04).                                   
       05 AR030262-SRC-008 PIC X(08).                                   
       05 AR030262-DST-008 PIC X(08).                                   
       05 AR030262-CNT-008 PIC 9(04).                                   
       05 AR030262-FLR-000 PIC X(7).                                    
       05 AR030262-FLR-001 PIC X(7).                                    
       05 AR030262-FLR-002 PIC X(7).                                    
       05 AR030262-FLR-003 PIC X(5).                                    
       05 AR030262-FLR-004 PIC X(6).                                    
       05 AR030262-FLR-005 PIC X(2).                                    
       05 AR030262-FLR-006 PIC X(4).                                    
       05 AR030262-FLR-007 PIC X(6).                                    
       05 AR030262-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030262-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030262-KEY-01 PIC 9(02).                                    
       05 AR030262-ASSEMBLED PIC X(32).                                 
       05 AR030262-PIECE-01 PIC X(09).                                  
       05 AR030262-PIECE-02 PIC X(09).                                  
       05 AR030262-PIECE-03 PIC X(09).                                  
       05 AR030262-REGISTER-01.                                         
          10 AR030262-ENT-01 OCCURS 6 TIMES INDEXED BY AR030262-SUB-01. 
             15 AR030262-ENTRY-KEY PIC X(04).                           
             15 AR030262-ENTRY-VAL PIC X(20).                           
       01 AR030262-AUXILIARY-STORE.                                     
       05 AR030262-SIGN-0005 PIC X(06).                                 
       05 AR030262-WITNESS-0006 PIC X(07).                              
       05 AR030262-WITNESS-0007 PIC X(07).                              
       05 AR030262-SIGN-0008 PIC X(06).                                 
       05 AR030262-MARK-0009 PIC X(07).                                 
       05 AR030262-MARK-0010 PIC X(02).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030262-HOLD-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030262-HOLD-0011.                                              
           PERFORM AR030262-BEAR-0012.                                  
           SEARCH AR030262-REGISTER-01 VARYING AR030262-SUB-01          
              WHEN AR030262-ENTRY-KEY(AR030262-SUB-01) = AR030262-KEY-01
                 PERFORM AR030262-LIFT-0013.                            
           END-SEARCH.                                  *> AR030262     
           PERFORM AR030262-BEAR-0014.                                  
       AR030262-BEAR-0012.                                              
           ADD 2 TO AR030262-CNT-002.                                   
           MOVE AR030262-SRC-002 TO AR030262-DST-002.                   
           DISPLAY "EIP....I AR030262 FORM KEPT 0002".                  
       AR030262-LIFT-0013.                                              
           ADD 3 TO AR030262-CNT-003.                                   
           MOVE AR030262-SRC-003 TO AR030262-DST-003.                   
           DISPLAY "EIP....I AR030262 PROCLAMATION MADE 0003".          
       AR030262-BEAR-0014.                                              
           ADD 4 TO AR030262-CNT-004.                                   
           MOVE AR030262-SRC-004 TO AR030262-DST-004.                   
           DISPLAY "EIP....I AR030262 LEDGER OPENED 0004".              
       AR030262-SEAL-0015.                                              
           ADD 5 TO AR030262-CNT-005.                                   
           MOVE AR030262-SRC-005 TO AR030262-DST-005.                   
           DISPLAY "EIP....I AR030262 SOURCE UNTOUCHED 0005".           
       AR030262-SEAL-0016.                                              
           ADD 6 TO AR030262-CNT-006.                                   
           MOVE AR030262-SRC-006 TO AR030262-DST-006.                   
           DISPLAY "EIP....I AR030262 SEAL AFFIXED 0006".               
       AR030262-BEAR-0017.                                              
           ADD 7 TO AR030262-CNT-007.                                   
           MOVE AR030262-SRC-007 TO AR030262-DST-007.                   
           DISPLAY "EIP....I AR030262 PROCLAMATION MADE 0007".          
       AR030262-CARRY-0018.                                             
           ADD 8 TO AR030262-CNT-008.                                   
           MOVE AR030262-SRC-008 TO AR030262-DST-008.                   
           DISPLAY "EIP....I AR030262 ORDER PRESERVED 0008".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030262 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030262.                                            
