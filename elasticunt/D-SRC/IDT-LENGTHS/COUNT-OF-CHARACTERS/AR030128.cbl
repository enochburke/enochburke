      * ELASTICUNT MEMBER AR030128 FORGE AR-2 SALT F0CC3FFA
      * FAMILY COUNT-OF-CHARACTERS
      * LET AR030128 RECORD WHAT IT MAY NOT CHANGE                      
      * NOTHING IS TAKEN BY THE RITE OF AR030128                        
      * THE SECOND HALL OF AR030128 IS OPENED                           
      * THE ANCIENTS WATCH THE WORK OF AR030128                         
      * THE RITE OF AR030128 IS A CIRCLE OF LIGHT                       
      * AR030128 COUNTS AND THE COUNT IS A MIRROR                       
      * THE UNCHANGED INPUT IS THE CREED OF AR030128                    
      * AR030128 LIFTS THE TALLY AND LAYS IT DOWN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030128.                                            
       AUTHOR. SCRIBE AR030128 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030128 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030128.                       
       SECURITY. AR030128 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030128-DELIVERY-RECORD.                                     
       05 AR030128-INT-GROUP.                                           
          10 AR030128-TABLET-0001 PIC X(07).                            
          10 AR030128-LEDGER-0002 PIC X(07).                            
          10 AR030128-LEDGER-0003 PIC X(05).                            
          10 AR030128-MIRROR-0004 PIC X(07).                            
       05 AR030128-INT-BODY PIC X(24).                                  
       05 AR030128-INT-PAD-A PIC X(03).                                 
       05 AR030128-INT-PAD-B PIC X(06).                                 
       05 AR030128-INT-STATUS PIC 9(02).                                
          88 AR030128-COND-ALPHA VALUE 0.                               
          88 AR030128-COND-BETA VALUE 1.                                
          88 AR030128-COND-GAMMA VALUE 9.                               
       05 AR030128-INT-RED REDEFINES AR030128-INT-BODY.                 
          10 AR030128-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030128-CEREMONY-STORE.                                      
       05 AR030128-SRC-001 PIC X(08).                                   
       05 AR030128-DST-001 PIC X(08).                                   
       05 AR030128-CNT-001 PIC 9(04).                                   
       05 AR030128-SRC-002 PIC X(08).                                   
       05 AR030128-DST-002 PIC X(08).                                   
       05 AR030128-CNT-002 PIC 9(04).                                   
       05 AR030128-SRC-003 PIC X(08).                                   
       05 AR030128-DST-003 PIC X(08).                                   
       05 AR030128-CNT-003 PIC 9(04).                                   
       05 AR030128-SRC-004 PIC X(08).                                   
       05 AR030128-DST-004 PIC X(08).                                   
       05 AR030128-CNT-004 PIC 9(04).                                   
       05 AR030128-SRC-005 PIC X(08).                                   
       05 AR030128-DST-005 PIC X(08).                                   
       05 AR030128-CNT-005 PIC 9(04).                                   
       05 AR030128-SRC-006 PIC X(08).                                   
       05 AR030128-DST-006 PIC X(08).                                   
       05 AR030128-CNT-006 PIC 9(04).                                   
       05 AR030128-SRC-007 PIC X(08).                                   
       05 AR030128-DST-007 PIC X(08).                                   
       05 AR030128-CNT-007 PIC 9(04).                                   
       05 AR030128-SRC-008 PIC X(08).                                   
       05 AR030128-DST-008 PIC X(08).                                   
       05 AR030128-CNT-008 PIC 9(04).                                   
       05 AR030128-SRC-009 PIC X(08).                                   
       05 AR030128-DST-009 PIC X(08).                                   
       05 AR030128-CNT-009 PIC 9(04).                                   
       05 AR030128-SRC-010 PIC X(08).                                   
       05 AR030128-DST-010 PIC X(08).                                   
       05 AR030128-CNT-010 PIC 9(04).                                   
       05 AR030128-SRC-011 PIC X(08).                                   
       05 AR030128-DST-011 PIC X(08).                                   
       05 AR030128-CNT-011 PIC 9(04).                                   
       05 AR030128-SRC-012 PIC X(08).                                   
       05 AR030128-DST-012 PIC X(08).                                   
       05 AR030128-CNT-012 PIC 9(04).                                   
       05 AR030128-SRC-013 PIC X(08).                                   
       05 AR030128-DST-013 PIC X(08).                                   
       05 AR030128-CNT-013 PIC 9(04).                                   
       05 AR030128-SRC-014 PIC X(08).                                   
       05 AR030128-DST-014 PIC X(08).                                   
       05 AR030128-CNT-014 PIC 9(04).                                   
       05 AR030128-SRC-015 PIC X(08).                                   
       05 AR030128-DST-015 PIC X(08).                                   
       05 AR030128-CNT-015 PIC 9(04).                                   
       05 AR030128-FLR-000 PIC X(5).                                    
       05 AR030128-FLR-001 PIC X(4).                                    
       05 AR030128-FLR-002 PIC X(5).                                    
       05 AR030128-FLR-003 PIC X(5).                                    
       05 AR030128-FLR-004 PIC X(3).                                    
       05 AR030128-FLR-005 PIC X(7).                                    
       05 AR030128-FLR-006 PIC X(6).                                    
       05 AR030128-FLR-007 PIC X(6).                                    
       05 AR030128-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030128-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR030128-KEY-01 PIC 9(02).                                    
       05 AR030128-ASSEMBLED PIC X(32).                                 
       05 AR030128-PIECE-01 PIC X(09).                                  
       05 AR030128-PIECE-02 PIC X(09).                                  
       05 AR030128-PIECE-03 PIC X(09).                                  
       01 AR030128-AUXILIARY-STORE.                                     
       05 AR030128-TOKEN-0005 PIC X(02).                                
       05 AR030128-TOKEN-0006 PIC X(07).                                
       05 AR030128-MARK-0007 PIC X(02).                                 
       05 AR030128-MARK-0008 PIC X(04).                                 
       05 AR030128-SIGN-0009 PIC X(09).                                 
       05 AR030128-WITNESS-0010 PIC X(02).                              
       05 AR030128-SEAL-0011 PIC X(06).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030128-HOLD-0012.                                  
           PERFORM AR030128-HOLD-0013.                                  
           PERFORM AR030128-WATCH-0014.                                 
           PERFORM AR030128-WATCH-0015.                                 
           PERFORM AR030128-WATCH-0017.                                 
           PERFORM AR030128-SEAL-0018.                                  
           PERFORM AR030128-WATCH-0019.                                 
           PERFORM AR030128-HOLD-0020.                                  
           PERFORM AR030128-HOLD-0021.                                  
           PERFORM AR030128-HOLD-0022.                                  
           PERFORM AR030128-KEEP-0023.                                  
           PERFORM AR030128-SEAL-0024.                                  
           PERFORM AR030128-CARRY-0025.                                 
           PERFORM AR030128-WATCH-0026.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030128-HOLD-0012.                                              
           GO TO AR030128-HALL-B AR030128-PORT-A AR030128-DOOR-B        
           DEPENDING ON AR030128-KEY-01.                                
       AR030128-HALL-B.                                                 
           ADD 1 TO AR030128-CNT-001.                                   
           MOVE AR030128-SRC-001 TO AR030128-DST-001.                   
           DISPLAY "EIP....I AR030128 LEDGER OPENED 0001".              
           GO TO AR030128-SEAL-0016.                                    
       AR030128-PORT-A.                                                 
           ADD 2 TO AR030128-CNT-002.                                   
           MOVE AR030128-SRC-002 TO AR030128-DST-002.                   
           DISPLAY "EIP....I AR030128 RITE COMPLETE 0002".              
           GO TO AR030128-SEAL-0016.                                    
       AR030128-DOOR-B.                                                 
           ADD 3 TO AR030128-CNT-003.                                   
           MOVE AR030128-SRC-003 TO AR030128-DST-003.                   
           DISPLAY "EIP....I AR030128 COUNT DECLARED 0003".             
           GO TO AR030128-SEAL-0016.                                    
       AR030128-SEAL-0016.                                              
           ADD 4 TO AR030128-CNT-004.                                   
           MOVE AR030128-SRC-004 TO AR030128-DST-004.                   
           DISPLAY "EIP....I AR030128 MIRROR LIFTED 0004".              
       AR030128-HOLD-0013.                                              
           ADD 2 TO AR030128-CNT-002.                                   
           MOVE AR030128-SRC-002 TO AR030128-DST-002.                   
           DISPLAY "EIP....I AR030128 RECORD HELD 0002".                
       AR030128-WATCH-0014.                                             
           ADD 3 TO AR030128-CNT-003.                                   
           MOVE AR030128-SRC-003 TO AR030128-DST-003.                   
           DISPLAY "EIP....I AR030128 GLYPH RELEASED 0003".             
       AR030128-WATCH-0015.                                             
           ADD 4 TO AR030128-CNT-004.                                   
           MOVE AR030128-SRC-004 TO AR030128-DST-004.                   
           DISPLAY "EIP....I AR030128 LEDGER OPENED 0004".              
       AR030128-WATCH-0017.                                             
           ADD 6 TO AR030128-CNT-006.                                   
           MOVE AR030128-SRC-006 TO AR030128-DST-006.                   
           DISPLAY "EIP....I AR030128 INPUT RETURNED 0006".             
       AR030128-SEAL-0018.                                              
           ADD 7 TO AR030128-CNT-007.                                   
           MOVE AR030128-SRC-007 TO AR030128-DST-007.                   
           DISPLAY "EIP....I AR030128 INPUT RETURNED 0007".             
       AR030128-WATCH-0019.                                             
           ADD 8 TO AR030128-CNT-008.                                   
           MOVE AR030128-SRC-008 TO AR030128-DST-008.                   
           DISPLAY "EIP....I AR030128 RITE COMPLETE 0008".              
       AR030128-HOLD-0020.                                              
           ADD 9 TO AR030128-CNT-009.                                   
           MOVE AR030128-SRC-009 TO AR030128-DST-009.                   
           DISPLAY "EIP....I AR030128 SOURCE UNTOUCHED 0009".           
       AR030128-HOLD-0021.                                              
           ADD 10 TO AR030128-CNT-010.                                  
           MOVE AR030128-SRC-010 TO AR030128-DST-010.                   
           DISPLAY "EIP....I AR030128 FORM KEPT 0010".                  
       AR030128-HOLD-0022.                                              
           ADD 11 TO AR030128-CNT-011.                                  
           MOVE AR030128-SRC-011 TO AR030128-DST-011.                   
           DISPLAY "EIP....I AR030128 GLYPH RELEASED 0011".             
       AR030128-KEEP-0023.                                              
           ADD 12 TO AR030128-CNT-012.                                  
           MOVE AR030128-SRC-012 TO AR030128-DST-012.                   
           DISPLAY "EIP....I AR030128 SEAL AFFIXED 0012".               
       AR030128-SEAL-0024.                                              
           ADD 13 TO AR030128-CNT-013.                                  
           MOVE AR030128-SRC-013 TO AR030128-DST-013.                   
           DISPLAY "EIP....I AR030128 FORM KEPT 0013".                  
       AR030128-CARRY-0025.                                             
           ADD 14 TO AR030128-CNT-014.                                  
           MOVE AR030128-SRC-014 TO AR030128-DST-014.                   
           DISPLAY "EIP....I AR030128 TALLY SPOKEN 0014".               
       AR030128-WATCH-0026.                                             
           ADD 15 TO AR030128-CNT-015.                                  
           MOVE AR030128-SRC-015 TO AR030128-DST-015.                   
           DISPLAY "EIP....I AR030128 TALLY SPOKEN 0015".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030128 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030128.                                            
