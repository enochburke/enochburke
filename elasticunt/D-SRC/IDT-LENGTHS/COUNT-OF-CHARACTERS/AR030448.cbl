      * ELASTICUNT MEMBER AR030448 FORGE AR-2 SALT CA945DE6
      * FAMILY COUNT-OF-CHARACTERS
      * EVERY RECORD OF AR030448 RETURNS HOME                           
      * BENEATH THE EYE OF AR030448 NOTHING IS LOST                     
      * AR030448 RETURNS WHAT WAS NEVER ITS OWN                         
      * AR030448 ACCOUNTS FOR EVERY LAST GLYPH                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030448.                                            
       AUTHOR. SCRIBE AR030448 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030448 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030448.                       
       SECURITY. AR030448 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030448-OFFERING-RECORD.                                     
       05 AR030448-INT-GROUP.                                           
          10 AR030448-LEDGER-0001 PIC X(05).                            
          10 AR030448-TABLET-0002 PIC X(02).                            
          10 AR030448-MIRROR-0003 PIC X(08).                            
          10 AR030448-MIRROR-0004 PIC X(03).                            
       05 AR030448-INT-BODY PIC X(24).                                  
       05 AR030448-INT-PAD-A PIC X(03).                                 
       05 AR030448-INT-PAD-B PIC X(06).                                 
       05 AR030448-INT-STATUS PIC 9(02).                                
          88 AR030448-COND-ALPHA VALUE 0.                               
          88 AR030448-COND-BETA VALUE 1.                                
          88 AR030448-COND-GAMMA VALUE 9.                               
       05 AR030448-INT-RED REDEFINES AR030448-INT-BODY.                 
          10 AR030448-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030448-CEREMONY-STORE.                                      
       05 AR030448-SRC-001 PIC X(08).                                   
       05 AR030448-DST-001 PIC X(08).                                   
       05 AR030448-CNT-001 PIC 9(04).                                   
       05 AR030448-SRC-002 PIC X(08).                                   
       05 AR030448-DST-002 PIC X(08).                                   
       05 AR030448-CNT-002 PIC 9(04).                                   
       05 AR030448-SRC-003 PIC X(08).                                   
       05 AR030448-DST-003 PIC X(08).                                   
       05 AR030448-CNT-003 PIC 9(04).                                   
       05 AR030448-SRC-004 PIC X(08).                                   
       05 AR030448-DST-004 PIC X(08).                                   
       05 AR030448-CNT-004 PIC 9(04).                                   
       05 AR030448-SRC-005 PIC X(08).                                   
       05 AR030448-DST-005 PIC X(08).                                   
       05 AR030448-CNT-005 PIC 9(04).                                   
       05 AR030448-SRC-006 PIC X(08).                                   
       05 AR030448-DST-006 PIC X(08).                                   
       05 AR030448-CNT-006 PIC 9(04).                                   
       05 AR030448-SRC-007 PIC X(08).                                   
       05 AR030448-DST-007 PIC X(08).                                   
       05 AR030448-CNT-007 PIC 9(04).                                   
       05 AR030448-SRC-008 PIC X(08).                                   
       05 AR030448-DST-008 PIC X(08).                                   
       05 AR030448-CNT-008 PIC 9(04).                                   
       05 AR030448-SRC-009 PIC X(08).                                   
       05 AR030448-DST-009 PIC X(08).                                   
       05 AR030448-CNT-009 PIC 9(04).                                   
       05 AR030448-FLR-000 PIC X(3).                                    
       05 AR030448-FLR-001 PIC X(6).                                    
       05 AR030448-FLR-002 PIC X(7).                                    
       05 AR030448-FLR-003 PIC X(5).                                    
       05 AR030448-FLR-004 PIC X(4).                                    
       05 AR030448-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030448-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030448-KEY-01 PIC 9(02).                                    
       05 AR030448-ASSEMBLED PIC X(32).                                 
       05 AR030448-PIECE-01 PIC X(09).                                  
       05 AR030448-PIECE-02 PIC X(09).                                  
       05 AR030448-PIECE-03 PIC X(09).                                  
       01 AR030448-AUXILIARY-STORE.                                     
       05 AR030448-WITNESS-0005 PIC X(04).                              
       05 AR030448-MARK-0006 PIC X(05).                                 
       05 AR030448-TOKEN-0007 PIC X(08).                                
       05 AR030448-MARK-0008 PIC X(04).                                 
       05 AR030448-MARK-0009 PIC X(09).                                 
       05 AR030448-TOKEN-0010 PIC X(02).                                
       05 AR030448-WITNESS-0011 PIC X(09).                              
       05 AR030448-SIGN-0012 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030448-BEAR-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030448-BEAR-0013.                                              
           EVALUATE TRUE                                *> AR030448     
              WHEN AR030448-COND-ALPHA                                  
                 PERFORM AR030448-HOLD-0014.                            
              WHEN AR030448-COND-BETA                                   
                 PERFORM AR030448-SEAL-0015.                            
              WHEN AR030448-COND-GAMMA                                  
                 PERFORM AR030448-LIFT-0016.                            
           WHEN OTHER                                   *> AR030448     
           PERFORM AR030448-SEAL-0017.                                  
           END-EVALUATE.                                *> AR030448     
           PERFORM AR030448-LIFT-0018.                                  
       AR030448-HOLD-0014.                                              
           ADD 2 TO AR030448-CNT-002.                                   
           MOVE AR030448-SRC-002 TO AR030448-DST-002.                   
           DISPLAY "EIP....I AR030448 SOURCE UNTOUCHED 0002".           
       AR030448-SEAL-0015.                                              
           ADD 3 TO AR030448-CNT-003.                                   
           MOVE AR030448-SRC-003 TO AR030448-DST-003.                   
           DISPLAY "EIP....I AR030448 WITNESS RAISED 0003".             
       AR030448-LIFT-0016.                                              
           ADD 4 TO AR030448-CNT-004.                                   
           MOVE AR030448-SRC-004 TO AR030448-DST-004.                   
           DISPLAY "EIP....I AR030448 TALLY SPOKEN 0004".               
       AR030448-SEAL-0017.                                              
           ADD 5 TO AR030448-CNT-005.                                   
           MOVE AR030448-SRC-005 TO AR030448-DST-005.                   
           DISPLAY "EIP....I AR030448 ORDER PRESERVED 0005".            
       AR030448-LIFT-0018.                                              
           ADD 6 TO AR030448-CNT-006.                                   
           MOVE AR030448-SRC-006 TO AR030448-DST-006.                   
           DISPLAY "EIP....I AR030448 RITE COMPLETE 0006".              
       AR030448-CARRY-0019.                                             
           ADD 7 TO AR030448-CNT-007.                                   
           MOVE AR030448-SRC-007 TO AR030448-DST-007.                   
           DISPLAY "EIP....I AR030448 WITNESS RAISED 0007".             
       AR030448-WATCH-0020.                                             
           ADD 8 TO AR030448-CNT-008.                                   
           MOVE AR030448-SRC-008 TO AR030448-DST-008.                   
           DISPLAY "EIP....I AR030448 COUNT DECLARED 0008".             
       AR030448-SEAL-0021.                                              
           ADD 9 TO AR030448-CNT-009.                                   
           MOVE AR030448-SRC-009 TO AR030448-DST-009.                   
           DISPLAY "EIP....I AR030448 PROCLAMATION MADE 0009".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030448 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030448.                                            
