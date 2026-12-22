      * ELASTICUNT MEMBER AR030282 FORGE AR-2 SALT B737C350
      * FAMILY COUNT-OF-CHARACTERS
      * THE RITE OF AR030282 IS A CIRCLE OF LIGHT                       
      * AR030282 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * BEHOLD AR030282 THE LEDGER OPENS ITS ARMS                       
      * THE COUNTING COURT OF AR030282 IS IN SESSION                    
      * AR030282 PROCLAIMS THE NUMBER OF THINGS                         
      * AR030282 BEARS THE SEAL OF THE UNALTERED                        
      * BENEATH THE EYE OF AR030282 NOTHING IS LOST                     
      * AR030282 RECKONS IN THE MANNER OF THE ELDERS                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030282.                                            
       AUTHOR. SCRIBE AR030282 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030282 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030282.                       
       SECURITY. AR030282 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030282-ARRIVAL-RECORD.                                      
       05 AR030282-INT-GROUP.                                           
          10 AR030282-TABLET-0001 PIC X(08).                            
          10 AR030282-MIRROR-0002 PIC X(04).                            
          10 AR030282-LEDGER-0003 PIC X(08).                            
          10 AR030282-TABLET-0004 PIC X(08).                            
       05 AR030282-INT-BODY PIC X(24).                                  
       05 AR030282-INT-PAD-A PIC X(03).                                 
       05 AR030282-INT-PAD-B PIC X(06).                                 
       05 AR030282-INT-STATUS PIC 9(02).                                
          88 AR030282-COND-ALPHA VALUE 0.                               
          88 AR030282-COND-BETA VALUE 1.                                
          88 AR030282-COND-GAMMA VALUE 9.                               
       05 AR030282-INT-RED REDEFINES AR030282-INT-BODY.                 
          10 AR030282-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030282-CEREMONY-STORE.                                      
       05 AR030282-SRC-001 PIC X(08).                                   
       05 AR030282-DST-001 PIC X(08).                                   
       05 AR030282-CNT-001 PIC 9(04).                                   
       05 AR030282-SRC-002 PIC X(08).                                   
       05 AR030282-DST-002 PIC X(08).                                   
       05 AR030282-CNT-002 PIC 9(04).                                   
       05 AR030282-SRC-003 PIC X(08).                                   
       05 AR030282-DST-003 PIC X(08).                                   
       05 AR030282-CNT-003 PIC 9(04).                                   
       05 AR030282-SRC-004 PIC X(08).                                   
       05 AR030282-DST-004 PIC X(08).                                   
       05 AR030282-CNT-004 PIC 9(04).                                   
       05 AR030282-SRC-005 PIC X(08).                                   
       05 AR030282-DST-005 PIC X(08).                                   
       05 AR030282-CNT-005 PIC 9(04).                                   
       05 AR030282-SRC-006 PIC X(08).                                   
       05 AR030282-DST-006 PIC X(08).                                   
       05 AR030282-CNT-006 PIC 9(04).                                   
       05 AR030282-SRC-007 PIC X(08).                                   
       05 AR030282-DST-007 PIC X(08).                                   
       05 AR030282-CNT-007 PIC 9(04).                                   
       05 AR030282-FLR-000 PIC X(4).                                    
       05 AR030282-FLR-001 PIC X(7).                                    
       05 AR030282-FLR-002 PIC X(4).                                    
       05 AR030282-FLR-003 PIC X(5).                                    
       05 AR030282-FLR-004 PIC X(2).                                    
       05 AR030282-FLR-005 PIC X(2).                                    
       05 AR030282-FLR-006 PIC X(6).                                    
       05 AR030282-FLR-007 PIC X(5).                                    
       05 AR030282-FLR-008 PIC X(4).                                    
       05 AR030282-FLR-009 PIC X(4).                                    
       05 AR030282-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030282-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030282-KEY-01 PIC 9(02).                                    
       05 AR030282-ASSEMBLED PIC X(32).                                 
       05 AR030282-PIECE-01 PIC X(09).                                  
       05 AR030282-PIECE-02 PIC X(09).                                  
       05 AR030282-PIECE-03 PIC X(09).                                  
       01 AR030282-AUXILIARY-STORE.                                     
       05 AR030282-SIGN-0005 PIC X(05).                                 
       05 AR030282-SEAL-0006 PIC X(04).                                 
       05 AR030282-TOKEN-0007 PIC X(02).                                
       05 AR030282-WITNESS-0008 PIC X(06).                              
       05 AR030282-MARK-0009 PIC X(02).                                 
       05 AR030282-MARK-0010 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030282-LIFT-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030282-LIFT-0011.                                              
           STRING AR030282-SRC-001 DELIMITED BY SIZE                    
                 AR030282-DST-001 DELIMITED BY SIZE                     
                 INTO AR030282-ASSEMBLED                                
           END-STRING.                                  *> AR030282     
           UNSTRING AR030282-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030282-PIECE-01 AR030282-PIECE-02                  
           END-UNSTRING.                                *> AR030282     
           PERFORM AR030282-HOLD-0012.                                  
       AR030282-HOLD-0012.                                              
           ADD 2 TO AR030282-CNT-002.                                   
           MOVE AR030282-SRC-002 TO AR030282-DST-002.                   
           DISPLAY "EIP....I AR030282 LEDGER OPENED 0002".              
       AR030282-GUARD-0013.                                             
           ADD 3 TO AR030282-CNT-003.                                   
           MOVE AR030282-SRC-003 TO AR030282-DST-003.                   
           DISPLAY "EIP....I AR030282 COUNT DECLARED 0003".             
       AR030282-WATCH-0014.                                             
           ADD 4 TO AR030282-CNT-004.                                   
           MOVE AR030282-SRC-004 TO AR030282-DST-004.                   
           DISPLAY "EIP....I AR030282 TALLY SPOKEN 0004".               
       AR030282-LIFT-0015.                                              
           ADD 5 TO AR030282-CNT-005.                                   
           MOVE AR030282-SRC-005 TO AR030282-DST-005.                   
           DISPLAY "EIP....I AR030282 RECORD HELD 0005".                
       AR030282-SEAL-0016.                                              
           ADD 6 TO AR030282-CNT-006.                                   
           MOVE AR030282-SRC-006 TO AR030282-DST-006.                   
           DISPLAY "EIP....I AR030282 FORM KEPT 0006".                  
       AR030282-BEAR-0017.                                              
           ADD 7 TO AR030282-CNT-007.                                   
           MOVE AR030282-SRC-007 TO AR030282-DST-007.                   
           DISPLAY "EIP....I AR030282 FORM KEPT 0007".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030282 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030282.                                            
