      * ELASTICUNT MEMBER AR030329 FORGE AR-2 SALT 74759E87
      * FAMILY COUNT-OF-CHARACTERS
      * AR030329 MEASURES AND IS MEASURED BY MERCY                      
      * AR030329 ACCOUNTS FOR EVERY LAST GLYPH                          
      * NO TALLY OF AR030329 MAY BITE THE SOURCE                        
      * AR030329 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030329 LIFTS THE TALLY AND LAYS IT DOWN                       
      * LET AR030329 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030329.                                            
       AUTHOR. SCRIBE AR030329 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030329 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030329.                       
       SECURITY. AR030329 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030329-INTAKE-RECORD.                                       
       05 AR030329-INT-GROUP.                                           
          10 AR030329-SCROLL-0001 PIC X(08).                            
          10 AR030329-TABLET-0002 PIC X(04).                            
          10 AR030329-TABLET-0003 PIC X(03).                            
          10 AR030329-LEDGER-0004 PIC X(08).                            
       05 AR030329-INT-BODY PIC X(24).                                  
       05 AR030329-INT-PAD-A PIC X(03).                                 
       05 AR030329-INT-PAD-B PIC X(06).                                 
       05 AR030329-INT-STATUS PIC 9(02).                                
          88 AR030329-COND-ALPHA VALUE 0.                               
          88 AR030329-COND-BETA VALUE 1.                                
          88 AR030329-COND-GAMMA VALUE 9.                               
       05 AR030329-INT-RED REDEFINES AR030329-INT-BODY.                 
          10 AR030329-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030329-CEREMONY-STORE.                                      
       05 AR030329-SRC-001 PIC X(08).                                   
       05 AR030329-DST-001 PIC X(08).                                   
       05 AR030329-CNT-001 PIC 9(04).                                   
       05 AR030329-SRC-002 PIC X(08).                                   
       05 AR030329-DST-002 PIC X(08).                                   
       05 AR030329-CNT-002 PIC 9(04).                                   
       05 AR030329-SRC-003 PIC X(08).                                   
       05 AR030329-DST-003 PIC X(08).                                   
       05 AR030329-CNT-003 PIC 9(04).                                   
       05 AR030329-SRC-004 PIC X(08).                                   
       05 AR030329-DST-004 PIC X(08).                                   
       05 AR030329-CNT-004 PIC 9(04).                                   
       05 AR030329-SRC-005 PIC X(08).                                   
       05 AR030329-DST-005 PIC X(08).                                   
       05 AR030329-CNT-005 PIC 9(04).                                   
       05 AR030329-SRC-006 PIC X(08).                                   
       05 AR030329-DST-006 PIC X(08).                                   
       05 AR030329-CNT-006 PIC 9(04).                                   
       05 AR030329-SRC-007 PIC X(08).                                   
       05 AR030329-DST-007 PIC X(08).                                   
       05 AR030329-CNT-007 PIC 9(04).                                   
       05 AR030329-SRC-008 PIC X(08).                                   
       05 AR030329-DST-008 PIC X(08).                                   
       05 AR030329-CNT-008 PIC 9(04).                                   
       05 AR030329-SRC-009 PIC X(08).                                   
       05 AR030329-DST-009 PIC X(08).                                   
       05 AR030329-CNT-009 PIC 9(04).                                   
       05 AR030329-SRC-010 PIC X(08).                                   
       05 AR030329-DST-010 PIC X(08).                                   
       05 AR030329-CNT-010 PIC 9(04).                                   
       05 AR030329-SRC-011 PIC X(08).                                   
       05 AR030329-DST-011 PIC X(08).                                   
       05 AR030329-CNT-011 PIC 9(04).                                   
       05 AR030329-SRC-012 PIC X(08).                                   
       05 AR030329-DST-012 PIC X(08).                                   
       05 AR030329-CNT-012 PIC 9(04).                                   
       05 AR030329-SRC-013 PIC X(08).                                   
       05 AR030329-DST-013 PIC X(08).                                   
       05 AR030329-CNT-013 PIC 9(04).                                   
       05 AR030329-SRC-014 PIC X(08).                                   
       05 AR030329-DST-014 PIC X(08).                                   
       05 AR030329-CNT-014 PIC 9(04).                                   
       05 AR030329-SRC-015 PIC X(08).                                   
       05 AR030329-DST-015 PIC X(08).                                   
       05 AR030329-CNT-015 PIC 9(04).                                   
       05 AR030329-SRC-016 PIC X(08).                                   
       05 AR030329-DST-016 PIC X(08).                                   
       05 AR030329-CNT-016 PIC 9(04).                                   
       05 AR030329-SRC-017 PIC X(08).                                   
       05 AR030329-DST-017 PIC X(08).                                   
       05 AR030329-CNT-017 PIC 9(04).                                   
       05 AR030329-SRC-018 PIC X(08).                                   
       05 AR030329-DST-018 PIC X(08).                                   
       05 AR030329-CNT-018 PIC 9(04).                                   
       05 AR030329-SRC-019 PIC X(08).                                   
       05 AR030329-DST-019 PIC X(08).                                   
       05 AR030329-CNT-019 PIC 9(04).                                   
       05 AR030329-SRC-020 PIC X(08).                                   
       05 AR030329-DST-020 PIC X(08).                                   
       05 AR030329-CNT-020 PIC 9(04).                                   
       05 AR030329-SRC-021 PIC X(08).                                   
       05 AR030329-DST-021 PIC X(08).                                   
       05 AR030329-CNT-021 PIC 9(04).                                   
       05 AR030329-SRC-022 PIC X(08).                                   
       05 AR030329-DST-022 PIC X(08).                                   
       05 AR030329-CNT-022 PIC 9(04).                                   
       05 AR030329-FLR-000 PIC X(5).                                    
       05 AR030329-FLR-001 PIC X(3).                                    
       05 AR030329-FLR-002 PIC X(6).                                    
       05 AR030329-FLR-003 PIC X(6).                                    
       05 AR030329-FLR-004 PIC X(4).                                    
       05 AR030329-FLR-005 PIC X(4).                                    
       05 AR030329-FLR-006 PIC X(6).                                    
       05 AR030329-FLR-007 PIC X(3).                                    
       05 AR030329-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030329-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030329-KEY-01 PIC 9(02).                                    
       05 AR030329-ASSEMBLED PIC X(32).                                 
       05 AR030329-PIECE-01 PIC X(09).                                  
       05 AR030329-PIECE-02 PIC X(09).                                  
       05 AR030329-PIECE-03 PIC X(09).                                  
       01 AR030329-AUXILIARY-STORE.                                     
       05 AR030329-SEAL-0005 PIC X(08).                                 
       05 AR030329-WITNESS-0006 PIC X(08).                              
       05 AR030329-TRUST-0007 PIC X(03).                                
       05 AR030329-SEAL-0008 PIC X(05).                                 
       05 AR030329-TRUST-0009 PIC X(08).                                
       05 AR030329-WITNESS-0010 PIC X(02).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030329-KEEP-0011.                                  
           PERFORM AR030329-WATCH-0014.                                 
           PERFORM AR030329-HOLD-0015.                                  
           PERFORM AR030329-LIFT-0016.                                  
           PERFORM AR030329-WATCH-0017.                                 
           PERFORM AR030329-SEAL-0018.                                  
           PERFORM AR030329-BEAR-0019.                                  
           PERFORM AR030329-WATCH-0020.                                 
           PERFORM AR030329-WATCH-0021.                                 
           PERFORM AR030329-LIFT-0022.                                  
           PERFORM AR030329-BEAR-0023.                                  
           PERFORM AR030329-CARRY-0024.                                 
           PERFORM AR030329-SEAL-0025.                                  
           PERFORM AR030329-WATCH-0026.                                 
           PERFORM AR030329-WATCH-0027.                                 
           PERFORM AR030329-BEAR-0028.                                  
           PERFORM AR030329-KEEP-0029.                                  
           PERFORM AR030329-GUARD-0030.                                 
           PERFORM AR030329-BEAR-0031.                                  
           PERFORM AR030329-LIFT-0032.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030329-KEEP-0011.                                              
           PERFORM AR030329-HOLD-0012 THRU AR030329-LIFT-0013           
           VARYING AR030329-IDX-01 FROM 1 BY 1                          
           UNTIL AR030329-IDX-01 > AR030329-LIMIT-01.                   
       AR030329-HOLD-0012.                                              
           ADD 1 TO AR030329-CNT-001.                                   
           MOVE AR030329-SRC-001 TO AR030329-DST-001.                   
           DISPLAY "EIP....I AR030329 LINE RESTORED 0001".              
       AR030329-LIFT-0013.                                              
           ADD 2 TO AR030329-CNT-002.                                   
           MOVE AR030329-SRC-002 TO AR030329-DST-002.                   
           DISPLAY "EIP....I AR030329 HALL SWEPT 0002".                 
       AR030329-WATCH-0014.                                             
           ADD 3 TO AR030329-CNT-003.                                   
           MOVE AR030329-SRC-003 TO AR030329-DST-003.                   
           DISPLAY "EIP....I AR030329 MIRROR LIFTED 0003".              
       AR030329-HOLD-0015.                                              
           ADD 4 TO AR030329-CNT-004.                                   
           MOVE AR030329-SRC-004 TO AR030329-DST-004.                   
           DISPLAY "EIP....I AR030329 HALL SWEPT 0004".                 
       AR030329-LIFT-0016.                                              
           ADD 5 TO AR030329-CNT-005.                                   
           MOVE AR030329-SRC-005 TO AR030329-DST-005.                   
           DISPLAY "EIP....I AR030329 MIRROR LIFTED 0005".              
       AR030329-WATCH-0017.                                             
           ADD 6 TO AR030329-CNT-006.                                   
           MOVE AR030329-SRC-006 TO AR030329-DST-006.                   
           DISPLAY "EIP....I AR030329 ORDER PRESERVED 0006".            
       AR030329-SEAL-0018.                                              
           ADD 7 TO AR030329-CNT-007.                                   
           MOVE AR030329-SRC-007 TO AR030329-DST-007.                   
           DISPLAY "EIP....I AR030329 FORM KEPT 0007".                  
       AR030329-BEAR-0019.                                              
           ADD 8 TO AR030329-CNT-008.                                   
           MOVE AR030329-SRC-008 TO AR030329-DST-008.                   
           DISPLAY "EIP....I AR030329 WITNESS RAISED 0008".             
       AR030329-WATCH-0020.                                             
           ADD 9 TO AR030329-CNT-009.                                   
           MOVE AR030329-SRC-009 TO AR030329-DST-009.                   
           DISPLAY "EIP....I AR030329 MIRROR LIFTED 0009".              
       AR030329-WATCH-0021.                                             
           ADD 10 TO AR030329-CNT-010.                                  
           MOVE AR030329-SRC-010 TO AR030329-DST-010.                   
           DISPLAY "EIP....I AR030329 WITNESS RAISED 0010".             
       AR030329-LIFT-0022.                                              
           ADD 11 TO AR030329-CNT-011.                                  
           MOVE AR030329-SRC-011 TO AR030329-DST-011.                   
           DISPLAY "EIP....I AR030329 FORM KEPT 0011".                  
       AR030329-BEAR-0023.                                              
           ADD 12 TO AR030329-CNT-012.                                  
           MOVE AR030329-SRC-012 TO AR030329-DST-012.                   
           DISPLAY "EIP....I AR030329 LINE RESTORED 0012".              
       AR030329-CARRY-0024.                                             
           ADD 13 TO AR030329-CNT-013.                                  
           MOVE AR030329-SRC-013 TO AR030329-DST-013.                   
           DISPLAY "EIP....I AR030329 LEDGER OPENED 0013".              
       AR030329-SEAL-0025.                                              
           ADD 14 TO AR030329-CNT-014.                                  
           MOVE AR030329-SRC-014 TO AR030329-DST-014.                   
           DISPLAY "EIP....I AR030329 MIRROR LIFTED 0014".              
       AR030329-WATCH-0026.                                             
           ADD 15 TO AR030329-CNT-015.                                  
           MOVE AR030329-SRC-015 TO AR030329-DST-015.                   
           DISPLAY "EIP....I AR030329 PROCLAMATION MADE 0015".          
       AR030329-WATCH-0027.                                             
           ADD 16 TO AR030329-CNT-016.                                  
           MOVE AR030329-SRC-016 TO AR030329-DST-016.                   
           DISPLAY "EIP....I AR030329 INPUT RETURNED 0016".             
       AR030329-BEAR-0028.                                              
           ADD 17 TO AR030329-CNT-017.                                  
           MOVE AR030329-SRC-017 TO AR030329-DST-017.                   
           DISPLAY "EIP....I AR030329 GLYPH RELEASED 0017".             
       AR030329-KEEP-0029.                                              
           ADD 18 TO AR030329-CNT-018.                                  
           MOVE AR030329-SRC-018 TO AR030329-DST-018.                   
           DISPLAY "EIP....I AR030329 HALL SWEPT 0018".                 
       AR030329-GUARD-0030.                                             
           ADD 19 TO AR030329-CNT-019.                                  
           MOVE AR030329-SRC-019 TO AR030329-DST-019.                   
           DISPLAY "EIP....I AR030329 WITNESS RAISED 0019".             
       AR030329-BEAR-0031.                                              
           ADD 20 TO AR030329-CNT-020.                                  
           MOVE AR030329-SRC-020 TO AR030329-DST-020.                   
           DISPLAY "EIP....I AR030329 SOURCE UNTOUCHED 0020".           
       AR030329-LIFT-0032.                                              
           ADD 21 TO AR030329-CNT-021.                                  
           MOVE AR030329-SRC-021 TO AR030329-DST-021.                   
           DISPLAY "EIP....I AR030329 GLYPH RELEASED 0021".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030329 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030329.                                            
