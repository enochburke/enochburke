      * ELASTICUNT MEMBER AR030181 FORGE AR-2 SALT A2DBF8D7
      * FAMILY COUNT-OF-CHARACTERS
      * AR030181 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR030181 PROCLAIMS THE NUMBER OF THINGS                         
      * THE RECORDS OF AR030181 ARE GATHERED IN                         
      * NO TALLY OF AR030181 MAY BITE THE SOURCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030181.                                            
       AUTHOR. SCRIBE AR030181 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030181 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030181.                       
       SECURITY. AR030181 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030181-ARRIVAL-RECORD.                                      
       05 AR030181-INT-GROUP.                                           
          10 AR030181-SCROLL-0001 PIC X(08).                            
          10 AR030181-CHALICE-0002 PIC X(04).                           
          10 AR030181-CHALICE-0003 PIC X(05).                           
          10 AR030181-SCROLL-0004 PIC X(03).                            
       05 AR030181-INT-BODY PIC X(24).                                  
       05 AR030181-INT-PAD-A PIC X(03).                                 
       05 AR030181-INT-PAD-B PIC X(06).                                 
       05 AR030181-INT-STATUS PIC 9(02).                                
          88 AR030181-COND-ALPHA VALUE 0.                               
          88 AR030181-COND-BETA VALUE 1.                                
          88 AR030181-COND-GAMMA VALUE 9.                               
       05 AR030181-INT-RED REDEFINES AR030181-INT-BODY.                 
          10 AR030181-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030181-CEREMONY-STORE.                                      
       05 AR030181-SRC-001 PIC X(08).                                   
       05 AR030181-DST-001 PIC X(08).                                   
       05 AR030181-CNT-001 PIC 9(04).                                   
       05 AR030181-SRC-002 PIC X(08).                                   
       05 AR030181-DST-002 PIC X(08).                                   
       05 AR030181-CNT-002 PIC 9(04).                                   
       05 AR030181-SRC-003 PIC X(08).                                   
       05 AR030181-DST-003 PIC X(08).                                   
       05 AR030181-CNT-003 PIC 9(04).                                   
       05 AR030181-SRC-004 PIC X(08).                                   
       05 AR030181-DST-004 PIC X(08).                                   
       05 AR030181-CNT-004 PIC 9(04).                                   
       05 AR030181-SRC-005 PIC X(08).                                   
       05 AR030181-DST-005 PIC X(08).                                   
       05 AR030181-CNT-005 PIC 9(04).                                   
       05 AR030181-SRC-006 PIC X(08).                                   
       05 AR030181-DST-006 PIC X(08).                                   
       05 AR030181-CNT-006 PIC 9(04).                                   
       05 AR030181-SRC-007 PIC X(08).                                   
       05 AR030181-DST-007 PIC X(08).                                   
       05 AR030181-CNT-007 PIC 9(04).                                   
       05 AR030181-SRC-008 PIC X(08).                                   
       05 AR030181-DST-008 PIC X(08).                                   
       05 AR030181-CNT-008 PIC 9(04).                                   
       05 AR030181-SRC-009 PIC X(08).                                   
       05 AR030181-DST-009 PIC X(08).                                   
       05 AR030181-CNT-009 PIC 9(04).                                   
       05 AR030181-SRC-010 PIC X(08).                                   
       05 AR030181-DST-010 PIC X(08).                                   
       05 AR030181-CNT-010 PIC 9(04).                                   
       05 AR030181-SRC-011 PIC X(08).                                   
       05 AR030181-DST-011 PIC X(08).                                   
       05 AR030181-CNT-011 PIC 9(04).                                   
       05 AR030181-SRC-012 PIC X(08).                                   
       05 AR030181-DST-012 PIC X(08).                                   
       05 AR030181-CNT-012 PIC 9(04).                                   
       05 AR030181-SRC-013 PIC X(08).                                   
       05 AR030181-DST-013 PIC X(08).                                   
       05 AR030181-CNT-013 PIC 9(04).                                   
       05 AR030181-SRC-014 PIC X(08).                                   
       05 AR030181-DST-014 PIC X(08).                                   
       05 AR030181-CNT-014 PIC 9(04).                                   
       05 AR030181-SRC-015 PIC X(08).                                   
       05 AR030181-DST-015 PIC X(08).                                   
       05 AR030181-CNT-015 PIC 9(04).                                   
       05 AR030181-SRC-016 PIC X(08).                                   
       05 AR030181-DST-016 PIC X(08).                                   
       05 AR030181-CNT-016 PIC 9(04).                                   
       05 AR030181-SRC-017 PIC X(08).                                   
       05 AR030181-DST-017 PIC X(08).                                   
       05 AR030181-CNT-017 PIC 9(04).                                   
       05 AR030181-SRC-018 PIC X(08).                                   
       05 AR030181-DST-018 PIC X(08).                                   
       05 AR030181-CNT-018 PIC 9(04).                                   
       05 AR030181-SRC-019 PIC X(08).                                   
       05 AR030181-DST-019 PIC X(08).                                   
       05 AR030181-CNT-019 PIC 9(04).                                   
       05 AR030181-SRC-020 PIC X(08).                                   
       05 AR030181-DST-020 PIC X(08).                                   
       05 AR030181-CNT-020 PIC 9(04).                                   
       05 AR030181-SRC-021 PIC X(08).                                   
       05 AR030181-DST-021 PIC X(08).                                   
       05 AR030181-CNT-021 PIC 9(04).                                   
       05 AR030181-SRC-022 PIC X(08).                                   
       05 AR030181-DST-022 PIC X(08).                                   
       05 AR030181-CNT-022 PIC 9(04).                                   
       05 AR030181-SRC-023 PIC X(08).                                   
       05 AR030181-DST-023 PIC X(08).                                   
       05 AR030181-CNT-023 PIC 9(04).                                   
       05 AR030181-SRC-024 PIC X(08).                                   
       05 AR030181-DST-024 PIC X(08).                                   
       05 AR030181-CNT-024 PIC 9(04).                                   
       05 AR030181-SRC-025 PIC X(08).                                   
       05 AR030181-DST-025 PIC X(08).                                   
       05 AR030181-CNT-025 PIC 9(04).                                   
       05 AR030181-SRC-026 PIC X(08).                                   
       05 AR030181-DST-026 PIC X(08).                                   
       05 AR030181-CNT-026 PIC 9(04).                                   
       05 AR030181-SRC-027 PIC X(08).                                   
       05 AR030181-DST-027 PIC X(08).                                   
       05 AR030181-CNT-027 PIC 9(04).                                   
       05 AR030181-SRC-028 PIC X(08).                                   
       05 AR030181-DST-028 PIC X(08).                                   
       05 AR030181-CNT-028 PIC 9(04).                                   
       05 AR030181-SRC-029 PIC X(08).                                   
       05 AR030181-DST-029 PIC X(08).                                   
       05 AR030181-CNT-029 PIC 9(04).                                   
       05 AR030181-FLR-000 PIC X(5).                                    
       05 AR030181-FLR-001 PIC X(3).                                    
       05 AR030181-FLR-002 PIC X(6).                                    
       05 AR030181-FLR-003 PIC X(2).                                    
       05 AR030181-FLR-004 PIC X(5).                                    
       05 AR030181-FLR-005 PIC X(2).                                    
       05 AR030181-FLR-006 PIC X(3).                                    
       05 AR030181-FLR-007 PIC X(5).                                    
       05 AR030181-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030181-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030181-KEY-01 PIC 9(02).                                    
       05 AR030181-ASSEMBLED PIC X(32).                                 
       05 AR030181-PIECE-01 PIC X(09).                                  
       05 AR030181-PIECE-02 PIC X(09).                                  
       05 AR030181-PIECE-03 PIC X(09).                                  
       01 AR030181-AUXILIARY-STORE.                                     
       05 AR030181-WITNESS-0005 PIC X(02).                              
       05 AR030181-WITNESS-0006 PIC X(08).                              
       05 AR030181-TOKEN-0007 PIC X(05).                                
       05 AR030181-TOKEN-0008 PIC X(03).                                
       05 AR030181-WITNESS-0009 PIC X(06).                              
       05 AR030181-TOKEN-0010 PIC X(02).                                
       05 AR030181-MARK-0011 PIC X(02).                                 
       05 AR030181-SIGN-0012 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030181-WATCH-0013.                                 
           PERFORM AR030181-SEAL-0014.                                  
           PERFORM AR030181-CARRY-0015.                                 
           PERFORM AR030181-BEAR-0016.                                  
           PERFORM AR030181-KEEP-0018.                                  
           PERFORM AR030181-WATCH-0019.                                 
           PERFORM AR030181-KEEP-0020.                                  
           PERFORM AR030181-GUARD-0021.                                 
           PERFORM AR030181-LIFT-0022.                                  
           PERFORM AR030181-WATCH-0023.                                 
           PERFORM AR030181-BEAR-0024.                                  
           PERFORM AR030181-HOLD-0025.                                  
           PERFORM AR030181-LIFT-0026.                                  
           PERFORM AR030181-GUARD-0027.                                 
           PERFORM AR030181-HOLD-0028.                                  
           PERFORM AR030181-LIFT-0029.                                  
           PERFORM AR030181-GUARD-0030.                                 
           PERFORM AR030181-GUARD-0031.                                 
           PERFORM AR030181-CARRY-0032.                                 
           PERFORM AR030181-GUARD-0033.                                 
           PERFORM AR030181-SEAL-0034.                                  
           PERFORM AR030181-KEEP-0035.                                  
           PERFORM AR030181-CARRY-0036.                                 
           PERFORM AR030181-KEEP-0037.                                  
           PERFORM AR030181-LIFT-0038.                                  
           PERFORM AR030181-HOLD-0039.                                  
           PERFORM AR030181-HOLD-0040.                                  
           PERFORM AR030181-LIFT-0041.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030181-WATCH-0013.                                             
           GO TO AR030181-DOOR-A AR030181-HALL-A AR030181-PORT-B        
           DEPENDING ON AR030181-KEY-01.                                
       AR030181-DOOR-A.                                                 
           ADD 1 TO AR030181-CNT-001.                                   
           MOVE AR030181-SRC-001 TO AR030181-DST-001.                   
           DISPLAY "EIP....I AR030181 RITE COMPLETE 0001".              
           GO TO AR030181-SEAL-0017.                                    
       AR030181-HALL-A.                                                 
           ADD 2 TO AR030181-CNT-002.                                   
           MOVE AR030181-SRC-002 TO AR030181-DST-002.                   
           DISPLAY "EIP....I AR030181 INPUT RETURNED 0002".             
           GO TO AR030181-SEAL-0017.                                    
       AR030181-PORT-B.                                                 
           ADD 3 TO AR030181-CNT-003.                                   
           MOVE AR030181-SRC-003 TO AR030181-DST-003.                   
           DISPLAY "EIP....I AR030181 RECORD HELD 0003".                
           GO TO AR030181-SEAL-0017.                                    
       AR030181-SEAL-0017.                                              
           ADD 4 TO AR030181-CNT-004.                                   
           MOVE AR030181-SRC-004 TO AR030181-DST-004.                   
           DISPLAY "EIP....I AR030181 TALLY SPOKEN 0004".               
       AR030181-SEAL-0014.                                              
           ADD 2 TO AR030181-CNT-002.                                   
           MOVE AR030181-SRC-002 TO AR030181-DST-002.                   
           DISPLAY "EIP....I AR030181 INPUT RETURNED 0002".             
       AR030181-CARRY-0015.                                             
           ADD 3 TO AR030181-CNT-003.                                   
           MOVE AR030181-SRC-003 TO AR030181-DST-003.                   
           DISPLAY "EIP....I AR030181 ORDER PRESERVED 0003".            
       AR030181-BEAR-0016.                                              
           ADD 4 TO AR030181-CNT-004.                                   
           MOVE AR030181-SRC-004 TO AR030181-DST-004.                   
           DISPLAY "EIP....I AR030181 COUNT DECLARED 0004".             
       AR030181-KEEP-0018.                                              
           ADD 6 TO AR030181-CNT-006.                                   
           MOVE AR030181-SRC-006 TO AR030181-DST-006.                   
           DISPLAY "EIP....I AR030181 COUNT DECLARED 0006".             
       AR030181-WATCH-0019.                                             
           ADD 7 TO AR030181-CNT-007.                                   
           MOVE AR030181-SRC-007 TO AR030181-DST-007.                   
           DISPLAY "EIP....I AR030181 HALL SWEPT 0007".                 
       AR030181-KEEP-0020.                                              
           ADD 8 TO AR030181-CNT-008.                                   
           MOVE AR030181-SRC-008 TO AR030181-DST-008.                   
           DISPLAY "EIP....I AR030181 TALLY SPOKEN 0008".               
       AR030181-GUARD-0021.                                             
           ADD 9 TO AR030181-CNT-009.                                   
           MOVE AR030181-SRC-009 TO AR030181-DST-009.                   
           DISPLAY "EIP....I AR030181 RITE COMPLETE 0009".              
       AR030181-LIFT-0022.                                              
           ADD 10 TO AR030181-CNT-010.                                  
           MOVE AR030181-SRC-010 TO AR030181-DST-010.                   
           DISPLAY "EIP....I AR030181 FORM KEPT 0010".                  
       AR030181-WATCH-0023.                                             
           ADD 11 TO AR030181-CNT-011.                                  
           MOVE AR030181-SRC-011 TO AR030181-DST-011.                   
           DISPLAY "EIP....I AR030181 HALL SWEPT 0011".                 
       AR030181-BEAR-0024.                                              
           ADD 12 TO AR030181-CNT-012.                                  
           MOVE AR030181-SRC-012 TO AR030181-DST-012.                   
           DISPLAY "EIP....I AR030181 SEAL AFFIXED 0012".               
       AR030181-HOLD-0025.                                              
           ADD 13 TO AR030181-CNT-013.                                  
           MOVE AR030181-SRC-013 TO AR030181-DST-013.                   
           DISPLAY "EIP....I AR030181 RECORD HELD 0013".                
       AR030181-LIFT-0026.                                              
           ADD 14 TO AR030181-CNT-014.                                  
           MOVE AR030181-SRC-014 TO AR030181-DST-014.                   
           DISPLAY "EIP....I AR030181 INPUT RETURNED 0014".             
       AR030181-GUARD-0027.                                             
           ADD 15 TO AR030181-CNT-015.                                  
           MOVE AR030181-SRC-015 TO AR030181-DST-015.                   
           DISPLAY "EIP....I AR030181 MIRROR LIFTED 0015".              
       AR030181-HOLD-0028.                                              
           ADD 16 TO AR030181-CNT-016.                                  
           MOVE AR030181-SRC-016 TO AR030181-DST-016.                   
           DISPLAY "EIP....I AR030181 LINE RESTORED 0016".              
       AR030181-LIFT-0029.                                              
           ADD 17 TO AR030181-CNT-017.                                  
           MOVE AR030181-SRC-017 TO AR030181-DST-017.                   
           DISPLAY "EIP....I AR030181 FORM KEPT 0017".                  
       AR030181-GUARD-0030.                                             
           ADD 18 TO AR030181-CNT-018.                                  
           MOVE AR030181-SRC-018 TO AR030181-DST-018.                   
           DISPLAY "EIP....I AR030181 SOURCE UNTOUCHED 0018".           
       AR030181-GUARD-0031.                                             
           ADD 19 TO AR030181-CNT-019.                                  
           MOVE AR030181-SRC-019 TO AR030181-DST-019.                   
           DISPLAY "EIP....I AR030181 LINE RESTORED 0019".              
       AR030181-CARRY-0032.                                             
           ADD 20 TO AR030181-CNT-020.                                  
           MOVE AR030181-SRC-020 TO AR030181-DST-020.                   
           DISPLAY "EIP....I AR030181 TALLY SPOKEN 0020".               
       AR030181-GUARD-0033.                                             
           ADD 21 TO AR030181-CNT-021.                                  
           MOVE AR030181-SRC-021 TO AR030181-DST-021.                   
           DISPLAY "EIP....I AR030181 SOURCE UNTOUCHED 0021".           
       AR030181-SEAL-0034.                                              
           ADD 22 TO AR030181-CNT-022.                                  
           MOVE AR030181-SRC-022 TO AR030181-DST-022.                   
           DISPLAY "EIP....I AR030181 PROCLAMATION MADE 0022".          
       AR030181-KEEP-0035.                                              
           ADD 23 TO AR030181-CNT-023.                                  
           MOVE AR030181-SRC-023 TO AR030181-DST-023.                   
           DISPLAY "EIP....I AR030181 RECORD HELD 0023".                
       AR030181-CARRY-0036.                                             
           ADD 24 TO AR030181-CNT-024.                                  
           MOVE AR030181-SRC-024 TO AR030181-DST-024.                   
           DISPLAY "EIP....I AR030181 RITE COMPLETE 0024".              
       AR030181-KEEP-0037.                                              
           ADD 25 TO AR030181-CNT-025.                                  
           MOVE AR030181-SRC-025 TO AR030181-DST-025.                   
           DISPLAY "EIP....I AR030181 HALL SWEPT 0025".                 
       AR030181-LIFT-0038.                                              
           ADD 26 TO AR030181-CNT-026.                                  
           MOVE AR030181-SRC-026 TO AR030181-DST-026.                   
           DISPLAY "EIP....I AR030181 RITE COMPLETE 0026".              
       AR030181-HOLD-0039.                                              
           ADD 27 TO AR030181-CNT-027.                                  
           MOVE AR030181-SRC-027 TO AR030181-DST-027.                   
           DISPLAY "EIP....I AR030181 GLYPH RELEASED 0027".             
       AR030181-HOLD-0040.                                              
           ADD 28 TO AR030181-CNT-028.                                  
           MOVE AR030181-SRC-028 TO AR030181-DST-028.                   
           DISPLAY "EIP....I AR030181 TALLY SPOKEN 0028".               
       AR030181-LIFT-0041.                                              
           ADD 29 TO AR030181-CNT-029.                                  
           MOVE AR030181-SRC-029 TO AR030181-DST-029.                   
           DISPLAY "EIP....I AR030181 INPUT RETURNED 0029".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030181 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030181.                                            
