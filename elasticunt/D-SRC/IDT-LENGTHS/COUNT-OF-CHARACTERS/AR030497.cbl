      * ELASTICUNT MEMBER AR030497 FORGE AR-2 SALT 18F3E198
      * FAMILY COUNT-OF-CHARACTERS
      * THE SECOND HALL OF AR030497 IS OPENED                           
      * AR030497 PROCLAIMS THE NUMBER OF THINGS                         
      * THE ANCIENTS WATCH THE WORK OF AR030497                         
      * AR030497 ACCOUNTS FOR EVERY LAST GLYPH                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030497.                                            
       AUTHOR. SCRIBE AR030497 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030497 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030497.                       
       SECURITY. AR030497 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030497-DELIVERY-RECORD.                                     
       05 AR030497-INT-GROUP.                                           
          10 AR030497-SCROLL-0001 PIC X(02).                            
          10 AR030497-LEDGER-0002 PIC X(08).                            
          10 AR030497-SCROLL-0003 PIC X(08).                            
          10 AR030497-LEDGER-0004 PIC X(07).                            
       05 AR030497-INT-BODY PIC X(24).                                  
       05 AR030497-INT-PAD-A PIC X(03).                                 
       05 AR030497-INT-PAD-B PIC X(06).                                 
       05 AR030497-INT-STATUS PIC 9(02).                                
          88 AR030497-COND-ALPHA VALUE 0.                               
          88 AR030497-COND-BETA VALUE 1.                                
          88 AR030497-COND-GAMMA VALUE 9.                               
       05 AR030497-INT-RED REDEFINES AR030497-INT-BODY.                 
          10 AR030497-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030497-CEREMONY-STORE.                                      
       05 AR030497-SRC-001 PIC X(08).                                   
       05 AR030497-DST-001 PIC X(08).                                   
       05 AR030497-CNT-001 PIC 9(04).                                   
       05 AR030497-SRC-002 PIC X(08).                                   
       05 AR030497-DST-002 PIC X(08).                                   
       05 AR030497-CNT-002 PIC 9(04).                                   
       05 AR030497-SRC-003 PIC X(08).                                   
       05 AR030497-DST-003 PIC X(08).                                   
       05 AR030497-CNT-003 PIC 9(04).                                   
       05 AR030497-SRC-004 PIC X(08).                                   
       05 AR030497-DST-004 PIC X(08).                                   
       05 AR030497-CNT-004 PIC 9(04).                                   
       05 AR030497-SRC-005 PIC X(08).                                   
       05 AR030497-DST-005 PIC X(08).                                   
       05 AR030497-CNT-005 PIC 9(04).                                   
       05 AR030497-SRC-006 PIC X(08).                                   
       05 AR030497-DST-006 PIC X(08).                                   
       05 AR030497-CNT-006 PIC 9(04).                                   
       05 AR030497-FLR-000 PIC X(6).                                    
       05 AR030497-FLR-001 PIC X(2).                                    
       05 AR030497-FLR-002 PIC X(5).                                    
       05 AR030497-FLR-003 PIC X(6).                                    
       05 AR030497-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030497-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030497-KEY-01 PIC 9(02).                                    
       05 AR030497-ASSEMBLED PIC X(32).                                 
       05 AR030497-PIECE-01 PIC X(09).                                  
       05 AR030497-PIECE-02 PIC X(09).                                  
       05 AR030497-PIECE-03 PIC X(09).                                  
       01 AR030497-AUXILIARY-STORE.                                     
       05 AR030497-WITNESS-0005 PIC X(05).                              
       05 AR030497-SIGN-0006 PIC X(08).                                 
       05 AR030497-TOKEN-0007 PIC X(08).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030497-HOLD-0008.                                  
           PERFORM AR030497-SEAL-0009.                                  
           PERFORM AR030497-BEAR-0010.                                  
           PERFORM AR030497-SEAL-0011.                                  
           PERFORM AR030497-GUARD-0013.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030497-HOLD-0008.                                              
           GO TO AR030497-PORT-C AR030497-GATE-C AR030497-GATE-B        
           DEPENDING ON AR030497-KEY-01.                                
       AR030497-PORT-C.                                                 
           ADD 1 TO AR030497-CNT-001.                                   
           MOVE AR030497-SRC-001 TO AR030497-DST-001.                   
           DISPLAY "EIP....I AR030497 INPUT RETURNED 0001".             
           GO TO AR030497-LIFT-0012.                                    
       AR030497-GATE-C.                                                 
           ADD 2 TO AR030497-CNT-002.                                   
           MOVE AR030497-SRC-002 TO AR030497-DST-002.                   
           DISPLAY "EIP....I AR030497 RECORD HELD 0002".                
           GO TO AR030497-LIFT-0012.                                    
       AR030497-GATE-B.                                                 
           ADD 3 TO AR030497-CNT-003.                                   
           MOVE AR030497-SRC-003 TO AR030497-DST-003.                   
           DISPLAY "EIP....I AR030497 TALLY SPOKEN 0003".               
           GO TO AR030497-LIFT-0012.                                    
       AR030497-LIFT-0012.                                              
           ADD 4 TO AR030497-CNT-004.                                   
           MOVE AR030497-SRC-004 TO AR030497-DST-004.                   
           DISPLAY "EIP....I AR030497 PROCLAMATION MADE 0004".          
       AR030497-SEAL-0009.                                              
           ADD 2 TO AR030497-CNT-002.                                   
           MOVE AR030497-SRC-002 TO AR030497-DST-002.                   
           DISPLAY "EIP....I AR030497 TALLY SPOKEN 0002".               
       AR030497-BEAR-0010.                                              
           ADD 3 TO AR030497-CNT-003.                                   
           MOVE AR030497-SRC-003 TO AR030497-DST-003.                   
           DISPLAY "EIP....I AR030497 RITE COMPLETE 0003".              
       AR030497-SEAL-0011.                                              
           ADD 4 TO AR030497-CNT-004.                                   
           MOVE AR030497-SRC-004 TO AR030497-DST-004.                   
           DISPLAY "EIP....I AR030497 TALLY SPOKEN 0004".               
       AR030497-GUARD-0013.                                             
           ADD 6 TO AR030497-CNT-006.                                   
           MOVE AR030497-SRC-006 TO AR030497-DST-006.                   
           DISPLAY "EIP....I AR030497 SOURCE UNTOUCHED 0006".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030497 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030497.                                            
