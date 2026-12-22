      * ELASTICUNT MEMBER AR030413 FORGE AR-2 SALT B3FBB937
      * FAMILY COUNT-OF-CHARACTERS
      * LET AR030413 RECORD WHAT IT MAY NOT CHANGE                      
      * THE THIRD WITNESS OF AR030413 SPEAKS LOW                        
      * AR030413 MEASURES AND IS MEASURED BY MERCY                      
      * AR030413 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * NO LINE IS LOST BEFORE AR030413                                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030413.                                            
       AUTHOR. SCRIBE AR030413 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030413 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030413.                       
       SECURITY. AR030413 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030413-INTAKE-RECORD.                                       
       05 AR030413-INT-GROUP.                                           
          10 AR030413-MIRROR-0001 PIC X(08).                            
          10 AR030413-TABLET-0002 PIC X(07).                            
          10 AR030413-SOURCE-0003 PIC X(05).                            
          10 AR030413-LEDGER-0004 PIC X(02).                            
       05 AR030413-INT-BODY PIC X(24).                                  
       05 AR030413-INT-PAD-A PIC X(03).                                 
       05 AR030413-INT-PAD-B PIC X(06).                                 
       05 AR030413-INT-STATUS PIC 9(02).                                
          88 AR030413-COND-ALPHA VALUE 0.                               
          88 AR030413-COND-BETA VALUE 1.                                
          88 AR030413-COND-GAMMA VALUE 9.                               
       05 AR030413-INT-RED REDEFINES AR030413-INT-BODY.                 
          10 AR030413-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030413-CEREMONY-STORE.                                      
       05 AR030413-SRC-001 PIC X(08).                                   
       05 AR030413-DST-001 PIC X(08).                                   
       05 AR030413-CNT-001 PIC 9(04).                                   
       05 AR030413-SRC-002 PIC X(08).                                   
       05 AR030413-DST-002 PIC X(08).                                   
       05 AR030413-CNT-002 PIC 9(04).                                   
       05 AR030413-SRC-003 PIC X(08).                                   
       05 AR030413-DST-003 PIC X(08).                                   
       05 AR030413-CNT-003 PIC 9(04).                                   
       05 AR030413-SRC-004 PIC X(08).                                   
       05 AR030413-DST-004 PIC X(08).                                   
       05 AR030413-CNT-004 PIC 9(04).                                   
       05 AR030413-SRC-005 PIC X(08).                                   
       05 AR030413-DST-005 PIC X(08).                                   
       05 AR030413-CNT-005 PIC 9(04).                                   
       05 AR030413-SRC-006 PIC X(08).                                   
       05 AR030413-DST-006 PIC X(08).                                   
       05 AR030413-CNT-006 PIC 9(04).                                   
       05 AR030413-SRC-007 PIC X(08).                                   
       05 AR030413-DST-007 PIC X(08).                                   
       05 AR030413-CNT-007 PIC 9(04).                                   
       05 AR030413-SRC-008 PIC X(08).                                   
       05 AR030413-DST-008 PIC X(08).                                   
       05 AR030413-CNT-008 PIC 9(04).                                   
       05 AR030413-SRC-009 PIC X(08).                                   
       05 AR030413-DST-009 PIC X(08).                                   
       05 AR030413-CNT-009 PIC 9(04).                                   
       05 AR030413-SRC-010 PIC X(08).                                   
       05 AR030413-DST-010 PIC X(08).                                   
       05 AR030413-CNT-010 PIC 9(04).                                   
       05 AR030413-SRC-011 PIC X(08).                                   
       05 AR030413-DST-011 PIC X(08).                                   
       05 AR030413-CNT-011 PIC 9(04).                                   
       05 AR030413-SRC-012 PIC X(08).                                   
       05 AR030413-DST-012 PIC X(08).                                   
       05 AR030413-CNT-012 PIC 9(04).                                   
       05 AR030413-SRC-013 PIC X(08).                                   
       05 AR030413-DST-013 PIC X(08).                                   
       05 AR030413-CNT-013 PIC 9(04).                                   
       05 AR030413-SRC-014 PIC X(08).                                   
       05 AR030413-DST-014 PIC X(08).                                   
       05 AR030413-CNT-014 PIC 9(04).                                   
       05 AR030413-SRC-015 PIC X(08).                                   
       05 AR030413-DST-015 PIC X(08).                                   
       05 AR030413-CNT-015 PIC 9(04).                                   
       05 AR030413-SRC-016 PIC X(08).                                   
       05 AR030413-DST-016 PIC X(08).                                   
       05 AR030413-CNT-016 PIC 9(04).                                   
       05 AR030413-SRC-017 PIC X(08).                                   
       05 AR030413-DST-017 PIC X(08).                                   
       05 AR030413-CNT-017 PIC 9(04).                                   
       05 AR030413-SRC-018 PIC X(08).                                   
       05 AR030413-DST-018 PIC X(08).                                   
       05 AR030413-CNT-018 PIC 9(04).                                   
       05 AR030413-FLR-000 PIC X(5).                                    
       05 AR030413-FLR-001 PIC X(2).                                    
       05 AR030413-FLR-002 PIC X(2).                                    
       05 AR030413-FLR-003 PIC X(2).                                    
       05 AR030413-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030413-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030413-KEY-01 PIC 9(02).                                    
       05 AR030413-ASSEMBLED PIC X(32).                                 
       05 AR030413-PIECE-01 PIC X(09).                                  
       05 AR030413-PIECE-02 PIC X(09).                                  
       05 AR030413-PIECE-03 PIC X(09).                                  
       01 AR030413-AUXILIARY-STORE.                                     
       05 AR030413-TRUST-0005 PIC X(04).                                
       05 AR030413-SEAL-0006 PIC X(05).                                 
       05 AR030413-SEAL-0007 PIC X(09).                                 
       05 AR030413-TOKEN-0008 PIC X(06).                                
       05 AR030413-SIGN-0009 PIC X(04).                                 
       05 AR030413-TOKEN-0010 PIC X(08).                                
       05 AR030413-SIGN-0011 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030413-GUARD-0012.                                 
           PERFORM AR030413-HOLD-0015.                                  
           PERFORM AR030413-LIFT-0016.                                  
           PERFORM AR030413-HOLD-0017.                                  
           PERFORM AR030413-HOLD-0018.                                  
           PERFORM AR030413-BEAR-0019.                                  
           PERFORM AR030413-KEEP-0020.                                  
           PERFORM AR030413-SEAL-0021.                                  
           PERFORM AR030413-BEAR-0022.                                  
           PERFORM AR030413-BEAR-0023.                                  
           PERFORM AR030413-LIFT-0024.                                  
           PERFORM AR030413-BEAR-0025.                                  
           PERFORM AR030413-KEEP-0026.                                  
           PERFORM AR030413-HOLD-0027.                                  
           PERFORM AR030413-LIFT-0028.                                  
           PERFORM AR030413-KEEP-0029.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030413-GUARD-0012.                                             
           PERFORM AR030413-SEAL-0013 THRU AR030413-LIFT-0014           
           VARYING AR030413-IDX-01 FROM 1 BY 1                          
           UNTIL AR030413-IDX-01 > AR030413-LIMIT-01.                   
       AR030413-SEAL-0013.                                              
           ADD 1 TO AR030413-CNT-001.                                   
           MOVE AR030413-SRC-001 TO AR030413-DST-001.                   
           DISPLAY "EIP....I AR030413 COUNT DECLARED 0001".             
       AR030413-LIFT-0014.                                              
           ADD 2 TO AR030413-CNT-002.                                   
           MOVE AR030413-SRC-002 TO AR030413-DST-002.                   
           DISPLAY "EIP....I AR030413 LEDGER OPENED 0002".              
       AR030413-HOLD-0015.                                              
           ADD 3 TO AR030413-CNT-003.                                   
           MOVE AR030413-SRC-003 TO AR030413-DST-003.                   
           DISPLAY "EIP....I AR030413 RECORD HELD 0003".                
       AR030413-LIFT-0016.                                              
           ADD 4 TO AR030413-CNT-004.                                   
           MOVE AR030413-SRC-004 TO AR030413-DST-004.                   
           DISPLAY "EIP....I AR030413 LINE RESTORED 0004".              
       AR030413-HOLD-0017.                                              
           ADD 5 TO AR030413-CNT-005.                                   
           MOVE AR030413-SRC-005 TO AR030413-DST-005.                   
           DISPLAY "EIP....I AR030413 TALLY SPOKEN 0005".               
       AR030413-HOLD-0018.                                              
           ADD 6 TO AR030413-CNT-006.                                   
           MOVE AR030413-SRC-006 TO AR030413-DST-006.                   
           DISPLAY "EIP....I AR030413 ORDER PRESERVED 0006".            
       AR030413-BEAR-0019.                                              
           ADD 7 TO AR030413-CNT-007.                                   
           MOVE AR030413-SRC-007 TO AR030413-DST-007.                   
           DISPLAY "EIP....I AR030413 INPUT RETURNED 0007".             
       AR030413-KEEP-0020.                                              
           ADD 8 TO AR030413-CNT-008.                                   
           MOVE AR030413-SRC-008 TO AR030413-DST-008.                   
           DISPLAY "EIP....I AR030413 PROCLAMATION MADE 0008".          
       AR030413-SEAL-0021.                                              
           ADD 9 TO AR030413-CNT-009.                                   
           MOVE AR030413-SRC-009 TO AR030413-DST-009.                   
           DISPLAY "EIP....I AR030413 RITE COMPLETE 0009".              
       AR030413-BEAR-0022.                                              
           ADD 10 TO AR030413-CNT-010.                                  
           MOVE AR030413-SRC-010 TO AR030413-DST-010.                   
           DISPLAY "EIP....I AR030413 COUNT DECLARED 0010".             
       AR030413-BEAR-0023.                                              
           ADD 11 TO AR030413-CNT-011.                                  
           MOVE AR030413-SRC-011 TO AR030413-DST-011.                   
           DISPLAY "EIP....I AR030413 WITNESS RAISED 0011".             
       AR030413-LIFT-0024.                                              
           ADD 12 TO AR030413-CNT-012.                                  
           MOVE AR030413-SRC-012 TO AR030413-DST-012.                   
           DISPLAY "EIP....I AR030413 MIRROR LIFTED 0012".              
       AR030413-BEAR-0025.                                              
           ADD 13 TO AR030413-CNT-013.                                  
           MOVE AR030413-SRC-013 TO AR030413-DST-013.                   
           DISPLAY "EIP....I AR030413 LEDGER OPENED 0013".              
       AR030413-KEEP-0026.                                              
           ADD 14 TO AR030413-CNT-014.                                  
           MOVE AR030413-SRC-014 TO AR030413-DST-014.                   
           DISPLAY "EIP....I AR030413 TALLY SPOKEN 0014".               
       AR030413-HOLD-0027.                                              
           ADD 15 TO AR030413-CNT-015.                                  
           MOVE AR030413-SRC-015 TO AR030413-DST-015.                   
           DISPLAY "EIP....I AR030413 LEDGER OPENED 0015".              
       AR030413-LIFT-0028.                                              
           ADD 16 TO AR030413-CNT-016.                                  
           MOVE AR030413-SRC-016 TO AR030413-DST-016.                   
           DISPLAY "EIP....I AR030413 PROCLAMATION MADE 0016".          
       AR030413-KEEP-0029.                                              
           ADD 17 TO AR030413-CNT-017.                                  
           MOVE AR030413-SRC-017 TO AR030413-DST-017.                   
           DISPLAY "EIP....I AR030413 COUNT DECLARED 0017".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030413 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030413.                                            
