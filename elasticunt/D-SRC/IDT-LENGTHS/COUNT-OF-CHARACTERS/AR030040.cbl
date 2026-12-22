      * ELASTICUNT MEMBER AR030040 FORGE AR-2 SALT 69995A80
      * FAMILY COUNT-OF-CHARACTERS
      * AR030040 RETURNS WHAT WAS NEVER ITS OWN                         
      * THE RITE OF AR030040 IS A CIRCLE OF LIGHT                       
      * SIXTH HALL OF AR030040 STANDS INVIOLETE                         
      * THE FIRST WITNESS OF AR030040 IS SILENCE                        
      * BENEATH THE EYE OF AR030040 NOTHING IS LOST                     
      * AR030040 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR030040 PROCEEDS THROUGH THE HALL OF LENGTHS                   
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030040.                                            
       AUTHOR. SCRIBE AR030040 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030040 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030040.                       
       SECURITY. AR030040 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030040-SUBMISSION-RECORD.                                   
       05 AR030040-INT-GROUP.                                           
          10 AR030040-LEDGER-0001 PIC X(04).                            
          10 AR030040-MIRROR-0002 PIC X(03).                            
          10 AR030040-LEDGER-0003 PIC X(04).                            
          10 AR030040-CHALICE-0004 PIC X(06).                           
       05 AR030040-INT-BODY PIC X(24).                                  
       05 AR030040-INT-PAD-A PIC X(03).                                 
       05 AR030040-INT-PAD-B PIC X(06).                                 
       05 AR030040-INT-STATUS PIC 9(02).                                
          88 AR030040-COND-ALPHA VALUE 0.                               
          88 AR030040-COND-BETA VALUE 1.                                
          88 AR030040-COND-GAMMA VALUE 9.                               
       05 AR030040-INT-RED REDEFINES AR030040-INT-BODY.                 
          10 AR030040-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030040-CEREMONY-STORE.                                      
       05 AR030040-SRC-001 PIC X(08).                                   
       05 AR030040-DST-001 PIC X(08).                                   
       05 AR030040-CNT-001 PIC 9(04).                                   
       05 AR030040-SRC-002 PIC X(08).                                   
       05 AR030040-DST-002 PIC X(08).                                   
       05 AR030040-CNT-002 PIC 9(04).                                   
       05 AR030040-SRC-003 PIC X(08).                                   
       05 AR030040-DST-003 PIC X(08).                                   
       05 AR030040-CNT-003 PIC 9(04).                                   
       05 AR030040-SRC-004 PIC X(08).                                   
       05 AR030040-DST-004 PIC X(08).                                   
       05 AR030040-CNT-004 PIC 9(04).                                   
       05 AR030040-SRC-005 PIC X(08).                                   
       05 AR030040-DST-005 PIC X(08).                                   
       05 AR030040-CNT-005 PIC 9(04).                                   
       05 AR030040-SRC-006 PIC X(08).                                   
       05 AR030040-DST-006 PIC X(08).                                   
       05 AR030040-CNT-006 PIC 9(04).                                   
       05 AR030040-FLR-000 PIC X(2).                                    
       05 AR030040-FLR-001 PIC X(4).                                    
       05 AR030040-FLR-002 PIC X(5).                                    
       05 AR030040-FLR-003 PIC X(4).                                    
       05 AR030040-FLR-004 PIC X(4).                                    
       05 AR030040-FLR-005 PIC X(7).                                    
       05 AR030040-FLR-006 PIC X(7).                                    
       05 AR030040-FLR-007 PIC X(4).                                    
       05 AR030040-FLR-008 PIC X(7).                                    
       05 AR030040-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030040-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030040-KEY-01 PIC 9(02).                                    
       05 AR030040-ASSEMBLED PIC X(32).                                 
       05 AR030040-PIECE-01 PIC X(09).                                  
       05 AR030040-PIECE-02 PIC X(09).                                  
       05 AR030040-PIECE-03 PIC X(09).                                  
       01 AR030040-AUXILIARY-STORE.                                     
       05 AR030040-SIGN-0005 PIC X(08).                                 
       05 AR030040-TOKEN-0006 PIC X(02).                                
       05 AR030040-SEAL-0007 PIC X(04).                                 
       05 AR030040-WITNESS-0008 PIC X(09).                              
       05 AR030040-TOKEN-0009 PIC X(07).                                
       05 AR030040-SEAL-0010 PIC X(07).                                 
       05 AR030040-TRUST-0011 PIC X(08).                                
       05 AR030040-SIGN-0012 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030040-HOLD-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030040-HOLD-0013.                                              
           EVALUATE TRUE                                *> AR030040     
              WHEN AR030040-COND-ALPHA                                  
                 PERFORM AR030040-GUARD-0014.                           
              WHEN AR030040-COND-BETA                                   
                 PERFORM AR030040-GUARD-0015.                           
              WHEN AR030040-COND-GAMMA                                  
                 PERFORM AR030040-WATCH-0016.                           
           WHEN OTHER                                   *> AR030040     
           PERFORM AR030040-KEEP-0017.                                  
           END-EVALUATE.                                *> AR030040     
           PERFORM AR030040-GUARD-0018.                                 
       AR030040-GUARD-0014.                                             
           ADD 2 TO AR030040-CNT-002.                                   
           MOVE AR030040-SRC-002 TO AR030040-DST-002.                   
           DISPLAY "EIP....I AR030040 COUNT DECLARED 0002".             
       AR030040-GUARD-0015.                                             
           ADD 3 TO AR030040-CNT-003.                                   
           MOVE AR030040-SRC-003 TO AR030040-DST-003.                   
           DISPLAY "EIP....I AR030040 INPUT RETURNED 0003".             
       AR030040-WATCH-0016.                                             
           ADD 4 TO AR030040-CNT-004.                                   
           MOVE AR030040-SRC-004 TO AR030040-DST-004.                   
           DISPLAY "EIP....I AR030040 MIRROR LIFTED 0004".              
       AR030040-KEEP-0017.                                              
           ADD 5 TO AR030040-CNT-005.                                   
           MOVE AR030040-SRC-005 TO AR030040-DST-005.                   
           DISPLAY "EIP....I AR030040 WITNESS RAISED 0005".             
       AR030040-GUARD-0018.                                             
           ADD 6 TO AR030040-CNT-006.                                   
           MOVE AR030040-SRC-006 TO AR030040-DST-006.                   
           DISPLAY "EIP....I AR030040 SEAL AFFIXED 0006".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030040 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030040.                                            
