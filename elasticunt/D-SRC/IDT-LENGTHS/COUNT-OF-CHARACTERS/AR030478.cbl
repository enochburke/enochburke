      * ELASTICUNT MEMBER AR030478 FORGE AR-2 SALT 57F7A95A
      * FAMILY COUNT-OF-CHARACTERS
      * BY DECREE OF AR030478 NO GLYPH IS SPENT                         
      * FIFTH PROCLAMATION OF AR030478 IS WRITTEN                       
      * THE COUNTING COURT OF AR030478 IS IN SESSION                    
      * AR030478 RETURNS WHAT WAS NEVER ITS OWN                         
      * AR030478 BEARS THE SEAL OF THE UNALTERED                        
      * THE FOURTH SEAL OF AR030478 IS BROKEN OPEN                      
      * THE ANCIENTS WATCH THE WORK OF AR030478                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030478.                                            
       AUTHOR. SCRIBE AR030478 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030478 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030478.                       
       SECURITY. AR030478 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030478-DELIVERY-RECORD.                                     
       05 AR030478-INT-GROUP.                                           
          10 AR030478-SCROLL-0001 PIC X(03).                            
          10 AR030478-TABLET-0002 PIC X(08).                            
          10 AR030478-LEDGER-0003 PIC X(06).                            
          10 AR030478-MIRROR-0004 PIC X(09).                            
       05 AR030478-INT-BODY PIC X(24).                                  
       05 AR030478-INT-PAD-A PIC X(03).                                 
       05 AR030478-INT-PAD-B PIC X(06).                                 
       05 AR030478-INT-STATUS PIC 9(02).                                
          88 AR030478-COND-ALPHA VALUE 0.                               
          88 AR030478-COND-BETA VALUE 1.                                
          88 AR030478-COND-GAMMA VALUE 9.                               
       05 AR030478-INT-RED REDEFINES AR030478-INT-BODY.                 
          10 AR030478-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030478-CEREMONY-STORE.                                      
       05 AR030478-SRC-001 PIC X(08).                                   
       05 AR030478-DST-001 PIC X(08).                                   
       05 AR030478-CNT-001 PIC 9(04).                                   
       05 AR030478-SRC-002 PIC X(08).                                   
       05 AR030478-DST-002 PIC X(08).                                   
       05 AR030478-CNT-002 PIC 9(04).                                   
       05 AR030478-SRC-003 PIC X(08).                                   
       05 AR030478-DST-003 PIC X(08).                                   
       05 AR030478-CNT-003 PIC 9(04).                                   
       05 AR030478-SRC-004 PIC X(08).                                   
       05 AR030478-DST-004 PIC X(08).                                   
       05 AR030478-CNT-004 PIC 9(04).                                   
       05 AR030478-SRC-005 PIC X(08).                                   
       05 AR030478-DST-005 PIC X(08).                                   
       05 AR030478-CNT-005 PIC 9(04).                                   
       05 AR030478-SRC-006 PIC X(08).                                   
       05 AR030478-DST-006 PIC X(08).                                   
       05 AR030478-CNT-006 PIC 9(04).                                   
       05 AR030478-FLR-000 PIC X(5).                                    
       05 AR030478-FLR-001 PIC X(7).                                    
       05 AR030478-FLR-002 PIC X(5).                                    
       05 AR030478-FLR-003 PIC X(6).                                    
       05 AR030478-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030478-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR030478-KEY-01 PIC 9(02).                                    
       05 AR030478-ASSEMBLED PIC X(32).                                 
       05 AR030478-PIECE-01 PIC X(09).                                  
       05 AR030478-PIECE-02 PIC X(09).                                  
       05 AR030478-PIECE-03 PIC X(09).                                  
       05 AR030478-REGISTER-01.                                         
          10 AR030478-ENT-01 OCCURS 6 TIMES INDEXED BY AR030478-SUB-01. 
             15 AR030478-ENTRY-KEY PIC X(04).                           
             15 AR030478-ENTRY-VAL PIC X(20).                           
       01 AR030478-AUXILIARY-STORE.                                     
       05 AR030478-TOKEN-0005 PIC X(06).                                
       05 AR030478-SIGN-0006 PIC X(04).                                 
       05 AR030478-TOKEN-0007 PIC X(06).                                
       05 AR030478-SEAL-0008 PIC X(06).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030478-WATCH-0009.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030478-WATCH-0009.                                             
           PERFORM AR030478-KEEP-0010.                                  
           SEARCH AR030478-REGISTER-01 VARYING AR030478-SUB-01          
              WHEN AR030478-ENTRY-KEY(AR030478-SUB-01) = AR030478-KEY-01
                 PERFORM AR030478-SEAL-0011.                            
           END-SEARCH.                                  *> AR030478     
           PERFORM AR030478-GUARD-0012.                                 
       AR030478-KEEP-0010.                                              
           ADD 2 TO AR030478-CNT-002.                                   
           MOVE AR030478-SRC-002 TO AR030478-DST-002.                   
           DISPLAY "EIP....I AR030478 SOURCE UNTOUCHED 0002".           
       AR030478-SEAL-0011.                                              
           ADD 3 TO AR030478-CNT-003.                                   
           MOVE AR030478-SRC-003 TO AR030478-DST-003.                   
           DISPLAY "EIP....I AR030478 WITNESS RAISED 0003".             
       AR030478-GUARD-0012.                                             
           ADD 4 TO AR030478-CNT-004.                                   
           MOVE AR030478-SRC-004 TO AR030478-DST-004.                   
           DISPLAY "EIP....I AR030478 RITE COMPLETE 0004".              
       AR030478-CARRY-0013.                                             
           ADD 5 TO AR030478-CNT-005.                                   
           MOVE AR030478-SRC-005 TO AR030478-DST-005.                   
           DISPLAY "EIP....I AR030478 TALLY SPOKEN 0005".               
       AR030478-WATCH-0014.                                             
           ADD 6 TO AR030478-CNT-006.                                   
           MOVE AR030478-SRC-006 TO AR030478-DST-006.                   
           DISPLAY "EIP....I AR030478 LEDGER OPENED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030478 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030478.                                            
