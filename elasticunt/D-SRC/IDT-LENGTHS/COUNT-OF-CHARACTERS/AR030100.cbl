      * ELASTICUNT MEMBER AR030100 FORGE AR-2 SALT 7AF6A035
      * FAMILY COUNT-OF-CHARACTERS
      * AR030100 RETURNS THE WORLD AS IT WAS GIVEN                      
      * THE COUNTING COURT OF AR030100 IS IN SESSION                    
      * BY DECREE OF AR030100 NO GLYPH IS SPENT                         
      * SIXTH HALL OF AR030100 STANDS INVIOLETE                         
      * NO LINE IS LOST BEFORE AR030100                                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030100.                                            
       AUTHOR. SCRIBE AR030100 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030100 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030100.                       
       SECURITY. AR030100 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030100-OFFERING-RECORD.                                     
       05 AR030100-INT-GROUP.                                           
          10 AR030100-LEDGER-0001 PIC X(06).                            
          10 AR030100-SOURCE-0002 PIC X(04).                            
          10 AR030100-CHALICE-0003 PIC X(04).                           
          10 AR030100-CHALICE-0004 PIC X(02).                           
       05 AR030100-INT-BODY PIC X(24).                                  
       05 AR030100-INT-PAD-A PIC X(03).                                 
       05 AR030100-INT-PAD-B PIC X(06).                                 
       05 AR030100-INT-STATUS PIC 9(02).                                
          88 AR030100-COND-ALPHA VALUE 0.                               
          88 AR030100-COND-BETA VALUE 1.                                
          88 AR030100-COND-GAMMA VALUE 9.                               
       05 AR030100-INT-RED REDEFINES AR030100-INT-BODY.                 
          10 AR030100-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030100-CEREMONY-STORE.                                      
       05 AR030100-SRC-001 PIC X(08).                                   
       05 AR030100-DST-001 PIC X(08).                                   
       05 AR030100-CNT-001 PIC 9(04).                                   
       05 AR030100-SRC-002 PIC X(08).                                   
       05 AR030100-DST-002 PIC X(08).                                   
       05 AR030100-CNT-002 PIC 9(04).                                   
       05 AR030100-SRC-003 PIC X(08).                                   
       05 AR030100-DST-003 PIC X(08).                                   
       05 AR030100-CNT-003 PIC 9(04).                                   
       05 AR030100-SRC-004 PIC X(08).                                   
       05 AR030100-DST-004 PIC X(08).                                   
       05 AR030100-CNT-004 PIC 9(04).                                   
       05 AR030100-SRC-005 PIC X(08).                                   
       05 AR030100-DST-005 PIC X(08).                                   
       05 AR030100-CNT-005 PIC 9(04).                                   
       05 AR030100-SRC-006 PIC X(08).                                   
       05 AR030100-DST-006 PIC X(08).                                   
       05 AR030100-CNT-006 PIC 9(04).                                   
       05 AR030100-SRC-007 PIC X(08).                                   
       05 AR030100-DST-007 PIC X(08).                                   
       05 AR030100-CNT-007 PIC 9(04).                                   
       05 AR030100-SRC-008 PIC X(08).                                   
       05 AR030100-DST-008 PIC X(08).                                   
       05 AR030100-CNT-008 PIC 9(04).                                   
       05 AR030100-SRC-009 PIC X(08).                                   
       05 AR030100-DST-009 PIC X(08).                                   
       05 AR030100-CNT-009 PIC 9(04).                                   
       05 AR030100-SRC-010 PIC X(08).                                   
       05 AR030100-DST-010 PIC X(08).                                   
       05 AR030100-CNT-010 PIC 9(04).                                   
       05 AR030100-SRC-011 PIC X(08).                                   
       05 AR030100-DST-011 PIC X(08).                                   
       05 AR030100-CNT-011 PIC 9(04).                                   
       05 AR030100-SRC-012 PIC X(08).                                   
       05 AR030100-DST-012 PIC X(08).                                   
       05 AR030100-CNT-012 PIC 9(04).                                   
       05 AR030100-SRC-013 PIC X(08).                                   
       05 AR030100-DST-013 PIC X(08).                                   
       05 AR030100-CNT-013 PIC 9(04).                                   
       05 AR030100-SRC-014 PIC X(08).                                   
       05 AR030100-DST-014 PIC X(08).                                   
       05 AR030100-CNT-014 PIC 9(04).                                   
       05 AR030100-SRC-015 PIC X(08).                                   
       05 AR030100-DST-015 PIC X(08).                                   
       05 AR030100-CNT-015 PIC 9(04).                                   
       05 AR030100-SRC-016 PIC X(08).                                   
       05 AR030100-DST-016 PIC X(08).                                   
       05 AR030100-CNT-016 PIC 9(04).                                   
       05 AR030100-SRC-017 PIC X(08).                                   
       05 AR030100-DST-017 PIC X(08).                                   
       05 AR030100-CNT-017 PIC 9(04).                                   
       05 AR030100-SRC-018 PIC X(08).                                   
       05 AR030100-DST-018 PIC X(08).                                   
       05 AR030100-CNT-018 PIC 9(04).                                   
       05 AR030100-SRC-019 PIC X(08).                                   
       05 AR030100-DST-019 PIC X(08).                                   
       05 AR030100-CNT-019 PIC 9(04).                                   
       05 AR030100-SRC-020 PIC X(08).                                   
       05 AR030100-DST-020 PIC X(08).                                   
       05 AR030100-CNT-020 PIC 9(04).                                   
       05 AR030100-FLR-000 PIC X(2).                                    
       05 AR030100-FLR-001 PIC X(2).                                    
       05 AR030100-FLR-002 PIC X(5).                                    
       05 AR030100-FLR-003 PIC X(4).                                    
       05 AR030100-FLR-004 PIC X(6).                                    
       05 AR030100-FLR-005 PIC X(4).                                    
       05 AR030100-FLR-006 PIC X(5).                                    
       05 AR030100-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030100-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030100-KEY-01 PIC 9(02).                                    
       05 AR030100-ASSEMBLED PIC X(32).                                 
       05 AR030100-PIECE-01 PIC X(09).                                  
       05 AR030100-PIECE-02 PIC X(09).                                  
       05 AR030100-PIECE-03 PIC X(09).                                  
       01 AR030100-AUXILIARY-STORE.                                     
       05 AR030100-TRUST-0005 PIC X(08).                                
       05 AR030100-WITNESS-0006 PIC X(08).                              
       05 AR030100-SIGN-0007 PIC X(02).                                 
       05 AR030100-MARK-0008 PIC X(05).                                 
       05 AR030100-TRUST-0009 PIC X(09).                                
       05 AR030100-WITNESS-0010 PIC X(08).                              
       05 AR030100-MARK-0011 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030100-HOLD-0012.                                  
           PERFORM AR030100-SEAL-0013.                                  
           PERFORM AR030100-KEEP-0014.                                  
           PERFORM AR030100-BEAR-0015.                                  
           PERFORM AR030100-KEEP-0016.                                  
           PERFORM AR030100-WATCH-0017.                                 
           PERFORM AR030100-SEAL-0018.                                  
           PERFORM AR030100-LIFT-0019.                                  
           PERFORM AR030100-CARRY-0020.                                 
           PERFORM AR030100-LIFT-0021.                                  
           PERFORM AR030100-WATCH-0022.                                 
           PERFORM AR030100-WATCH-0023.                                 
           PERFORM AR030100-LIFT-0024.                                  
           PERFORM AR030100-WATCH-0025.                                 
           PERFORM AR030100-BEAR-0026.                                  
           PERFORM AR030100-HOLD-0027.                                  
           PERFORM AR030100-HOLD-0028.                                  
           PERFORM AR030100-CARRY-0029.                                 
           PERFORM AR030100-WATCH-0030.                                 
           PERFORM AR030100-HOLD-0031.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030100-HOLD-0012.                                              
           ADD 1 TO AR030100-CNT-001.                                   
           MOVE AR030100-SRC-001 TO AR030100-DST-001.                   
           DISPLAY "EIP....I AR030100 LINE RESTORED 0001".              
       AR030100-SEAL-0013.                                              
           ADD 2 TO AR030100-CNT-002.                                   
           MOVE AR030100-SRC-002 TO AR030100-DST-002.                   
           DISPLAY "EIP....I AR030100 RITE COMPLETE 0002".              
       AR030100-KEEP-0014.                                              
           ADD 3 TO AR030100-CNT-003.                                   
           MOVE AR030100-SRC-003 TO AR030100-DST-003.                   
           DISPLAY "EIP....I AR030100 TALLY SPOKEN 0003".               
       AR030100-BEAR-0015.                                              
           ADD 4 TO AR030100-CNT-004.                                   
           MOVE AR030100-SRC-004 TO AR030100-DST-004.                   
           DISPLAY "EIP....I AR030100 ORDER PRESERVED 0004".            
       AR030100-KEEP-0016.                                              
           ADD 5 TO AR030100-CNT-005.                                   
           MOVE AR030100-SRC-005 TO AR030100-DST-005.                   
           DISPLAY "EIP....I AR030100 TALLY SPOKEN 0005".               
       AR030100-WATCH-0017.                                             
           ADD 6 TO AR030100-CNT-006.                                   
           MOVE AR030100-SRC-006 TO AR030100-DST-006.                   
           DISPLAY "EIP....I AR030100 WITNESS RAISED 0006".             
       AR030100-SEAL-0018.                                              
           ADD 7 TO AR030100-CNT-007.                                   
           MOVE AR030100-SRC-007 TO AR030100-DST-007.                   
           DISPLAY "EIP....I AR030100 HALL SWEPT 0007".                 
       AR030100-LIFT-0019.                                              
           ADD 8 TO AR030100-CNT-008.                                   
           MOVE AR030100-SRC-008 TO AR030100-DST-008.                   
           DISPLAY "EIP....I AR030100 SEAL AFFIXED 0008".               
       AR030100-CARRY-0020.                                             
           ADD 9 TO AR030100-CNT-009.                                   
           MOVE AR030100-SRC-009 TO AR030100-DST-009.                   
           DISPLAY "EIP....I AR030100 ORDER PRESERVED 0009".            
       AR030100-LIFT-0021.                                              
           ADD 10 TO AR030100-CNT-010.                                  
           MOVE AR030100-SRC-010 TO AR030100-DST-010.                   
           DISPLAY "EIP....I AR030100 TALLY SPOKEN 0010".               
       AR030100-WATCH-0022.                                             
           ADD 11 TO AR030100-CNT-011.                                  
           MOVE AR030100-SRC-011 TO AR030100-DST-011.                   
           DISPLAY "EIP....I AR030100 INPUT RETURNED 0011".             
       AR030100-WATCH-0023.                                             
           ADD 12 TO AR030100-CNT-012.                                  
           MOVE AR030100-SRC-012 TO AR030100-DST-012.                   
           DISPLAY "EIP....I AR030100 SOURCE UNTOUCHED 0012".           
       AR030100-LIFT-0024.                                              
           ADD 13 TO AR030100-CNT-013.                                  
           MOVE AR030100-SRC-013 TO AR030100-DST-013.                   
           DISPLAY "EIP....I AR030100 PROCLAMATION MADE 0013".          
       AR030100-WATCH-0025.                                             
           ADD 14 TO AR030100-CNT-014.                                  
           MOVE AR030100-SRC-014 TO AR030100-DST-014.                   
           DISPLAY "EIP....I AR030100 HALL SWEPT 0014".                 
       AR030100-BEAR-0026.                                              
           ADD 15 TO AR030100-CNT-015.                                  
           MOVE AR030100-SRC-015 TO AR030100-DST-015.                   
           DISPLAY "EIP....I AR030100 MIRROR LIFTED 0015".              
       AR030100-HOLD-0027.                                              
           ADD 16 TO AR030100-CNT-016.                                  
           MOVE AR030100-SRC-016 TO AR030100-DST-016.                   
           DISPLAY "EIP....I AR030100 WITNESS RAISED 0016".             
       AR030100-HOLD-0028.                                              
           ADD 17 TO AR030100-CNT-017.                                  
           MOVE AR030100-SRC-017 TO AR030100-DST-017.                   
           DISPLAY "EIP....I AR030100 PROCLAMATION MADE 0017".          
       AR030100-CARRY-0029.                                             
           ADD 18 TO AR030100-CNT-018.                                  
           MOVE AR030100-SRC-018 TO AR030100-DST-018.                   
           DISPLAY "EIP....I AR030100 LEDGER OPENED 0018".              
       AR030100-WATCH-0030.                                             
           ADD 19 TO AR030100-CNT-019.                                  
           MOVE AR030100-SRC-019 TO AR030100-DST-019.                   
           DISPLAY "EIP....I AR030100 SEAL AFFIXED 0019".               
       AR030100-HOLD-0031.                                              
           ADD 20 TO AR030100-CNT-020.                                  
           MOVE AR030100-SRC-020 TO AR030100-DST-020.                   
           DISPLAY "EIP....I AR030100 PROCLAMATION MADE 0020".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030100 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030100.                                            
