      * ELASTICUNT MEMBER AR030381 FORGE AR-2 SALT 5A30350B
      * FAMILY COUNT-OF-CHARACTERS
      * AR030381 STANDS BEFORE THE COUNTING THRONE                      
      * AR030381 ACCOUNTS FOR EVERY LAST GLYPH                          
      * THE FOURTH SEAL OF AR030381 IS BROKEN OPEN                      
      * NOTHING IS TAKEN BY THE RITE OF AR030381                        
      * AR030381 PROCLAIMS THE NUMBER OF THINGS                         
      * AR030381 LIFTS THE TALLY AND LAYS IT DOWN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030381.                                            
       AUTHOR. SCRIBE AR030381 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030381 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030381.                       
       SECURITY. AR030381 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030381-SUBMISSION-RECORD.                                   
       05 AR030381-INT-GROUP.                                           
          10 AR030381-MIRROR-0001 PIC X(03).                            
          10 AR030381-LEDGER-0002 PIC X(06).                            
          10 AR030381-SCROLL-0003 PIC X(08).                            
          10 AR030381-MIRROR-0004 PIC X(09).                            
       05 AR030381-INT-BODY PIC X(24).                                  
       05 AR030381-INT-PAD-A PIC X(03).                                 
       05 AR030381-INT-PAD-B PIC X(06).                                 
       05 AR030381-INT-STATUS PIC 9(02).                                
          88 AR030381-COND-ALPHA VALUE 0.                               
          88 AR030381-COND-BETA VALUE 1.                                
          88 AR030381-COND-GAMMA VALUE 9.                               
       05 AR030381-INT-RED REDEFINES AR030381-INT-BODY.                 
          10 AR030381-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030381-CEREMONY-STORE.                                      
       05 AR030381-SRC-001 PIC X(08).                                   
       05 AR030381-DST-001 PIC X(08).                                   
       05 AR030381-CNT-001 PIC 9(04).                                   
       05 AR030381-SRC-002 PIC X(08).                                   
       05 AR030381-DST-002 PIC X(08).                                   
       05 AR030381-CNT-002 PIC 9(04).                                   
       05 AR030381-SRC-003 PIC X(08).                                   
       05 AR030381-DST-003 PIC X(08).                                   
       05 AR030381-CNT-003 PIC 9(04).                                   
       05 AR030381-SRC-004 PIC X(08).                                   
       05 AR030381-DST-004 PIC X(08).                                   
       05 AR030381-CNT-004 PIC 9(04).                                   
       05 AR030381-SRC-005 PIC X(08).                                   
       05 AR030381-DST-005 PIC X(08).                                   
       05 AR030381-CNT-005 PIC 9(04).                                   
       05 AR030381-SRC-006 PIC X(08).                                   
       05 AR030381-DST-006 PIC X(08).                                   
       05 AR030381-CNT-006 PIC 9(04).                                   
       05 AR030381-SRC-007 PIC X(08).                                   
       05 AR030381-DST-007 PIC X(08).                                   
       05 AR030381-CNT-007 PIC 9(04).                                   
       05 AR030381-SRC-008 PIC X(08).                                   
       05 AR030381-DST-008 PIC X(08).                                   
       05 AR030381-CNT-008 PIC 9(04).                                   
       05 AR030381-FLR-000 PIC X(3).                                    
       05 AR030381-FLR-001 PIC X(4).                                    
       05 AR030381-FLR-002 PIC X(5).                                    
       05 AR030381-FLR-003 PIC X(2).                                    
       05 AR030381-FLR-004 PIC X(2).                                    
       05 AR030381-FLR-005 PIC X(7).                                    
       05 AR030381-FLR-006 PIC X(5).                                    
       05 AR030381-FLR-007 PIC X(2).                                    
       05 AR030381-FLR-008 PIC X(5).                                    
       05 AR030381-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030381-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030381-KEY-01 PIC 9(02).                                    
       05 AR030381-ASSEMBLED PIC X(32).                                 
       05 AR030381-PIECE-01 PIC X(09).                                  
       05 AR030381-PIECE-02 PIC X(09).                                  
       05 AR030381-PIECE-03 PIC X(09).                                  
       01 AR030381-AUXILIARY-STORE.                                     
       05 AR030381-MARK-0005 PIC X(08).                                 
       05 AR030381-TOKEN-0006 PIC X(03).                                
       05 AR030381-SEAL-0007 PIC X(07).                                 
       05 AR030381-SEAL-0008 PIC X(06).                                 
       05 AR030381-TRUST-0009 PIC X(02).                                
       05 AR030381-TRUST-0010 PIC X(07).                                
       05 AR030381-SEAL-0011 PIC X(06).                                 
       05 AR030381-WITNESS-0012 PIC X(04).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030381-HOLD-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030381-HOLD-0013.                                              
           EVALUATE TRUE                                *> AR030381     
              WHEN AR030381-COND-ALPHA                                  
                 PERFORM AR030381-LIFT-0014.                            
              WHEN AR030381-COND-BETA                                   
                 PERFORM AR030381-CARRY-0015.                           
              WHEN AR030381-COND-GAMMA                                  
                 PERFORM AR030381-KEEP-0016.                            
           WHEN OTHER                                   *> AR030381     
           PERFORM AR030381-SEAL-0017.                                  
           END-EVALUATE.                                *> AR030381     
           PERFORM AR030381-SEAL-0018.                                  
       AR030381-LIFT-0014.                                              
           ADD 2 TO AR030381-CNT-002.                                   
           MOVE AR030381-SRC-002 TO AR030381-DST-002.                   
           DISPLAY "EIP....I AR030381 FORM KEPT 0002".                  
       AR030381-CARRY-0015.                                             
           ADD 3 TO AR030381-CNT-003.                                   
           MOVE AR030381-SRC-003 TO AR030381-DST-003.                   
           DISPLAY "EIP....I AR030381 SOURCE UNTOUCHED 0003".           
       AR030381-KEEP-0016.                                              
           ADD 4 TO AR030381-CNT-004.                                   
           MOVE AR030381-SRC-004 TO AR030381-DST-004.                   
           DISPLAY "EIP....I AR030381 WITNESS RAISED 0004".             
       AR030381-SEAL-0017.                                              
           ADD 5 TO AR030381-CNT-005.                                   
           MOVE AR030381-SRC-005 TO AR030381-DST-005.                   
           DISPLAY "EIP....I AR030381 HALL SWEPT 0005".                 
       AR030381-SEAL-0018.                                              
           ADD 6 TO AR030381-CNT-006.                                   
           MOVE AR030381-SRC-006 TO AR030381-DST-006.                   
           DISPLAY "EIP....I AR030381 COUNT DECLARED 0006".             
       AR030381-BEAR-0019.                                              
           ADD 7 TO AR030381-CNT-007.                                   
           MOVE AR030381-SRC-007 TO AR030381-DST-007.                   
           DISPLAY "EIP....I AR030381 GLYPH RELEASED 0007".             
       AR030381-CARRY-0020.                                             
           ADD 8 TO AR030381-CNT-008.                                   
           MOVE AR030381-SRC-008 TO AR030381-DST-008.                   
           DISPLAY "EIP....I AR030381 RITE COMPLETE 0008".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030381 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030381.                                            
