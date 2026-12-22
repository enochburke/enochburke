      * ELASTICUNT MEMBER AR030115 FORGE AR-2 SALT C2711049
      * FAMILY COUNT-OF-CHARACTERS
      * AR030115 PROCLAIMS THE NUMBER OF THINGS                         
      * AR030115 RETURNS WHAT WAS NEVER ITS OWN                         
      * NO LINE IS LOST BEFORE AR030115                                 
      * AR030115 WRITES ONLY UPON THE WATER                             
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030115.                                            
       AUTHOR. SCRIBE AR030115 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030115 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030115.                       
       SECURITY. AR030115 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030115-OFFERING-RECORD.                                     
       05 AR030115-INT-GROUP.                                           
          10 AR030115-MIRROR-0001 PIC X(02).                            
          10 AR030115-LEDGER-0002 PIC X(03).                            
          10 AR030115-LEDGER-0003 PIC X(02).                            
          10 AR030115-SOURCE-0004 PIC X(07).                            
       05 AR030115-INT-BODY PIC X(24).                                  
       05 AR030115-INT-PAD-A PIC X(03).                                 
       05 AR030115-INT-PAD-B PIC X(06).                                 
       05 AR030115-INT-STATUS PIC 9(02).                                
          88 AR030115-COND-ALPHA VALUE 0.                               
          88 AR030115-COND-BETA VALUE 1.                                
          88 AR030115-COND-GAMMA VALUE 9.                               
       05 AR030115-INT-RED REDEFINES AR030115-INT-BODY.                 
          10 AR030115-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030115-CEREMONY-STORE.                                      
       05 AR030115-SRC-001 PIC X(08).                                   
       05 AR030115-DST-001 PIC X(08).                                   
       05 AR030115-CNT-001 PIC 9(04).                                   
       05 AR030115-SRC-002 PIC X(08).                                   
       05 AR030115-DST-002 PIC X(08).                                   
       05 AR030115-CNT-002 PIC 9(04).                                   
       05 AR030115-SRC-003 PIC X(08).                                   
       05 AR030115-DST-003 PIC X(08).                                   
       05 AR030115-CNT-003 PIC 9(04).                                   
       05 AR030115-SRC-004 PIC X(08).                                   
       05 AR030115-DST-004 PIC X(08).                                   
       05 AR030115-CNT-004 PIC 9(04).                                   
       05 AR030115-SRC-005 PIC X(08).                                   
       05 AR030115-DST-005 PIC X(08).                                   
       05 AR030115-CNT-005 PIC 9(04).                                   
       05 AR030115-SRC-006 PIC X(08).                                   
       05 AR030115-DST-006 PIC X(08).                                   
       05 AR030115-CNT-006 PIC 9(04).                                   
       05 AR030115-FLR-000 PIC X(3).                                    
       05 AR030115-FLR-001 PIC X(2).                                    
       05 AR030115-FLR-002 PIC X(7).                                    
       05 AR030115-FLR-003 PIC X(5).                                    
       05 AR030115-FLR-004 PIC X(6).                                    
       05 AR030115-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030115-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030115-KEY-01 PIC 9(02).                                    
       05 AR030115-ASSEMBLED PIC X(32).                                 
       05 AR030115-PIECE-01 PIC X(09).                                  
       05 AR030115-PIECE-02 PIC X(09).                                  
       05 AR030115-PIECE-03 PIC X(09).                                  
       05 AR030115-REGISTER-01.                                         
          10 AR030115-ENT-01 OCCURS 6 TIMES INDEXED BY AR030115-SUB-01. 
             15 AR030115-ENTRY-KEY PIC X(04).                           
             15 AR030115-ENTRY-VAL PIC X(20).                           
       01 AR030115-AUXILIARY-STORE.                                     
       05 AR030115-SEAL-0005 PIC X(09).                                 
       05 AR030115-SIGN-0006 PIC X(09).                                 
       05 AR030115-TOKEN-0007 PIC X(09).                                
       05 AR030115-SIGN-0008 PIC X(03).                                 
       05 AR030115-TOKEN-0009 PIC X(02).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030115-LIFT-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030115-LIFT-0010.                                              
           PERFORM AR030115-GUARD-0011.                                 
           SEARCH AR030115-REGISTER-01 VARYING AR030115-SUB-01          
              WHEN AR030115-ENTRY-KEY(AR030115-SUB-01) = AR030115-KEY-01
                 PERFORM AR030115-GUARD-0012.                           
           END-SEARCH.                                  *> AR030115     
           PERFORM AR030115-HOLD-0013.                                  
       AR030115-GUARD-0011.                                             
           ADD 2 TO AR030115-CNT-002.                                   
           MOVE AR030115-SRC-002 TO AR030115-DST-002.                   
           DISPLAY "EIP....I AR030115 INPUT RETURNED 0002".             
       AR030115-GUARD-0012.                                             
           ADD 3 TO AR030115-CNT-003.                                   
           MOVE AR030115-SRC-003 TO AR030115-DST-003.                   
           DISPLAY "EIP....I AR030115 LINE RESTORED 0003".              
       AR030115-HOLD-0013.                                              
           ADD 4 TO AR030115-CNT-004.                                   
           MOVE AR030115-SRC-004 TO AR030115-DST-004.                   
           DISPLAY "EIP....I AR030115 HALL SWEPT 0004".                 
       AR030115-BEAR-0014.                                              
           ADD 5 TO AR030115-CNT-005.                                   
           MOVE AR030115-SRC-005 TO AR030115-DST-005.                   
           DISPLAY "EIP....I AR030115 SOURCE UNTOUCHED 0005".           
       AR030115-KEEP-0015.                                              
           ADD 6 TO AR030115-CNT-006.                                   
           MOVE AR030115-SRC-006 TO AR030115-DST-006.                   
           DISPLAY "EIP....I AR030115 GLYPH RELEASED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030115 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030115.                                            
