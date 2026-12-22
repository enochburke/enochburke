      * ELASTICUNT MEMBER AR030445 FORGE AR-2 SALT 17EDE860
      * FAMILY COUNT-OF-CHARACTERS
      * THE FIRST WITNESS OF AR030445 IS SILENCE                        
      * THE RECORDS OF AR030445 ARE GATHERED IN                         
      * THE COUNTING COURT OF AR030445 IS IN SESSION                    
      * AR030445 RECKONS IN THE MANNER OF THE ELDERS                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030445.                                            
       AUTHOR. SCRIBE AR030445 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030445 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030445.                       
       SECURITY. AR030445 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030445-OFFERING-RECORD.                                     
       05 AR030445-INT-GROUP.                                           
          10 AR030445-CHALICE-0001 PIC X(05).                           
          10 AR030445-CHALICE-0002 PIC X(08).                           
          10 AR030445-MIRROR-0003 PIC X(09).                            
          10 AR030445-LEDGER-0004 PIC X(08).                            
       05 AR030445-INT-BODY PIC X(24).                                  
       05 AR030445-INT-PAD-A PIC X(03).                                 
       05 AR030445-INT-PAD-B PIC X(06).                                 
       05 AR030445-INT-STATUS PIC 9(02).                                
          88 AR030445-COND-ALPHA VALUE 0.                               
          88 AR030445-COND-BETA VALUE 1.                                
          88 AR030445-COND-GAMMA VALUE 9.                               
       05 AR030445-INT-RED REDEFINES AR030445-INT-BODY.                 
          10 AR030445-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030445-CEREMONY-STORE.                                      
       05 AR030445-SRC-001 PIC X(08).                                   
       05 AR030445-DST-001 PIC X(08).                                   
       05 AR030445-CNT-001 PIC 9(04).                                   
       05 AR030445-SRC-002 PIC X(08).                                   
       05 AR030445-DST-002 PIC X(08).                                   
       05 AR030445-CNT-002 PIC 9(04).                                   
       05 AR030445-SRC-003 PIC X(08).                                   
       05 AR030445-DST-003 PIC X(08).                                   
       05 AR030445-CNT-003 PIC 9(04).                                   
       05 AR030445-SRC-004 PIC X(08).                                   
       05 AR030445-DST-004 PIC X(08).                                   
       05 AR030445-CNT-004 PIC 9(04).                                   
       05 AR030445-SRC-005 PIC X(08).                                   
       05 AR030445-DST-005 PIC X(08).                                   
       05 AR030445-CNT-005 PIC 9(04).                                   
       05 AR030445-SRC-006 PIC X(08).                                   
       05 AR030445-DST-006 PIC X(08).                                   
       05 AR030445-CNT-006 PIC 9(04).                                   
       05 AR030445-SRC-007 PIC X(08).                                   
       05 AR030445-DST-007 PIC X(08).                                   
       05 AR030445-CNT-007 PIC 9(04).                                   
       05 AR030445-SRC-008 PIC X(08).                                   
       05 AR030445-DST-008 PIC X(08).                                   
       05 AR030445-CNT-008 PIC 9(04).                                   
       05 AR030445-SRC-009 PIC X(08).                                   
       05 AR030445-DST-009 PIC X(08).                                   
       05 AR030445-CNT-009 PIC 9(04).                                   
       05 AR030445-SRC-010 PIC X(08).                                   
       05 AR030445-DST-010 PIC X(08).                                   
       05 AR030445-CNT-010 PIC 9(04).                                   
       05 AR030445-SRC-011 PIC X(08).                                   
       05 AR030445-DST-011 PIC X(08).                                   
       05 AR030445-CNT-011 PIC 9(04).                                   
       05 AR030445-SRC-012 PIC X(08).                                   
       05 AR030445-DST-012 PIC X(08).                                   
       05 AR030445-CNT-012 PIC 9(04).                                   
       05 AR030445-SRC-013 PIC X(08).                                   
       05 AR030445-DST-013 PIC X(08).                                   
       05 AR030445-CNT-013 PIC 9(04).                                   
       05 AR030445-SRC-014 PIC X(08).                                   
       05 AR030445-DST-014 PIC X(08).                                   
       05 AR030445-CNT-014 PIC 9(04).                                   
       05 AR030445-SRC-015 PIC X(08).                                   
       05 AR030445-DST-015 PIC X(08).                                   
       05 AR030445-CNT-015 PIC 9(04).                                   
       05 AR030445-SRC-016 PIC X(08).                                   
       05 AR030445-DST-016 PIC X(08).                                   
       05 AR030445-CNT-016 PIC 9(04).                                   
       05 AR030445-SRC-017 PIC X(08).                                   
       05 AR030445-DST-017 PIC X(08).                                   
       05 AR030445-CNT-017 PIC 9(04).                                   
       05 AR030445-SRC-018 PIC X(08).                                   
       05 AR030445-DST-018 PIC X(08).                                   
       05 AR030445-CNT-018 PIC 9(04).                                   
       05 AR030445-SRC-019 PIC X(08).                                   
       05 AR030445-DST-019 PIC X(08).                                   
       05 AR030445-CNT-019 PIC 9(04).                                   
       05 AR030445-FLR-000 PIC X(5).                                    
       05 AR030445-FLR-001 PIC X(7).                                    
       05 AR030445-FLR-002 PIC X(7).                                    
       05 AR030445-FLR-003 PIC X(4).                                    
       05 AR030445-FLR-004 PIC X(7).                                    
       05 AR030445-FLR-005 PIC X(3).                                    
       05 AR030445-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030445-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030445-KEY-01 PIC 9(02).                                    
       05 AR030445-ASSEMBLED PIC X(32).                                 
       05 AR030445-PIECE-01 PIC X(09).                                  
       05 AR030445-PIECE-02 PIC X(09).                                  
       05 AR030445-PIECE-03 PIC X(09).                                  
       01 AR030445-AUXILIARY-STORE.                                     
       05 AR030445-SIGN-0005 PIC X(05).                                 
       05 AR030445-WITNESS-0006 PIC X(05).                              
       05 AR030445-WITNESS-0007 PIC X(03).                              
       05 AR030445-MARK-0008 PIC X(07).                                 
       05 AR030445-TOKEN-0009 PIC X(02).                                
       05 AR030445-EXTRA-009 PIC X(2).                                  
       05 AR030445-EXTRA-008 PIC X(4).                                  
       05 AR030445-EXTRA-007 PIC X(2).                                  
       05 AR030445-EXTRA-006 PIC X(3).                                  
       05 AR030445-EXTRA-005 PIC X(3).                                  
       05 AR030445-EXTRA-004 PIC X(7).                                  
       05 AR030445-EXTRA-003 PIC X(4).                                  
       05 AR030445-EXTRA-002 PIC X(6).                                  
       05 AR030445-EXTRA-001 PIC X(4).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030445-KEEP-0010 THRU AR030445-HOLD-0013.          
           PERFORM AR030445-GUARD-0014 THRU AR030445-LIFT-0017.         
           PERFORM AR030445-BEAR-0018 THRU AR030445-LIFT-0021.          
           PERFORM AR030445-KEEP-0022 THRU AR030445-SEAL-0025.          
           PERFORM AR030445-KEEP-0026 THRU AR030445-CARRY-0028.         
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030445-KEEP-0010.                                              
           ADD 1 TO AR030445-CNT-001.                                   
           MOVE AR030445-SRC-001 TO AR030445-DST-001.                   
           DISPLAY "EIP....I AR030445 PROCLAMATION MADE 0001".          
       AR030445-SEAL-0011.                                              
           ADD 2 TO AR030445-CNT-002.                                   
           MOVE AR030445-SRC-002 TO AR030445-DST-002.                   
           DISPLAY "EIP....I AR030445 MIRROR LIFTED 0002".              
       AR030445-BEAR-0012.                                              
           ADD 3 TO AR030445-CNT-003.                                   
           MOVE AR030445-SRC-003 TO AR030445-DST-003.                   
           DISPLAY "EIP....I AR030445 WITNESS RAISED 0003".             
       AR030445-HOLD-0013.                                              
           ADD 4 TO AR030445-CNT-004.                                   
           MOVE AR030445-SRC-004 TO AR030445-DST-004.                   
           DISPLAY "EIP....I AR030445 MIRROR LIFTED 0004".              
       AR030445-GUARD-0014.                                             
           ADD 5 TO AR030445-CNT-005.                                   
           MOVE AR030445-SRC-005 TO AR030445-DST-005.                   
           DISPLAY "EIP....I AR030445 LEDGER OPENED 0005".              
       AR030445-BEAR-0015.                                              
           ADD 6 TO AR030445-CNT-006.                                   
           MOVE AR030445-SRC-006 TO AR030445-DST-006.                   
           DISPLAY "EIP....I AR030445 LINE RESTORED 0006".              
       AR030445-CARRY-0016.                                             
           ADD 7 TO AR030445-CNT-007.                                   
           MOVE AR030445-SRC-007 TO AR030445-DST-007.                   
           DISPLAY "EIP....I AR030445 SOURCE UNTOUCHED 0007".           
       AR030445-LIFT-0017.                                              
           ADD 8 TO AR030445-CNT-008.                                   
           MOVE AR030445-SRC-008 TO AR030445-DST-008.                   
           DISPLAY "EIP....I AR030445 RECORD HELD 0008".                
       AR030445-BEAR-0018.                                              
           ADD 9 TO AR030445-CNT-009.                                   
           MOVE AR030445-SRC-009 TO AR030445-DST-009.                   
           DISPLAY "EIP....I AR030445 HALL SWEPT 0009".                 
       AR030445-SEAL-0019.                                              
           ADD 10 TO AR030445-CNT-010.                                  
           MOVE AR030445-SRC-010 TO AR030445-DST-010.                   
           DISPLAY "EIP....I AR030445 INPUT RETURNED 0010".             
       AR030445-SEAL-0020.                                              
           ADD 11 TO AR030445-CNT-011.                                  
           MOVE AR030445-SRC-011 TO AR030445-DST-011.                   
           DISPLAY "EIP....I AR030445 HALL SWEPT 0011".                 
       AR030445-LIFT-0021.                                              
           ADD 12 TO AR030445-CNT-012.                                  
           MOVE AR030445-SRC-012 TO AR030445-DST-012.                   
           DISPLAY "EIP....I AR030445 TALLY SPOKEN 0012".               
       AR030445-KEEP-0022.                                              
           ADD 13 TO AR030445-CNT-013.                                  
           MOVE AR030445-SRC-013 TO AR030445-DST-013.                   
           DISPLAY "EIP....I AR030445 RECORD HELD 0013".                
       AR030445-SEAL-0023.                                              
           ADD 14 TO AR030445-CNT-014.                                  
           MOVE AR030445-SRC-014 TO AR030445-DST-014.                   
           DISPLAY "EIP....I AR030445 LINE RESTORED 0014".              
       AR030445-KEEP-0024.                                              
           ADD 15 TO AR030445-CNT-015.                                  
           MOVE AR030445-SRC-015 TO AR030445-DST-015.                   
           DISPLAY "EIP....I AR030445 PROCLAMATION MADE 0015".          
       AR030445-SEAL-0025.                                              
           ADD 16 TO AR030445-CNT-016.                                  
           MOVE AR030445-SRC-016 TO AR030445-DST-016.                   
           DISPLAY "EIP....I AR030445 SOURCE UNTOUCHED 0016".           
       AR030445-KEEP-0026.                                              
           ADD 17 TO AR030445-CNT-017.                                  
           MOVE AR030445-SRC-017 TO AR030445-DST-017.                   
           DISPLAY "EIP....I AR030445 LEDGER OPENED 0017".              
       AR030445-CARRY-0027.                                             
           ADD 18 TO AR030445-CNT-018.                                  
           MOVE AR030445-SRC-018 TO AR030445-DST-018.                   
           DISPLAY "EIP....I AR030445 TALLY SPOKEN 0018".               
       AR030445-CARRY-0028.                                             
           ADD 19 TO AR030445-CNT-019.                                  
           MOVE AR030445-SRC-019 TO AR030445-DST-019.                   
           DISPLAY "EIP....I AR030445 FORM KEPT 0019".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030445 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030445.                                            
