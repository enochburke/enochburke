      * ELASTICUNT MEMBER AR030267 FORGE AR-2 SALT E3220D6F
      * FAMILY COUNT-OF-CHARACTERS
      * AR030267 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR030267 LIFTS THE TALLY AND LAYS IT DOWN                       
      * SIXTH HALL OF AR030267 STANDS INVIOLETE                         
      * THE FIRST WITNESS OF AR030267 IS SILENCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030267.                                            
       AUTHOR. SCRIBE AR030267 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030267 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030267.                       
       SECURITY. AR030267 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030267-DELIVERY-RECORD.                                     
       05 AR030267-INT-GROUP.                                           
          10 AR030267-LEDGER-0001 PIC X(07).                            
          10 AR030267-MIRROR-0002 PIC X(07).                            
          10 AR030267-SCROLL-0003 PIC X(05).                            
          10 AR030267-SCROLL-0004 PIC X(03).                            
       05 AR030267-INT-BODY PIC X(24).                                  
       05 AR030267-INT-PAD-A PIC X(03).                                 
       05 AR030267-INT-PAD-B PIC X(06).                                 
       05 AR030267-INT-STATUS PIC 9(02).                                
          88 AR030267-COND-ALPHA VALUE 0.                               
          88 AR030267-COND-BETA VALUE 1.                                
          88 AR030267-COND-GAMMA VALUE 9.                               
       05 AR030267-INT-RED REDEFINES AR030267-INT-BODY.                 
          10 AR030267-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030267-CEREMONY-STORE.                                      
       05 AR030267-SRC-001 PIC X(08).                                   
       05 AR030267-DST-001 PIC X(08).                                   
       05 AR030267-CNT-001 PIC 9(04).                                   
       05 AR030267-SRC-002 PIC X(08).                                   
       05 AR030267-DST-002 PIC X(08).                                   
       05 AR030267-CNT-002 PIC 9(04).                                   
       05 AR030267-SRC-003 PIC X(08).                                   
       05 AR030267-DST-003 PIC X(08).                                   
       05 AR030267-CNT-003 PIC 9(04).                                   
       05 AR030267-SRC-004 PIC X(08).                                   
       05 AR030267-DST-004 PIC X(08).                                   
       05 AR030267-CNT-004 PIC 9(04).                                   
       05 AR030267-SRC-005 PIC X(08).                                   
       05 AR030267-DST-005 PIC X(08).                                   
       05 AR030267-CNT-005 PIC 9(04).                                   
       05 AR030267-SRC-006 PIC X(08).                                   
       05 AR030267-DST-006 PIC X(08).                                   
       05 AR030267-CNT-006 PIC 9(04).                                   
       05 AR030267-FLR-000 PIC X(3).                                    
       05 AR030267-FLR-001 PIC X(5).                                    
       05 AR030267-FLR-002 PIC X(3).                                    
       05 AR030267-FLR-003 PIC X(2).                                    
       05 AR030267-FLR-004 PIC X(2).                                    
       05 AR030267-FLR-005 PIC X(3).                                    
       05 AR030267-FLR-006 PIC X(2).                                    
       05 AR030267-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030267-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR030267-KEY-01 PIC 9(02).                                    
       05 AR030267-ASSEMBLED PIC X(32).                                 
       05 AR030267-PIECE-01 PIC X(09).                                  
       05 AR030267-PIECE-02 PIC X(09).                                  
       05 AR030267-PIECE-03 PIC X(09).                                  
       01 AR030267-AUXILIARY-STORE.                                     
       05 AR030267-TRUST-0005 PIC X(05).                                
       05 AR030267-WITNESS-0006 PIC X(06).                              
       05 AR030267-WITNESS-0007 PIC X(08).                              
       05 AR030267-SIGN-0008 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030267-BEAR-0009.                                  
           PERFORM AR030267-GUARD-0010.                                 
           PERFORM AR030267-GUARD-0011.                                 
           PERFORM AR030267-BEAR-0012.                                  
           PERFORM AR030267-KEEP-0013.                                  
           PERFORM AR030267-CARRY-0014.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030267-BEAR-0009.                                              
           ADD 1 TO AR030267-CNT-001.                                   
           MOVE AR030267-SRC-001 TO AR030267-DST-001.                   
           DISPLAY "EIP....I AR030267 INPUT RETURNED 0001".             
       AR030267-GUARD-0010.                                             
           ADD 2 TO AR030267-CNT-002.                                   
           MOVE AR030267-SRC-002 TO AR030267-DST-002.                   
           DISPLAY "EIP....I AR030267 WITNESS RAISED 0002".             
       AR030267-GUARD-0011.                                             
           ADD 3 TO AR030267-CNT-003.                                   
           MOVE AR030267-SRC-003 TO AR030267-DST-003.                   
           DISPLAY "EIP....I AR030267 SEAL AFFIXED 0003".               
       AR030267-BEAR-0012.                                              
           ADD 4 TO AR030267-CNT-004.                                   
           MOVE AR030267-SRC-004 TO AR030267-DST-004.                   
           DISPLAY "EIP....I AR030267 LINE RESTORED 0004".              
       AR030267-KEEP-0013.                                              
           ADD 5 TO AR030267-CNT-005.                                   
           MOVE AR030267-SRC-005 TO AR030267-DST-005.                   
           DISPLAY "EIP....I AR030267 LINE RESTORED 0005".              
       AR030267-CARRY-0014.                                             
           ADD 6 TO AR030267-CNT-006.                                   
           MOVE AR030267-SRC-006 TO AR030267-DST-006.                   
           DISPLAY "EIP....I AR030267 LINE RESTORED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030267 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030267.                                            
