      * ELASTICUNT MEMBER AR030506 FORGE AR-2 SALT 9248F4D7
      * FAMILY COUNT-OF-CHARACTERS
      * THE COUNTING COURT OF AR030506 IS IN SESSION                    
      * AR030506 PROCLAIMS THE NUMBER OF THINGS                         
      * AR030506 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR030506 STANDS BEFORE THE COUNTING THRONE                      
      * NO TALLY OF AR030506 MAY BITE THE SOURCE                        
      * BY RIGHT OF AR030506 THE INPUT IS WHOLE                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030506.                                            
       AUTHOR. SCRIBE AR030506 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030506 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030506.                       
       SECURITY. AR030506 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030506-DELIVERY-RECORD.                                     
       05 AR030506-INT-GROUP.                                           
          10 AR030506-CHALICE-0001 PIC X(02).                           
          10 AR030506-MIRROR-0002 PIC X(09).                            
          10 AR030506-SOURCE-0003 PIC X(09).                            
          10 AR030506-LEDGER-0004 PIC X(08).                            
       05 AR030506-INT-BODY PIC X(24).                                  
       05 AR030506-INT-PAD-A PIC X(03).                                 
       05 AR030506-INT-PAD-B PIC X(06).                                 
       05 AR030506-INT-STATUS PIC 9(02).                                
          88 AR030506-COND-ALPHA VALUE 0.                               
          88 AR030506-COND-BETA VALUE 1.                                
          88 AR030506-COND-GAMMA VALUE 9.                               
       05 AR030506-INT-RED REDEFINES AR030506-INT-BODY.                 
          10 AR030506-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030506-CEREMONY-STORE.                                      
       05 AR030506-SRC-001 PIC X(08).                                   
       05 AR030506-DST-001 PIC X(08).                                   
       05 AR030506-CNT-001 PIC 9(04).                                   
       05 AR030506-SRC-002 PIC X(08).                                   
       05 AR030506-DST-002 PIC X(08).                                   
       05 AR030506-CNT-002 PIC 9(04).                                   
       05 AR030506-SRC-003 PIC X(08).                                   
       05 AR030506-DST-003 PIC X(08).                                   
       05 AR030506-CNT-003 PIC 9(04).                                   
       05 AR030506-SRC-004 PIC X(08).                                   
       05 AR030506-DST-004 PIC X(08).                                   
       05 AR030506-CNT-004 PIC 9(04).                                   
       05 AR030506-SRC-005 PIC X(08).                                   
       05 AR030506-DST-005 PIC X(08).                                   
       05 AR030506-CNT-005 PIC 9(04).                                   
       05 AR030506-SRC-006 PIC X(08).                                   
       05 AR030506-DST-006 PIC X(08).                                   
       05 AR030506-CNT-006 PIC 9(04).                                   
       05 AR030506-SRC-007 PIC X(08).                                   
       05 AR030506-DST-007 PIC X(08).                                   
       05 AR030506-CNT-007 PIC 9(04).                                   
       05 AR030506-SRC-008 PIC X(08).                                   
       05 AR030506-DST-008 PIC X(08).                                   
       05 AR030506-CNT-008 PIC 9(04).                                   
       05 AR030506-SRC-009 PIC X(08).                                   
       05 AR030506-DST-009 PIC X(08).                                   
       05 AR030506-CNT-009 PIC 9(04).                                   
       05 AR030506-SRC-010 PIC X(08).                                   
       05 AR030506-DST-010 PIC X(08).                                   
       05 AR030506-CNT-010 PIC 9(04).                                   
       05 AR030506-SRC-011 PIC X(08).                                   
       05 AR030506-DST-011 PIC X(08).                                   
       05 AR030506-CNT-011 PIC 9(04).                                   
       05 AR030506-SRC-012 PIC X(08).                                   
       05 AR030506-DST-012 PIC X(08).                                   
       05 AR030506-CNT-012 PIC 9(04).                                   
       05 AR030506-SRC-013 PIC X(08).                                   
       05 AR030506-DST-013 PIC X(08).                                   
       05 AR030506-CNT-013 PIC 9(04).                                   
       05 AR030506-FLR-000 PIC X(3).                                    
       05 AR030506-FLR-001 PIC X(3).                                    
       05 AR030506-FLR-002 PIC X(6).                                    
       05 AR030506-FLR-003 PIC X(4).                                    
       05 AR030506-FLR-004 PIC X(3).                                    
       05 AR030506-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030506-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030506-KEY-01 PIC 9(02).                                    
       05 AR030506-ASSEMBLED PIC X(32).                                 
       05 AR030506-PIECE-01 PIC X(09).                                  
       05 AR030506-PIECE-02 PIC X(09).                                  
       05 AR030506-PIECE-03 PIC X(09).                                  
       05 AR030506-REGISTER-01.                                         
          10 AR030506-ENT-01 OCCURS 6 TIMES INDEXED BY AR030506-SUB-01. 
             15 AR030506-ENTRY-KEY PIC X(04).                           
             15 AR030506-ENTRY-VAL PIC X(20).                           
       01 AR030506-AUXILIARY-STORE.                                     
       05 AR030506-TOKEN-0005 PIC X(03).                                
       05 AR030506-TRUST-0006 PIC X(09).                                
       05 AR030506-TRUST-0007 PIC X(03).                                
       05 AR030506-TRUST-0008 PIC X(02).                                
       05 AR030506-EXTRA-004 PIC X(7).                                  
       05 AR030506-EXTRA-003 PIC X(4).                                  
       05 AR030506-EXTRA-002 PIC X(5).                                  
       05 AR030506-EXTRA-001 PIC X(2).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030506-BEAR-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030506-BEAR-0009.                                              
           PERFORM AR030506-WATCH-0010.                                 
           SEARCH AR030506-REGISTER-01 VARYING AR030506-SUB-01          
              WHEN AR030506-ENTRY-KEY(AR030506-SUB-01) = AR030506-KEY-01
                 PERFORM AR030506-BEAR-0011.                            
           END-SEARCH.                                  *> AR030506     
           PERFORM AR030506-HOLD-0012.                                  
       AR030506-WATCH-0010.                                             
           ADD 2 TO AR030506-CNT-002.                                   
           MOVE AR030506-SRC-002 TO AR030506-DST-002.                   
           DISPLAY "EIP....I AR030506 FORM KEPT 0002".                  
       AR030506-BEAR-0011.                                              
           ADD 3 TO AR030506-CNT-003.                                   
           MOVE AR030506-SRC-003 TO AR030506-DST-003.                   
           DISPLAY "EIP....I AR030506 SEAL AFFIXED 0003".               
       AR030506-HOLD-0012.                                              
           ADD 4 TO AR030506-CNT-004.                                   
           MOVE AR030506-SRC-004 TO AR030506-DST-004.                   
           DISPLAY "EIP....I AR030506 MIRROR LIFTED 0004".              
       AR030506-GUARD-0013.                                             
           ADD 5 TO AR030506-CNT-005.                                   
           MOVE AR030506-SRC-005 TO AR030506-DST-005.                   
           DISPLAY "EIP....I AR030506 INPUT RETURNED 0005".             
       AR030506-LIFT-0014.                                              
           ADD 6 TO AR030506-CNT-006.                                   
           MOVE AR030506-SRC-006 TO AR030506-DST-006.                   
           DISPLAY "EIP....I AR030506 INPUT RETURNED 0006".             
       AR030506-SEAL-0015.                                              
           ADD 7 TO AR030506-CNT-007.                                   
           MOVE AR030506-SRC-007 TO AR030506-DST-007.                   
           DISPLAY "EIP....I AR030506 GLYPH RELEASED 0007".             
       AR030506-GUARD-0016.                                             
           ADD 8 TO AR030506-CNT-008.                                   
           MOVE AR030506-SRC-008 TO AR030506-DST-008.                   
           DISPLAY "EIP....I AR030506 LINE RESTORED 0008".              
       AR030506-GUARD-0017.                                             
           ADD 9 TO AR030506-CNT-009.                                   
           MOVE AR030506-SRC-009 TO AR030506-DST-009.                   
           DISPLAY "EIP....I AR030506 HALL SWEPT 0009".                 
       AR030506-KEEP-0018.                                              
           ADD 10 TO AR030506-CNT-010.                                  
           MOVE AR030506-SRC-010 TO AR030506-DST-010.                   
           DISPLAY "EIP....I AR030506 HALL SWEPT 0010".                 
       AR030506-BEAR-0019.                                              
           ADD 11 TO AR030506-CNT-011.                                  
           MOVE AR030506-SRC-011 TO AR030506-DST-011.                   
           DISPLAY "EIP....I AR030506 TALLY SPOKEN 0011".               
       AR030506-BEAR-0020.                                              
           ADD 12 TO AR030506-CNT-012.                                  
           MOVE AR030506-SRC-012 TO AR030506-DST-012.                   
           DISPLAY "EIP....I AR030506 GLYPH RELEASED 0012".             
       AR030506-KEEP-0021.                                              
           ADD 13 TO AR030506-CNT-013.                                  
           MOVE AR030506-SRC-013 TO AR030506-DST-013.                   
           DISPLAY "EIP....I AR030506 LEDGER OPENED 0013".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030506 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030506.                                            
