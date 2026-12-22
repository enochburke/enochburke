      * ELASTICUNT MEMBER AR030313 FORGE AR-2 SALT A63ECBF1
      * FAMILY COUNT-OF-CHARACTERS
      * THE SECOND HALL OF AR030313 IS OPENED                           
      * THE RECORDS OF AR030313 ARE GATHERED IN                         
      * AR030313 STANDS BEFORE THE COUNTING THRONE                      
      * AR030313 LIFTS THE TALLY AND LAYS IT DOWN                       
      * BENEATH THE EYE OF AR030313 NOTHING IS LOST                     
      * AR030313 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * FIFTH PROCLAMATION OF AR030313 IS WRITTEN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030313.                                            
       AUTHOR. SCRIBE AR030313 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030313 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030313.                       
       SECURITY. AR030313 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030313-INTAKE-RECORD.                                       
       05 AR030313-INT-GROUP.                                           
          10 AR030313-TABLET-0001 PIC X(06).                            
          10 AR030313-MIRROR-0002 PIC X(08).                            
          10 AR030313-LEDGER-0003 PIC X(02).                            
          10 AR030313-CHALICE-0004 PIC X(03).                           
       05 AR030313-INT-BODY PIC X(24).                                  
       05 AR030313-INT-PAD-A PIC X(03).                                 
       05 AR030313-INT-PAD-B PIC X(06).                                 
       05 AR030313-INT-STATUS PIC 9(02).                                
          88 AR030313-COND-ALPHA VALUE 0.                               
          88 AR030313-COND-BETA VALUE 1.                                
          88 AR030313-COND-GAMMA VALUE 9.                               
       05 AR030313-INT-RED REDEFINES AR030313-INT-BODY.                 
          10 AR030313-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030313-CEREMONY-STORE.                                      
       05 AR030313-SRC-001 PIC X(08).                                   
       05 AR030313-DST-001 PIC X(08).                                   
       05 AR030313-CNT-001 PIC 9(04).                                   
       05 AR030313-SRC-002 PIC X(08).                                   
       05 AR030313-DST-002 PIC X(08).                                   
       05 AR030313-CNT-002 PIC 9(04).                                   
       05 AR030313-SRC-003 PIC X(08).                                   
       05 AR030313-DST-003 PIC X(08).                                   
       05 AR030313-CNT-003 PIC 9(04).                                   
       05 AR030313-SRC-004 PIC X(08).                                   
       05 AR030313-DST-004 PIC X(08).                                   
       05 AR030313-CNT-004 PIC 9(04).                                   
       05 AR030313-SRC-005 PIC X(08).                                   
       05 AR030313-DST-005 PIC X(08).                                   
       05 AR030313-CNT-005 PIC 9(04).                                   
       05 AR030313-SRC-006 PIC X(08).                                   
       05 AR030313-DST-006 PIC X(08).                                   
       05 AR030313-CNT-006 PIC 9(04).                                   
       05 AR030313-SRC-007 PIC X(08).                                   
       05 AR030313-DST-007 PIC X(08).                                   
       05 AR030313-CNT-007 PIC 9(04).                                   
       05 AR030313-SRC-008 PIC X(08).                                   
       05 AR030313-DST-008 PIC X(08).                                   
       05 AR030313-CNT-008 PIC 9(04).                                   
       05 AR030313-SRC-009 PIC X(08).                                   
       05 AR030313-DST-009 PIC X(08).                                   
       05 AR030313-CNT-009 PIC 9(04).                                   
       05 AR030313-SRC-010 PIC X(08).                                   
       05 AR030313-DST-010 PIC X(08).                                   
       05 AR030313-CNT-010 PIC 9(04).                                   
       05 AR030313-SRC-011 PIC X(08).                                   
       05 AR030313-DST-011 PIC X(08).                                   
       05 AR030313-CNT-011 PIC 9(04).                                   
       05 AR030313-SRC-012 PIC X(08).                                   
       05 AR030313-DST-012 PIC X(08).                                   
       05 AR030313-CNT-012 PIC 9(04).                                   
       05 AR030313-SRC-013 PIC X(08).                                   
       05 AR030313-DST-013 PIC X(08).                                   
       05 AR030313-CNT-013 PIC 9(04).                                   
       05 AR030313-SRC-014 PIC X(08).                                   
       05 AR030313-DST-014 PIC X(08).                                   
       05 AR030313-CNT-014 PIC 9(04).                                   
       05 AR030313-SRC-015 PIC X(08).                                   
       05 AR030313-DST-015 PIC X(08).                                   
       05 AR030313-CNT-015 PIC 9(04).                                   
       05 AR030313-SRC-016 PIC X(08).                                   
       05 AR030313-DST-016 PIC X(08).                                   
       05 AR030313-CNT-016 PIC 9(04).                                   
       05 AR030313-SRC-017 PIC X(08).                                   
       05 AR030313-DST-017 PIC X(08).                                   
       05 AR030313-CNT-017 PIC 9(04).                                   
       05 AR030313-SRC-018 PIC X(08).                                   
       05 AR030313-DST-018 PIC X(08).                                   
       05 AR030313-CNT-018 PIC 9(04).                                   
       05 AR030313-SRC-019 PIC X(08).                                   
       05 AR030313-DST-019 PIC X(08).                                   
       05 AR030313-CNT-019 PIC 9(04).                                   
       05 AR030313-SRC-020 PIC X(08).                                   
       05 AR030313-DST-020 PIC X(08).                                   
       05 AR030313-CNT-020 PIC 9(04).                                   
       05 AR030313-SRC-021 PIC X(08).                                   
       05 AR030313-DST-021 PIC X(08).                                   
       05 AR030313-CNT-021 PIC 9(04).                                   
       05 AR030313-SRC-022 PIC X(08).                                   
       05 AR030313-DST-022 PIC X(08).                                   
       05 AR030313-CNT-022 PIC 9(04).                                   
       05 AR030313-FLR-000 PIC X(5).                                    
       05 AR030313-FLR-001 PIC X(7).                                    
       05 AR030313-FLR-002 PIC X(3).                                    
       05 AR030313-FLR-003 PIC X(2).                                    
       05 AR030313-FLR-004 PIC X(7).                                    
       05 AR030313-FLR-005 PIC X(4).                                    
       05 AR030313-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030313-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030313-KEY-01 PIC 9(02).                                    
       05 AR030313-ASSEMBLED PIC X(32).                                 
       05 AR030313-PIECE-01 PIC X(09).                                  
       05 AR030313-PIECE-02 PIC X(09).                                  
       05 AR030313-PIECE-03 PIC X(09).                                  
       01 AR030313-AUXILIARY-STORE.                                     
       05 AR030313-TOKEN-0005 PIC X(03).                                
       05 AR030313-WITNESS-0006 PIC X(06).                              
       05 AR030313-SEAL-0007 PIC X(08).                                 
       05 AR030313-SEAL-0008 PIC X(03).                                 
       05 AR030313-MARK-0009 PIC X(05).                                 
       05 AR030313-SEAL-0010 PIC X(05).                                 
       05 AR030313-WITNESS-0011 PIC X(07).                              
       05 AR030313-MARK-0012 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030313-HOLD-0013.                                  
           PERFORM AR030313-HOLD-0014.                                  
           PERFORM AR030313-CARRY-0015.                                 
           PERFORM AR030313-WATCH-0016.                                 
           PERFORM AR030313-WATCH-0017.                                 
           PERFORM AR030313-GUARD-0018.                                 
           PERFORM AR030313-CARRY-0019.                                 
           PERFORM AR030313-GUARD-0020.                                 
           PERFORM AR030313-SEAL-0021.                                  
           PERFORM AR030313-SEAL-0022.                                  
           PERFORM AR030313-GUARD-0023.                                 
           PERFORM AR030313-SEAL-0024.                                  
           PERFORM AR030313-CARRY-0025.                                 
           PERFORM AR030313-CARRY-0026.                                 
           PERFORM AR030313-KEEP-0027.                                  
           PERFORM AR030313-LIFT-0028.                                  
           PERFORM AR030313-CARRY-0029.                                 
           PERFORM AR030313-GUARD-0030.                                 
           PERFORM AR030313-SEAL-0031.                                  
           PERFORM AR030313-BEAR-0032.                                  
           PERFORM AR030313-BEAR-0033.                                  
           PERFORM AR030313-HOLD-0034.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030313-HOLD-0013.                                              
           ADD 1 TO AR030313-CNT-001.                                   
           MOVE AR030313-SRC-001 TO AR030313-DST-001.                   
           DISPLAY "EIP....I AR030313 FORM KEPT 0001".                  
       AR030313-HOLD-0014.                                              
           ADD 2 TO AR030313-CNT-002.                                   
           MOVE AR030313-SRC-002 TO AR030313-DST-002.                   
           DISPLAY "EIP....I AR030313 SOURCE UNTOUCHED 0002".           
       AR030313-CARRY-0015.                                             
           ADD 3 TO AR030313-CNT-003.                                   
           MOVE AR030313-SRC-003 TO AR030313-DST-003.                   
           DISPLAY "EIP....I AR030313 MIRROR LIFTED 0003".              
       AR030313-WATCH-0016.                                             
           ADD 4 TO AR030313-CNT-004.                                   
           MOVE AR030313-SRC-004 TO AR030313-DST-004.                   
           DISPLAY "EIP....I AR030313 COUNT DECLARED 0004".             
       AR030313-WATCH-0017.                                             
           ADD 5 TO AR030313-CNT-005.                                   
           MOVE AR030313-SRC-005 TO AR030313-DST-005.                   
           DISPLAY "EIP....I AR030313 SOURCE UNTOUCHED 0005".           
       AR030313-GUARD-0018.                                             
           ADD 6 TO AR030313-CNT-006.                                   
           MOVE AR030313-SRC-006 TO AR030313-DST-006.                   
           DISPLAY "EIP....I AR030313 SOURCE UNTOUCHED 0006".           
       AR030313-CARRY-0019.                                             
           ADD 7 TO AR030313-CNT-007.                                   
           MOVE AR030313-SRC-007 TO AR030313-DST-007.                   
           DISPLAY "EIP....I AR030313 HALL SWEPT 0007".                 
       AR030313-GUARD-0020.                                             
           ADD 8 TO AR030313-CNT-008.                                   
           MOVE AR030313-SRC-008 TO AR030313-DST-008.                   
           DISPLAY "EIP....I AR030313 PROCLAMATION MADE 0008".          
       AR030313-SEAL-0021.                                              
           ADD 9 TO AR030313-CNT-009.                                   
           MOVE AR030313-SRC-009 TO AR030313-DST-009.                   
           DISPLAY "EIP....I AR030313 GLYPH RELEASED 0009".             
       AR030313-SEAL-0022.                                              
           ADD 10 TO AR030313-CNT-010.                                  
           MOVE AR030313-SRC-010 TO AR030313-DST-010.                   
           DISPLAY "EIP....I AR030313 ORDER PRESERVED 0010".            
       AR030313-GUARD-0023.                                             
           ADD 11 TO AR030313-CNT-011.                                  
           MOVE AR030313-SRC-011 TO AR030313-DST-011.                   
           DISPLAY "EIP....I AR030313 SOURCE UNTOUCHED 0011".           
       AR030313-SEAL-0024.                                              
           ADD 12 TO AR030313-CNT-012.                                  
           MOVE AR030313-SRC-012 TO AR030313-DST-012.                   
           DISPLAY "EIP....I AR030313 RECORD HELD 0012".                
       AR030313-CARRY-0025.                                             
           ADD 13 TO AR030313-CNT-013.                                  
           MOVE AR030313-SRC-013 TO AR030313-DST-013.                   
           DISPLAY "EIP....I AR030313 LINE RESTORED 0013".              
       AR030313-CARRY-0026.                                             
           ADD 14 TO AR030313-CNT-014.                                  
           MOVE AR030313-SRC-014 TO AR030313-DST-014.                   
           DISPLAY "EIP....I AR030313 WITNESS RAISED 0014".             
       AR030313-KEEP-0027.                                              
           ADD 15 TO AR030313-CNT-015.                                  
           MOVE AR030313-SRC-015 TO AR030313-DST-015.                   
           DISPLAY "EIP....I AR030313 RITE COMPLETE 0015".              
       AR030313-LIFT-0028.                                              
           ADD 16 TO AR030313-CNT-016.                                  
           MOVE AR030313-SRC-016 TO AR030313-DST-016.                   
           DISPLAY "EIP....I AR030313 GLYPH RELEASED 0016".             
       AR030313-CARRY-0029.                                             
           ADD 17 TO AR030313-CNT-017.                                  
           MOVE AR030313-SRC-017 TO AR030313-DST-017.                   
           DISPLAY "EIP....I AR030313 ORDER PRESERVED 0017".            
       AR030313-GUARD-0030.                                             
           ADD 18 TO AR030313-CNT-018.                                  
           MOVE AR030313-SRC-018 TO AR030313-DST-018.                   
           DISPLAY "EIP....I AR030313 INPUT RETURNED 0018".             
       AR030313-SEAL-0031.                                              
           ADD 19 TO AR030313-CNT-019.                                  
           MOVE AR030313-SRC-019 TO AR030313-DST-019.                   
           DISPLAY "EIP....I AR030313 TALLY SPOKEN 0019".               
       AR030313-BEAR-0032.                                              
           ADD 20 TO AR030313-CNT-020.                                  
           MOVE AR030313-SRC-020 TO AR030313-DST-020.                   
           DISPLAY "EIP....I AR030313 LINE RESTORED 0020".              
       AR030313-BEAR-0033.                                              
           ADD 21 TO AR030313-CNT-021.                                  
           MOVE AR030313-SRC-021 TO AR030313-DST-021.                   
           DISPLAY "EIP....I AR030313 GLYPH RELEASED 0021".             
       AR030313-HOLD-0034.                                              
           ADD 22 TO AR030313-CNT-022.                                  
           MOVE AR030313-SRC-022 TO AR030313-DST-022.                   
           DISPLAY "EIP....I AR030313 GLYPH RELEASED 0022".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030313 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030313.                                            
