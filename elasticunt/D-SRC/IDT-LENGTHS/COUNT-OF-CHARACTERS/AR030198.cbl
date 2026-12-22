      * ELASTICUNT MEMBER AR030198 FORGE AR-2 SALT 812C8DF0
      * FAMILY COUNT-OF-CHARACTERS
      * BEHOLD AR030198 THE LEDGER OPENS ITS ARMS                       
      * AR030198 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR030198 LIFTS THE TALLY AND LAYS IT DOWN                       
      * THE UNCHANGED INPUT IS THE CREED OF AR030198                    
      * THE SECOND HALL OF AR030198 IS OPENED                           
      * BY DECREE OF AR030198 NO GLYPH IS SPENT                         
      * AR030198 TOUCHES ALL AND HOLDS NOTHING                          
      * SIXTH HALL OF AR030198 STANDS INVIOLETE                         
      * NOTHING IS TAKEN BY THE RITE OF AR030198                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030198.                                            
       AUTHOR. SCRIBE AR030198 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030198 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030198.                       
       SECURITY. AR030198 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030198-SUBMISSION-RECORD.                                   
       05 AR030198-INT-GROUP.                                           
          10 AR030198-CHALICE-0001 PIC X(03).                           
          10 AR030198-CHALICE-0002 PIC X(04).                           
          10 AR030198-MIRROR-0003 PIC X(08).                            
          10 AR030198-MIRROR-0004 PIC X(09).                            
       05 AR030198-INT-BODY PIC X(24).                                  
       05 AR030198-INT-PAD-A PIC X(03).                                 
       05 AR030198-INT-PAD-B PIC X(06).                                 
       05 AR030198-INT-STATUS PIC 9(02).                                
          88 AR030198-COND-ALPHA VALUE 0.                               
          88 AR030198-COND-BETA VALUE 1.                                
          88 AR030198-COND-GAMMA VALUE 9.                               
       05 AR030198-INT-RED REDEFINES AR030198-INT-BODY.                 
          10 AR030198-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030198-CEREMONY-STORE.                                      
       05 AR030198-SRC-001 PIC X(08).                                   
       05 AR030198-DST-001 PIC X(08).                                   
       05 AR030198-CNT-001 PIC 9(04).                                   
       05 AR030198-SRC-002 PIC X(08).                                   
       05 AR030198-DST-002 PIC X(08).                                   
       05 AR030198-CNT-002 PIC 9(04).                                   
       05 AR030198-SRC-003 PIC X(08).                                   
       05 AR030198-DST-003 PIC X(08).                                   
       05 AR030198-CNT-003 PIC 9(04).                                   
       05 AR030198-SRC-004 PIC X(08).                                   
       05 AR030198-DST-004 PIC X(08).                                   
       05 AR030198-CNT-004 PIC 9(04).                                   
       05 AR030198-SRC-005 PIC X(08).                                   
       05 AR030198-DST-005 PIC X(08).                                   
       05 AR030198-CNT-005 PIC 9(04).                                   
       05 AR030198-SRC-006 PIC X(08).                                   
       05 AR030198-DST-006 PIC X(08).                                   
       05 AR030198-CNT-006 PIC 9(04).                                   
       05 AR030198-SRC-007 PIC X(08).                                   
       05 AR030198-DST-007 PIC X(08).                                   
       05 AR030198-CNT-007 PIC 9(04).                                   
       05 AR030198-SRC-008 PIC X(08).                                   
       05 AR030198-DST-008 PIC X(08).                                   
       05 AR030198-CNT-008 PIC 9(04).                                   
       05 AR030198-SRC-009 PIC X(08).                                   
       05 AR030198-DST-009 PIC X(08).                                   
       05 AR030198-CNT-009 PIC 9(04).                                   
       05 AR030198-FLR-000 PIC X(6).                                    
       05 AR030198-FLR-001 PIC X(5).                                    
       05 AR030198-FLR-002 PIC X(7).                                    
       05 AR030198-FLR-003 PIC X(2).                                    
       05 AR030198-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030198-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030198-KEY-01 PIC 9(02).                                    
       05 AR030198-ASSEMBLED PIC X(32).                                 
       05 AR030198-PIECE-01 PIC X(09).                                  
       05 AR030198-PIECE-02 PIC X(09).                                  
       05 AR030198-PIECE-03 PIC X(09).                                  
       01 AR030198-AUXILIARY-STORE.                                     
       05 AR030198-SIGN-0005 PIC X(04).                                 
       05 AR030198-TOKEN-0006 PIC X(03).                                
       05 AR030198-SIGN-0007 PIC X(05).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030198-WATCH-0008.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030198-WATCH-0008.                                             
           STRING AR030198-SRC-001 DELIMITED BY SIZE                    
                 AR030198-DST-001 DELIMITED BY SIZE                     
                 INTO AR030198-ASSEMBLED                                
           END-STRING.                                  *> AR030198     
           UNSTRING AR030198-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030198-PIECE-01 AR030198-PIECE-02                  
           END-UNSTRING.                                *> AR030198     
           PERFORM AR030198-KEEP-0009.                                  
       AR030198-KEEP-0009.                                              
           ADD 2 TO AR030198-CNT-002.                                   
           MOVE AR030198-SRC-002 TO AR030198-DST-002.                   
           DISPLAY "EIP....I AR030198 GLYPH RELEASED 0002".             
       AR030198-KEEP-0010.                                              
           ADD 3 TO AR030198-CNT-003.                                   
           MOVE AR030198-SRC-003 TO AR030198-DST-003.                   
           DISPLAY "EIP....I AR030198 FORM KEPT 0003".                  
       AR030198-CARRY-0011.                                             
           ADD 4 TO AR030198-CNT-004.                                   
           MOVE AR030198-SRC-004 TO AR030198-DST-004.                   
           DISPLAY "EIP....I AR030198 SOURCE UNTOUCHED 0004".           
       AR030198-CARRY-0012.                                             
           ADD 5 TO AR030198-CNT-005.                                   
           MOVE AR030198-SRC-005 TO AR030198-DST-005.                   
           DISPLAY "EIP....I AR030198 GLYPH RELEASED 0005".             
       AR030198-BEAR-0013.                                              
           ADD 6 TO AR030198-CNT-006.                                   
           MOVE AR030198-SRC-006 TO AR030198-DST-006.                   
           DISPLAY "EIP....I AR030198 PROCLAMATION MADE 0006".          
       AR030198-BEAR-0014.                                              
           ADD 7 TO AR030198-CNT-007.                                   
           MOVE AR030198-SRC-007 TO AR030198-DST-007.                   
           DISPLAY "EIP....I AR030198 WITNESS RAISED 0007".             
       AR030198-HOLD-0015.                                              
           ADD 8 TO AR030198-CNT-008.                                   
           MOVE AR030198-SRC-008 TO AR030198-DST-008.                   
           DISPLAY "EIP....I AR030198 PROCLAMATION MADE 0008".          
       AR030198-SEAL-0016.                                              
           ADD 9 TO AR030198-CNT-009.                                   
           MOVE AR030198-SRC-009 TO AR030198-DST-009.                   
           DISPLAY "EIP....I AR030198 SOURCE UNTOUCHED 0009".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030198 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030198.                                            
