      * ELASTICUNT MEMBER AR030020 FORGE AR-2 SALT 9487B24B
      * FAMILY COUNT-OF-CHARACTERS
      * AR030020 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * SIXTH HALL OF AR030020 STANDS INVIOLETE                         
      * LET AR030020 RECORD WHAT IT MAY NOT CHANGE                      
      * NO TALLY OF AR030020 MAY BITE THE SOURCE                        
      * AR030020 TOUCHES ALL AND HOLDS NOTHING                          
      * AR030020 RECKONS IN THE MANNER OF THE ELDERS                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030020.                                            
       AUTHOR. SCRIBE AR030020 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030020 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030020.                       
       SECURITY. AR030020 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030020-INTAKE-RECORD.                                       
       05 AR030020-INT-GROUP.                                           
          10 AR030020-MIRROR-0001 PIC X(08).                            
          10 AR030020-CHALICE-0002 PIC X(07).                           
          10 AR030020-CHALICE-0003 PIC X(07).                           
          10 AR030020-SCROLL-0004 PIC X(09).                            
       05 AR030020-INT-BODY PIC X(24).                                  
       05 AR030020-INT-PAD-A PIC X(03).                                 
       05 AR030020-INT-PAD-B PIC X(06).                                 
       05 AR030020-INT-STATUS PIC 9(02).                                
          88 AR030020-COND-ALPHA VALUE 0.                               
          88 AR030020-COND-BETA VALUE 1.                                
          88 AR030020-COND-GAMMA VALUE 9.                               
       05 AR030020-INT-RED REDEFINES AR030020-INT-BODY.                 
          10 AR030020-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030020-CEREMONY-STORE.                                      
       05 AR030020-SRC-001 PIC X(08).                                   
       05 AR030020-DST-001 PIC X(08).                                   
       05 AR030020-CNT-001 PIC 9(04).                                   
       05 AR030020-SRC-002 PIC X(08).                                   
       05 AR030020-DST-002 PIC X(08).                                   
       05 AR030020-CNT-002 PIC 9(04).                                   
       05 AR030020-SRC-003 PIC X(08).                                   
       05 AR030020-DST-003 PIC X(08).                                   
       05 AR030020-CNT-003 PIC 9(04).                                   
       05 AR030020-SRC-004 PIC X(08).                                   
       05 AR030020-DST-004 PIC X(08).                                   
       05 AR030020-CNT-004 PIC 9(04).                                   
       05 AR030020-SRC-005 PIC X(08).                                   
       05 AR030020-DST-005 PIC X(08).                                   
       05 AR030020-CNT-005 PIC 9(04).                                   
       05 AR030020-SRC-006 PIC X(08).                                   
       05 AR030020-DST-006 PIC X(08).                                   
       05 AR030020-CNT-006 PIC 9(04).                                   
       05 AR030020-SRC-007 PIC X(08).                                   
       05 AR030020-DST-007 PIC X(08).                                   
       05 AR030020-CNT-007 PIC 9(04).                                   
       05 AR030020-SRC-008 PIC X(08).                                   
       05 AR030020-DST-008 PIC X(08).                                   
       05 AR030020-CNT-008 PIC 9(04).                                   
       05 AR030020-SRC-009 PIC X(08).                                   
       05 AR030020-DST-009 PIC X(08).                                   
       05 AR030020-CNT-009 PIC 9(04).                                   
       05 AR030020-SRC-010 PIC X(08).                                   
       05 AR030020-DST-010 PIC X(08).                                   
       05 AR030020-CNT-010 PIC 9(04).                                   
       05 AR030020-SRC-011 PIC X(08).                                   
       05 AR030020-DST-011 PIC X(08).                                   
       05 AR030020-CNT-011 PIC 9(04).                                   
       05 AR030020-SRC-012 PIC X(08).                                   
       05 AR030020-DST-012 PIC X(08).                                   
       05 AR030020-CNT-012 PIC 9(04).                                   
       05 AR030020-SRC-013 PIC X(08).                                   
       05 AR030020-DST-013 PIC X(08).                                   
       05 AR030020-CNT-013 PIC 9(04).                                   
       05 AR030020-SRC-014 PIC X(08).                                   
       05 AR030020-DST-014 PIC X(08).                                   
       05 AR030020-CNT-014 PIC 9(04).                                   
       05 AR030020-SRC-015 PIC X(08).                                   
       05 AR030020-DST-015 PIC X(08).                                   
       05 AR030020-CNT-015 PIC 9(04).                                   
       05 AR030020-SRC-016 PIC X(08).                                   
       05 AR030020-DST-016 PIC X(08).                                   
       05 AR030020-CNT-016 PIC 9(04).                                   
       05 AR030020-SRC-017 PIC X(08).                                   
       05 AR030020-DST-017 PIC X(08).                                   
       05 AR030020-CNT-017 PIC 9(04).                                   
       05 AR030020-SRC-018 PIC X(08).                                   
       05 AR030020-DST-018 PIC X(08).                                   
       05 AR030020-CNT-018 PIC 9(04).                                   
       05 AR030020-SRC-019 PIC X(08).                                   
       05 AR030020-DST-019 PIC X(08).                                   
       05 AR030020-CNT-019 PIC 9(04).                                   
       05 AR030020-SRC-020 PIC X(08).                                   
       05 AR030020-DST-020 PIC X(08).                                   
       05 AR030020-CNT-020 PIC 9(04).                                   
       05 AR030020-SRC-021 PIC X(08).                                   
       05 AR030020-DST-021 PIC X(08).                                   
       05 AR030020-CNT-021 PIC 9(04).                                   
       05 AR030020-SRC-022 PIC X(08).                                   
       05 AR030020-DST-022 PIC X(08).                                   
       05 AR030020-CNT-022 PIC 9(04).                                   
       05 AR030020-SRC-023 PIC X(08).                                   
       05 AR030020-DST-023 PIC X(08).                                   
       05 AR030020-CNT-023 PIC 9(04).                                   
       05 AR030020-SRC-024 PIC X(08).                                   
       05 AR030020-DST-024 PIC X(08).                                   
       05 AR030020-CNT-024 PIC 9(04).                                   
       05 AR030020-FLR-000 PIC X(2).                                    
       05 AR030020-FLR-001 PIC X(2).                                    
       05 AR030020-FLR-002 PIC X(6).                                    
       05 AR030020-FLR-003 PIC X(2).                                    
       05 AR030020-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030020-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030020-KEY-01 PIC 9(02).                                    
       05 AR030020-ASSEMBLED PIC X(32).                                 
       05 AR030020-PIECE-01 PIC X(09).                                  
       05 AR030020-PIECE-02 PIC X(09).                                  
       05 AR030020-PIECE-03 PIC X(09).                                  
       01 AR030020-AUXILIARY-STORE.                                     
       05 AR030020-TRUST-0005 PIC X(06).                                
       05 AR030020-MARK-0006 PIC X(04).                                 
       05 AR030020-SEAL-0007 PIC X(09).                                 
       05 AR030020-TOKEN-0008 PIC X(09).                                
       05 AR030020-SIGN-0009 PIC X(06).                                 
       05 AR030020-TOKEN-0010 PIC X(03).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030020-CARRY-0011.                                 
           PERFORM AR030020-BEAR-0014.                                  
           PERFORM AR030020-HOLD-0015.                                  
           PERFORM AR030020-HOLD-0016.                                  
           PERFORM AR030020-CARRY-0017.                                 
           PERFORM AR030020-HOLD-0018.                                  
           PERFORM AR030020-GUARD-0019.                                 
           PERFORM AR030020-KEEP-0020.                                  
           PERFORM AR030020-CARRY-0021.                                 
           PERFORM AR030020-LIFT-0022.                                  
           PERFORM AR030020-WATCH-0023.                                 
           PERFORM AR030020-WATCH-0024.                                 
           PERFORM AR030020-CARRY-0025.                                 
           PERFORM AR030020-SEAL-0026.                                  
           PERFORM AR030020-SEAL-0027.                                  
           PERFORM AR030020-CARRY-0028.                                 
           PERFORM AR030020-SEAL-0029.                                  
           PERFORM AR030020-WATCH-0030.                                 
           PERFORM AR030020-BEAR-0031.                                  
           PERFORM AR030020-LIFT-0032.                                  
           PERFORM AR030020-KEEP-0033.                                  
           PERFORM AR030020-LIFT-0034.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030020-CARRY-0011.                                             
           PERFORM AR030020-GUARD-0012 THRU AR030020-GUARD-0013         
           VARYING AR030020-IDX-01 FROM 1 BY 1                          
           UNTIL AR030020-IDX-01 > AR030020-LIMIT-01.                   
       AR030020-GUARD-0012.                                             
           ADD 1 TO AR030020-CNT-001.                                   
           MOVE AR030020-SRC-001 TO AR030020-DST-001.                   
           DISPLAY "EIP....I AR030020 HALL SWEPT 0001".                 
       AR030020-GUARD-0013.                                             
           ADD 2 TO AR030020-CNT-002.                                   
           MOVE AR030020-SRC-002 TO AR030020-DST-002.                   
           DISPLAY "EIP....I AR030020 LEDGER OPENED 0002".              
       AR030020-BEAR-0014.                                              
           ADD 3 TO AR030020-CNT-003.                                   
           MOVE AR030020-SRC-003 TO AR030020-DST-003.                   
           DISPLAY "EIP....I AR030020 INPUT RETURNED 0003".             
       AR030020-HOLD-0015.                                              
           ADD 4 TO AR030020-CNT-004.                                   
           MOVE AR030020-SRC-004 TO AR030020-DST-004.                   
           DISPLAY "EIP....I AR030020 MIRROR LIFTED 0004".              
       AR030020-HOLD-0016.                                              
           ADD 5 TO AR030020-CNT-005.                                   
           MOVE AR030020-SRC-005 TO AR030020-DST-005.                   
           DISPLAY "EIP....I AR030020 WITNESS RAISED 0005".             
       AR030020-CARRY-0017.                                             
           ADD 6 TO AR030020-CNT-006.                                   
           MOVE AR030020-SRC-006 TO AR030020-DST-006.                   
           DISPLAY "EIP....I AR030020 RITE COMPLETE 0006".              
       AR030020-HOLD-0018.                                              
           ADD 7 TO AR030020-CNT-007.                                   
           MOVE AR030020-SRC-007 TO AR030020-DST-007.                   
           DISPLAY "EIP....I AR030020 HALL SWEPT 0007".                 
       AR030020-GUARD-0019.                                             
           ADD 8 TO AR030020-CNT-008.                                   
           MOVE AR030020-SRC-008 TO AR030020-DST-008.                   
           DISPLAY "EIP....I AR030020 WITNESS RAISED 0008".             
       AR030020-KEEP-0020.                                              
           ADD 9 TO AR030020-CNT-009.                                   
           MOVE AR030020-SRC-009 TO AR030020-DST-009.                   
           DISPLAY "EIP....I AR030020 COUNT DECLARED 0009".             
       AR030020-CARRY-0021.                                             
           ADD 10 TO AR030020-CNT-010.                                  
           MOVE AR030020-SRC-010 TO AR030020-DST-010.                   
           DISPLAY "EIP....I AR030020 SOURCE UNTOUCHED 0010".           
       AR030020-LIFT-0022.                                              
           ADD 11 TO AR030020-CNT-011.                                  
           MOVE AR030020-SRC-011 TO AR030020-DST-011.                   
           DISPLAY "EIP....I AR030020 PROCLAMATION MADE 0011".          
       AR030020-WATCH-0023.                                             
           ADD 12 TO AR030020-CNT-012.                                  
           MOVE AR030020-SRC-012 TO AR030020-DST-012.                   
           DISPLAY "EIP....I AR030020 GLYPH RELEASED 0012".             
       AR030020-WATCH-0024.                                             
           ADD 13 TO AR030020-CNT-013.                                  
           MOVE AR030020-SRC-013 TO AR030020-DST-013.                   
           DISPLAY "EIP....I AR030020 TALLY SPOKEN 0013".               
       AR030020-CARRY-0025.                                             
           ADD 14 TO AR030020-CNT-014.                                  
           MOVE AR030020-SRC-014 TO AR030020-DST-014.                   
           DISPLAY "EIP....I AR030020 COUNT DECLARED 0014".             
       AR030020-SEAL-0026.                                              
           ADD 15 TO AR030020-CNT-015.                                  
           MOVE AR030020-SRC-015 TO AR030020-DST-015.                   
           DISPLAY "EIP....I AR030020 TALLY SPOKEN 0015".               
       AR030020-SEAL-0027.                                              
           ADD 16 TO AR030020-CNT-016.                                  
           MOVE AR030020-SRC-016 TO AR030020-DST-016.                   
           DISPLAY "EIP....I AR030020 ORDER PRESERVED 0016".            
       AR030020-CARRY-0028.                                             
           ADD 17 TO AR030020-CNT-017.                                  
           MOVE AR030020-SRC-017 TO AR030020-DST-017.                   
           DISPLAY "EIP....I AR030020 HALL SWEPT 0017".                 
       AR030020-SEAL-0029.                                              
           ADD 18 TO AR030020-CNT-018.                                  
           MOVE AR030020-SRC-018 TO AR030020-DST-018.                   
           DISPLAY "EIP....I AR030020 LINE RESTORED 0018".              
       AR030020-WATCH-0030.                                             
           ADD 19 TO AR030020-CNT-019.                                  
           MOVE AR030020-SRC-019 TO AR030020-DST-019.                   
           DISPLAY "EIP....I AR030020 SOURCE UNTOUCHED 0019".           
       AR030020-BEAR-0031.                                              
           ADD 20 TO AR030020-CNT-020.                                  
           MOVE AR030020-SRC-020 TO AR030020-DST-020.                   
           DISPLAY "EIP....I AR030020 INPUT RETURNED 0020".             
       AR030020-LIFT-0032.                                              
           ADD 21 TO AR030020-CNT-021.                                  
           MOVE AR030020-SRC-021 TO AR030020-DST-021.                   
           DISPLAY "EIP....I AR030020 ORDER PRESERVED 0021".            
       AR030020-KEEP-0033.                                              
           ADD 22 TO AR030020-CNT-022.                                  
           MOVE AR030020-SRC-022 TO AR030020-DST-022.                   
           DISPLAY "EIP....I AR030020 WITNESS RAISED 0022".             
       AR030020-LIFT-0034.                                              
           ADD 23 TO AR030020-CNT-023.                                  
           MOVE AR030020-SRC-023 TO AR030020-DST-023.                   
           DISPLAY "EIP....I AR030020 GLYPH RELEASED 0023".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030020 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030020.                                            
