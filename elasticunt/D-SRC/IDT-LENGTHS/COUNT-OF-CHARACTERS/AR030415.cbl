      * ELASTICUNT MEMBER AR030415 FORGE AR-2 SALT F83D9591
      * FAMILY COUNT-OF-CHARACTERS
      * AR030415 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * THE THIRD WITNESS OF AR030415 SPEAKS LOW                        
      * AR030415 PROCLAIMS THE NUMBER OF THINGS                         
      * THE FIRST WITNESS OF AR030415 IS SILENCE                        
      * THE FOURTH SEAL OF AR030415 IS BROKEN OPEN                      
      * THE SECOND HALL OF AR030415 IS OPENED                           
      * SIXTH HALL OF AR030415 STANDS INVIOLETE                         
      * AR030415 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR030415 BEARS THE SEAL OF THE UNALTERED                        
      * LET AR030415 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030415.                                            
       AUTHOR. SCRIBE AR030415 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030415 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030415.                       
       SECURITY. AR030415 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030415-DELIVERY-RECORD.                                     
       05 AR030415-INT-GROUP.                                           
          10 AR030415-MIRROR-0001 PIC X(08).                            
          10 AR030415-LEDGER-0002 PIC X(06).                            
          10 AR030415-CHALICE-0003 PIC X(02).                           
          10 AR030415-MIRROR-0004 PIC X(05).                            
       05 AR030415-INT-BODY PIC X(24).                                  
       05 AR030415-INT-PAD-A PIC X(03).                                 
       05 AR030415-INT-PAD-B PIC X(06).                                 
       05 AR030415-INT-STATUS PIC 9(02).                                
          88 AR030415-COND-ALPHA VALUE 0.                               
          88 AR030415-COND-BETA VALUE 1.                                
          88 AR030415-COND-GAMMA VALUE 9.                               
       05 AR030415-INT-RED REDEFINES AR030415-INT-BODY.                 
          10 AR030415-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030415-CEREMONY-STORE.                                      
       05 AR030415-SRC-001 PIC X(08).                                   
       05 AR030415-DST-001 PIC X(08).                                   
       05 AR030415-CNT-001 PIC 9(04).                                   
       05 AR030415-SRC-002 PIC X(08).                                   
       05 AR030415-DST-002 PIC X(08).                                   
       05 AR030415-CNT-002 PIC 9(04).                                   
       05 AR030415-SRC-003 PIC X(08).                                   
       05 AR030415-DST-003 PIC X(08).                                   
       05 AR030415-CNT-003 PIC 9(04).                                   
       05 AR030415-SRC-004 PIC X(08).                                   
       05 AR030415-DST-004 PIC X(08).                                   
       05 AR030415-CNT-004 PIC 9(04).                                   
       05 AR030415-SRC-005 PIC X(08).                                   
       05 AR030415-DST-005 PIC X(08).                                   
       05 AR030415-CNT-005 PIC 9(04).                                   
       05 AR030415-SRC-006 PIC X(08).                                   
       05 AR030415-DST-006 PIC X(08).                                   
       05 AR030415-CNT-006 PIC 9(04).                                   
       05 AR030415-FLR-000 PIC X(6).                                    
       05 AR030415-FLR-001 PIC X(6).                                    
       05 AR030415-FLR-002 PIC X(3).                                    
       05 AR030415-FLR-003 PIC X(4).                                    
       05 AR030415-FLR-004 PIC X(6).                                    
       05 AR030415-FLR-005 PIC X(7).                                    
       05 AR030415-FLR-006 PIC X(7).                                    
       05 AR030415-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030415-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030415-KEY-01 PIC 9(02).                                    
       05 AR030415-ASSEMBLED PIC X(32).                                 
       05 AR030415-PIECE-01 PIC X(09).                                  
       05 AR030415-PIECE-02 PIC X(09).                                  
       05 AR030415-PIECE-03 PIC X(09).                                  
       01 AR030415-AUXILIARY-STORE.                                     
       05 AR030415-SIGN-0005 PIC X(07).                                 
       05 AR030415-MARK-0006 PIC X(05).                                 
       05 AR030415-WITNESS-0007 PIC X(08).                              
       05 AR030415-SEAL-0008 PIC X(06).                                 
       05 AR030415-SIGN-0009 PIC X(06).                                 
       05 AR030415-MARK-0010 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030415-GUARD-0011.                                 
           PERFORM AR030415-BEAR-0012.                                  
           PERFORM AR030415-KEEP-0013.                                  
           PERFORM AR030415-GUARD-0014.                                 
           PERFORM AR030415-LIFT-0016.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030415-GUARD-0011.                                             
           GO TO AR030415-DOOR-A AR030415-GATE-B AR030415-GATE-A        
           DEPENDING ON AR030415-KEY-01.                                
       AR030415-DOOR-A.                                                 
           ADD 1 TO AR030415-CNT-001.                                   
           MOVE AR030415-SRC-001 TO AR030415-DST-001.                   
           DISPLAY "EIP....I AR030415 ORDER PRESERVED 0001".            
           GO TO AR030415-SEAL-0015.                                    
       AR030415-GATE-B.                                                 
           ADD 2 TO AR030415-CNT-002.                                   
           MOVE AR030415-SRC-002 TO AR030415-DST-002.                   
           DISPLAY "EIP....I AR030415 LEDGER OPENED 0002".              
           GO TO AR030415-SEAL-0015.                                    
       AR030415-GATE-A.                                                 
           ADD 3 TO AR030415-CNT-003.                                   
           MOVE AR030415-SRC-003 TO AR030415-DST-003.                   
           DISPLAY "EIP....I AR030415 MIRROR LIFTED 0003".              
           GO TO AR030415-SEAL-0015.                                    
       AR030415-SEAL-0015.                                              
           ADD 4 TO AR030415-CNT-004.                                   
           MOVE AR030415-SRC-004 TO AR030415-DST-004.                   
           DISPLAY "EIP....I AR030415 GLYPH RELEASED 0004".             
       AR030415-BEAR-0012.                                              
           ADD 2 TO AR030415-CNT-002.                                   
           MOVE AR030415-SRC-002 TO AR030415-DST-002.                   
           DISPLAY "EIP....I AR030415 COUNT DECLARED 0002".             
       AR030415-KEEP-0013.                                              
           ADD 3 TO AR030415-CNT-003.                                   
           MOVE AR030415-SRC-003 TO AR030415-DST-003.                   
           DISPLAY "EIP....I AR030415 INPUT RETURNED 0003".             
       AR030415-GUARD-0014.                                             
           ADD 4 TO AR030415-CNT-004.                                   
           MOVE AR030415-SRC-004 TO AR030415-DST-004.                   
           DISPLAY "EIP....I AR030415 PROCLAMATION MADE 0004".          
       AR030415-LIFT-0016.                                              
           ADD 6 TO AR030415-CNT-006.                                   
           MOVE AR030415-SRC-006 TO AR030415-DST-006.                   
           DISPLAY "EIP....I AR030415 INPUT RETURNED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030415 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030415.                                            
