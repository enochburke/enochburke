      * ELASTICUNT MEMBER AR030487 FORGE AR-2 SALT 8969462B
      * FAMILY COUNT-OF-CHARACTERS
      * BY RIGHT OF AR030487 THE INPUT IS WHOLE                         
      * BY DECREE OF AR030487 NO GLYPH IS SPENT                         
      * SIXTH HALL OF AR030487 STANDS INVIOLETE                         
      * AR030487 STANDS BEFORE THE COUNTING THRONE                      
      * NOTHING IS TAKEN BY THE RITE OF AR030487                        
      * THE COUNTING COURT OF AR030487 IS IN SESSION                    
      * THE ANCIENTS WATCH THE WORK OF AR030487                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030487.                                            
       AUTHOR. SCRIBE AR030487 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030487 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030487.                       
       SECURITY. AR030487 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030487-OFFERING-RECORD.                                     
       05 AR030487-INT-GROUP.                                           
          10 AR030487-CHALICE-0001 PIC X(04).                           
          10 AR030487-TABLET-0002 PIC X(04).                            
          10 AR030487-LEDGER-0003 PIC X(08).                            
          10 AR030487-SCROLL-0004 PIC X(09).                            
       05 AR030487-INT-BODY PIC X(24).                                  
       05 AR030487-INT-PAD-A PIC X(03).                                 
       05 AR030487-INT-PAD-B PIC X(06).                                 
       05 AR030487-INT-STATUS PIC 9(02).                                
          88 AR030487-COND-ALPHA VALUE 0.                               
          88 AR030487-COND-BETA VALUE 1.                                
          88 AR030487-COND-GAMMA VALUE 9.                               
       05 AR030487-INT-RED REDEFINES AR030487-INT-BODY.                 
          10 AR030487-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030487-CEREMONY-STORE.                                      
       05 AR030487-SRC-001 PIC X(08).                                   
       05 AR030487-DST-001 PIC X(08).                                   
       05 AR030487-CNT-001 PIC 9(04).                                   
       05 AR030487-SRC-002 PIC X(08).                                   
       05 AR030487-DST-002 PIC X(08).                                   
       05 AR030487-CNT-002 PIC 9(04).                                   
       05 AR030487-SRC-003 PIC X(08).                                   
       05 AR030487-DST-003 PIC X(08).                                   
       05 AR030487-CNT-003 PIC 9(04).                                   
       05 AR030487-SRC-004 PIC X(08).                                   
       05 AR030487-DST-004 PIC X(08).                                   
       05 AR030487-CNT-004 PIC 9(04).                                   
       05 AR030487-SRC-005 PIC X(08).                                   
       05 AR030487-DST-005 PIC X(08).                                   
       05 AR030487-CNT-005 PIC 9(04).                                   
       05 AR030487-SRC-006 PIC X(08).                                   
       05 AR030487-DST-006 PIC X(08).                                   
       05 AR030487-CNT-006 PIC 9(04).                                   
       05 AR030487-FLR-000 PIC X(3).                                    
       05 AR030487-FLR-001 PIC X(4).                                    
       05 AR030487-FLR-002 PIC X(2).                                    
       05 AR030487-FLR-003 PIC X(5).                                    
       05 AR030487-FLR-004 PIC X(3).                                    
       05 AR030487-FLR-005 PIC X(6).                                    
       05 AR030487-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030487-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR030487-KEY-01 PIC 9(02).                                    
       05 AR030487-ASSEMBLED PIC X(32).                                 
       05 AR030487-PIECE-01 PIC X(09).                                  
       05 AR030487-PIECE-02 PIC X(09).                                  
       05 AR030487-PIECE-03 PIC X(09).                                  
       01 AR030487-AUXILIARY-STORE.                                     
       05 AR030487-WITNESS-0005 PIC X(07).                              
       05 AR030487-TRUST-0006 PIC X(02).                                
       05 AR030487-WITNESS-0007 PIC X(03).                              
       05 AR030487-SIGN-0008 PIC X(02).                                 
       05 AR030487-TOKEN-0009 PIC X(08).                                
       05 AR030487-MARK-0010 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030487-SEAL-0011.                                  
           PERFORM AR030487-WATCH-0012.                                 
           PERFORM AR030487-KEEP-0013.                                  
           PERFORM AR030487-BEAR-0014.                                  
           PERFORM AR030487-BEAR-0016.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030487-SEAL-0011.                                              
           GO TO AR030487-DOOR-A AR030487-DOOR-B AR030487-GATE-B        
           DEPENDING ON AR030487-KEY-01.                                
       AR030487-DOOR-A.                                                 
           ADD 1 TO AR030487-CNT-001.                                   
           MOVE AR030487-SRC-001 TO AR030487-DST-001.                   
           DISPLAY "EIP....I AR030487 TALLY SPOKEN 0001".               
           GO TO AR030487-GUARD-0015.                                   
       AR030487-DOOR-B.                                                 
           ADD 2 TO AR030487-CNT-002.                                   
           MOVE AR030487-SRC-002 TO AR030487-DST-002.                   
           DISPLAY "EIP....I AR030487 SEAL AFFIXED 0002".               
           GO TO AR030487-GUARD-0015.                                   
       AR030487-GATE-B.                                                 
           ADD 3 TO AR030487-CNT-003.                                   
           MOVE AR030487-SRC-003 TO AR030487-DST-003.                   
           DISPLAY "EIP....I AR030487 LEDGER OPENED 0003".              
           GO TO AR030487-GUARD-0015.                                   
       AR030487-GUARD-0015.                                             
           ADD 4 TO AR030487-CNT-004.                                   
           MOVE AR030487-SRC-004 TO AR030487-DST-004.                   
           DISPLAY "EIP....I AR030487 PROCLAMATION MADE 0004".          
       AR030487-WATCH-0012.                                             
           ADD 2 TO AR030487-CNT-002.                                   
           MOVE AR030487-SRC-002 TO AR030487-DST-002.                   
           DISPLAY "EIP....I AR030487 LINE RESTORED 0002".              
       AR030487-KEEP-0013.                                              
           ADD 3 TO AR030487-CNT-003.                                   
           MOVE AR030487-SRC-003 TO AR030487-DST-003.                   
           DISPLAY "EIP....I AR030487 GLYPH RELEASED 0003".             
       AR030487-BEAR-0014.                                              
           ADD 4 TO AR030487-CNT-004.                                   
           MOVE AR030487-SRC-004 TO AR030487-DST-004.                   
           DISPLAY "EIP....I AR030487 LINE RESTORED 0004".              
       AR030487-BEAR-0016.                                              
           ADD 6 TO AR030487-CNT-006.                                   
           MOVE AR030487-SRC-006 TO AR030487-DST-006.                   
           DISPLAY "EIP....I AR030487 SOURCE UNTOUCHED 0006".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030487 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030487.                                            
