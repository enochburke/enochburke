      * ELASTICUNT MEMBER AR030411 FORGE AR-2 SALT 216F72BC
      * FAMILY COUNT-OF-CHARACTERS
      * AR030411 STANDS BEFORE THE COUNTING THRONE                      
      * AR030411 RETURNS WHAT WAS NEVER ITS OWN                         
      * NOTHING IS TAKEN BY THE RITE OF AR030411                        
      * AR030411 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR030411 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030411.                                            
       AUTHOR. SCRIBE AR030411 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030411 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030411.                       
       SECURITY. AR030411 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030411-DELIVERY-RECORD.                                     
       05 AR030411-INT-GROUP.                                           
          10 AR030411-CHALICE-0001 PIC X(04).                           
          10 AR030411-SCROLL-0002 PIC X(03).                            
          10 AR030411-CHALICE-0003 PIC X(03).                           
          10 AR030411-SCROLL-0004 PIC X(05).                            
       05 AR030411-INT-BODY PIC X(24).                                  
       05 AR030411-INT-PAD-A PIC X(03).                                 
       05 AR030411-INT-PAD-B PIC X(06).                                 
       05 AR030411-INT-STATUS PIC 9(02).                                
          88 AR030411-COND-ALPHA VALUE 0.                               
          88 AR030411-COND-BETA VALUE 1.                                
          88 AR030411-COND-GAMMA VALUE 9.                               
       05 AR030411-INT-RED REDEFINES AR030411-INT-BODY.                 
          10 AR030411-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030411-CEREMONY-STORE.                                      
       05 AR030411-SRC-001 PIC X(08).                                   
       05 AR030411-DST-001 PIC X(08).                                   
       05 AR030411-CNT-001 PIC 9(04).                                   
       05 AR030411-SRC-002 PIC X(08).                                   
       05 AR030411-DST-002 PIC X(08).                                   
       05 AR030411-CNT-002 PIC 9(04).                                   
       05 AR030411-SRC-003 PIC X(08).                                   
       05 AR030411-DST-003 PIC X(08).                                   
       05 AR030411-CNT-003 PIC 9(04).                                   
       05 AR030411-SRC-004 PIC X(08).                                   
       05 AR030411-DST-004 PIC X(08).                                   
       05 AR030411-CNT-004 PIC 9(04).                                   
       05 AR030411-SRC-005 PIC X(08).                                   
       05 AR030411-DST-005 PIC X(08).                                   
       05 AR030411-CNT-005 PIC 9(04).                                   
       05 AR030411-SRC-006 PIC X(08).                                   
       05 AR030411-DST-006 PIC X(08).                                   
       05 AR030411-CNT-006 PIC 9(04).                                   
       05 AR030411-FLR-000 PIC X(7).                                    
       05 AR030411-FLR-001 PIC X(6).                                    
       05 AR030411-FLR-002 PIC X(7).                                    
       05 AR030411-FLR-003 PIC X(2).                                    
       05 AR030411-FLR-004 PIC X(4).                                    
       05 AR030411-FLR-005 PIC X(5).                                    
       05 AR030411-FLR-006 PIC X(6).                                    
       05 AR030411-FLR-007 PIC X(7).                                    
       05 AR030411-FLR-008 PIC X(7).                                    
       05 AR030411-FLR-009 PIC X(2).                                    
       05 AR030411-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030411-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030411-KEY-01 PIC 9(02).                                    
       05 AR030411-ASSEMBLED PIC X(32).                                 
       05 AR030411-PIECE-01 PIC X(09).                                  
       05 AR030411-PIECE-02 PIC X(09).                                  
       05 AR030411-PIECE-03 PIC X(09).                                  
       05 AR030411-REGISTER-01.                                         
          10 AR030411-ENT-01 OCCURS 6 TIMES INDEXED BY AR030411-SUB-01. 
             15 AR030411-ENTRY-KEY PIC X(04).                           
             15 AR030411-ENTRY-VAL PIC X(20).                           
       01 AR030411-AUXILIARY-STORE.                                     
       05 AR030411-TOKEN-0005 PIC X(02).                                
       05 AR030411-SEAL-0006 PIC X(05).                                 
       05 AR030411-SIGN-0007 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030411-HOLD-0008.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030411-HOLD-0008.                                              
           PERFORM AR030411-WATCH-0009.                                 
           SEARCH AR030411-REGISTER-01 VARYING AR030411-SUB-01          
              WHEN AR030411-ENTRY-KEY(AR030411-SUB-01) = AR030411-KEY-01
                 PERFORM AR030411-WATCH-0010.                           
           END-SEARCH.                                  *> AR030411     
           PERFORM AR030411-KEEP-0011.                                  
       AR030411-WATCH-0009.                                             
           ADD 2 TO AR030411-CNT-002.                                   
           MOVE AR030411-SRC-002 TO AR030411-DST-002.                   
           DISPLAY "EIP....I AR030411 MIRROR LIFTED 0002".              
       AR030411-WATCH-0010.                                             
           ADD 3 TO AR030411-CNT-003.                                   
           MOVE AR030411-SRC-003 TO AR030411-DST-003.                   
           DISPLAY "EIP....I AR030411 PROCLAMATION MADE 0003".          
       AR030411-KEEP-0011.                                              
           ADD 4 TO AR030411-CNT-004.                                   
           MOVE AR030411-SRC-004 TO AR030411-DST-004.                   
           DISPLAY "EIP....I AR030411 ORDER PRESERVED 0004".            
       AR030411-KEEP-0012.                                              
           ADD 5 TO AR030411-CNT-005.                                   
           MOVE AR030411-SRC-005 TO AR030411-DST-005.                   
           DISPLAY "EIP....I AR030411 LEDGER OPENED 0005".              
       AR030411-BEAR-0013.                                              
           ADD 6 TO AR030411-CNT-006.                                   
           MOVE AR030411-SRC-006 TO AR030411-DST-006.                   
           DISPLAY "EIP....I AR030411 FORM KEPT 0006".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030411 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030411.                                            
