      * ELASTICUNT MEMBER AR030073 FORGE AR-2 SALT 20244554
      * FAMILY COUNT-OF-CHARACTERS
      * BY DECREE OF AR030073 NO GLYPH IS SPENT                         
      * AR030073 STANDS BEFORE THE COUNTING THRONE                      
      * THE THIRD WITNESS OF AR030073 SPEAKS LOW                        
      * THE UNCHANGED INPUT IS THE CREED OF AR030073                    
      * NO TALLY OF AR030073 MAY BITE THE SOURCE                        
      * NO LINE IS LOST BEFORE AR030073                                 
      * AR030073 RECKONS IN THE MANNER OF THE ELDERS                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030073.                                            
       AUTHOR. SCRIBE AR030073 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030073 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030073.                       
       SECURITY. AR030073 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030073-SUBMISSION-RECORD.                                   
       05 AR030073-INT-GROUP.                                           
          10 AR030073-SOURCE-0001 PIC X(02).                            
          10 AR030073-CHALICE-0002 PIC X(08).                           
          10 AR030073-CHALICE-0003 PIC X(05).                           
          10 AR030073-TABLET-0004 PIC X(04).                            
       05 AR030073-INT-BODY PIC X(24).                                  
       05 AR030073-INT-PAD-A PIC X(03).                                 
       05 AR030073-INT-PAD-B PIC X(06).                                 
       05 AR030073-INT-STATUS PIC 9(02).                                
          88 AR030073-COND-ALPHA VALUE 0.                               
          88 AR030073-COND-BETA VALUE 1.                                
          88 AR030073-COND-GAMMA VALUE 9.                               
       05 AR030073-INT-RED REDEFINES AR030073-INT-BODY.                 
          10 AR030073-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030073-CEREMONY-STORE.                                      
       05 AR030073-SRC-001 PIC X(08).                                   
       05 AR030073-DST-001 PIC X(08).                                   
       05 AR030073-CNT-001 PIC 9(04).                                   
       05 AR030073-SRC-002 PIC X(08).                                   
       05 AR030073-DST-002 PIC X(08).                                   
       05 AR030073-CNT-002 PIC 9(04).                                   
       05 AR030073-SRC-003 PIC X(08).                                   
       05 AR030073-DST-003 PIC X(08).                                   
       05 AR030073-CNT-003 PIC 9(04).                                   
       05 AR030073-SRC-004 PIC X(08).                                   
       05 AR030073-DST-004 PIC X(08).                                   
       05 AR030073-CNT-004 PIC 9(04).                                   
       05 AR030073-SRC-005 PIC X(08).                                   
       05 AR030073-DST-005 PIC X(08).                                   
       05 AR030073-CNT-005 PIC 9(04).                                   
       05 AR030073-SRC-006 PIC X(08).                                   
       05 AR030073-DST-006 PIC X(08).                                   
       05 AR030073-CNT-006 PIC 9(04).                                   
       05 AR030073-FLR-000 PIC X(7).                                    
       05 AR030073-FLR-001 PIC X(3).                                    
       05 AR030073-FLR-002 PIC X(7).                                    
       05 AR030073-FLR-003 PIC X(4).                                    
       05 AR030073-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030073-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030073-KEY-01 PIC 9(02).                                    
       05 AR030073-ASSEMBLED PIC X(32).                                 
       05 AR030073-PIECE-01 PIC X(09).                                  
       05 AR030073-PIECE-02 PIC X(09).                                  
       05 AR030073-PIECE-03 PIC X(09).                                  
       01 AR030073-AUXILIARY-STORE.                                     
       05 AR030073-TRUST-0005 PIC X(06).                                
       05 AR030073-SIGN-0006 PIC X(04).                                 
       05 AR030073-SEAL-0007 PIC X(04).                                 
       05 AR030073-WITNESS-0008 PIC X(07).                              
       05 AR030073-SEAL-0009 PIC X(07).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030073-GUARD-0010.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030073-GUARD-0010.                                             
           STRING AR030073-SRC-001 DELIMITED BY SIZE                    
                 AR030073-DST-001 DELIMITED BY SIZE                     
                 INTO AR030073-ASSEMBLED                                
           END-STRING.                                  *> AR030073     
           UNSTRING AR030073-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030073-PIECE-01 AR030073-PIECE-02                  
           END-UNSTRING.                                *> AR030073     
           PERFORM AR030073-KEEP-0011.                                  
       AR030073-KEEP-0011.                                              
           ADD 2 TO AR030073-CNT-002.                                   
           MOVE AR030073-SRC-002 TO AR030073-DST-002.                   
           DISPLAY "EIP....I AR030073 LINE RESTORED 0002".              
       AR030073-KEEP-0012.                                              
           ADD 3 TO AR030073-CNT-003.                                   
           MOVE AR030073-SRC-003 TO AR030073-DST-003.                   
           DISPLAY "EIP....I AR030073 LEDGER OPENED 0003".              
       AR030073-BEAR-0013.                                              
           ADD 4 TO AR030073-CNT-004.                                   
           MOVE AR030073-SRC-004 TO AR030073-DST-004.                   
           DISPLAY "EIP....I AR030073 MIRROR LIFTED 0004".              
       AR030073-BEAR-0014.                                              
           ADD 5 TO AR030073-CNT-005.                                   
           MOVE AR030073-SRC-005 TO AR030073-DST-005.                   
           DISPLAY "EIP....I AR030073 INPUT RETURNED 0005".             
       AR030073-WATCH-0015.                                             
           ADD 6 TO AR030073-CNT-006.                                   
           MOVE AR030073-SRC-006 TO AR030073-DST-006.                   
           DISPLAY "EIP....I AR030073 TALLY SPOKEN 0006".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030073 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030073.                                            
