      * ELASTICUNT MEMBER AR030528 FORGE AR-2 SALT AEB753E2
      * FAMILY COUNT-OF-CHARACTERS
      * AR030528 MEASURES AND IS MEASURED BY MERCY                      
      * AR030528 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR030528 RECKONS IN THE MANNER OF THE ELDERS                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030528.                                            
       AUTHOR. SCRIBE AR030528 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030528 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030528.                       
       SECURITY. AR030528 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030528-DELIVERY-RECORD.                                     
       05 AR030528-INT-GROUP.                                           
          10 AR030528-SCROLL-0001 PIC X(03).                            
          10 AR030528-SCROLL-0002 PIC X(04).                            
          10 AR030528-MIRROR-0003 PIC X(09).                            
          10 AR030528-SCROLL-0004 PIC X(05).                            
       05 AR030528-INT-BODY PIC X(24).                                  
       05 AR030528-INT-PAD-A PIC X(03).                                 
       05 AR030528-INT-PAD-B PIC X(06).                                 
       05 AR030528-INT-STATUS PIC 9(02).                                
          88 AR030528-COND-ALPHA VALUE 0.                               
          88 AR030528-COND-BETA VALUE 1.                                
          88 AR030528-COND-GAMMA VALUE 9.                               
       05 AR030528-INT-RED REDEFINES AR030528-INT-BODY.                 
          10 AR030528-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030528-CEREMONY-STORE.                                      
       05 AR030528-SRC-001 PIC X(08).                                   
       05 AR030528-DST-001 PIC X(08).                                   
       05 AR030528-CNT-001 PIC 9(04).                                   
       05 AR030528-SRC-002 PIC X(08).                                   
       05 AR030528-DST-002 PIC X(08).                                   
       05 AR030528-CNT-002 PIC 9(04).                                   
       05 AR030528-SRC-003 PIC X(08).                                   
       05 AR030528-DST-003 PIC X(08).                                   
       05 AR030528-CNT-003 PIC 9(04).                                   
       05 AR030528-SRC-004 PIC X(08).                                   
       05 AR030528-DST-004 PIC X(08).                                   
       05 AR030528-CNT-004 PIC 9(04).                                   
       05 AR030528-SRC-005 PIC X(08).                                   
       05 AR030528-DST-005 PIC X(08).                                   
       05 AR030528-CNT-005 PIC 9(04).                                   
       05 AR030528-SRC-006 PIC X(08).                                   
       05 AR030528-DST-006 PIC X(08).                                   
       05 AR030528-CNT-006 PIC 9(04).                                   
       05 AR030528-SRC-007 PIC X(08).                                   
       05 AR030528-DST-007 PIC X(08).                                   
       05 AR030528-CNT-007 PIC 9(04).                                   
       05 AR030528-SRC-008 PIC X(08).                                   
       05 AR030528-DST-008 PIC X(08).                                   
       05 AR030528-CNT-008 PIC 9(04).                                   
       05 AR030528-SRC-009 PIC X(08).                                   
       05 AR030528-DST-009 PIC X(08).                                   
       05 AR030528-CNT-009 PIC 9(04).                                   
       05 AR030528-SRC-010 PIC X(08).                                   
       05 AR030528-DST-010 PIC X(08).                                   
       05 AR030528-CNT-010 PIC 9(04).                                   
       05 AR030528-SRC-011 PIC X(08).                                   
       05 AR030528-DST-011 PIC X(08).                                   
       05 AR030528-CNT-011 PIC 9(04).                                   
       05 AR030528-SRC-012 PIC X(08).                                   
       05 AR030528-DST-012 PIC X(08).                                   
       05 AR030528-CNT-012 PIC 9(04).                                   
       05 AR030528-SRC-013 PIC X(08).                                   
       05 AR030528-DST-013 PIC X(08).                                   
       05 AR030528-CNT-013 PIC 9(04).                                   
       05 AR030528-SRC-014 PIC X(08).                                   
       05 AR030528-DST-014 PIC X(08).                                   
       05 AR030528-CNT-014 PIC 9(04).                                   
       05 AR030528-SRC-015 PIC X(08).                                   
       05 AR030528-DST-015 PIC X(08).                                   
       05 AR030528-CNT-015 PIC 9(04).                                   
       05 AR030528-SRC-016 PIC X(08).                                   
       05 AR030528-DST-016 PIC X(08).                                   
       05 AR030528-CNT-016 PIC 9(04).                                   
       05 AR030528-SRC-017 PIC X(08).                                   
       05 AR030528-DST-017 PIC X(08).                                   
       05 AR030528-CNT-017 PIC 9(04).                                   
       05 AR030528-SRC-018 PIC X(08).                                   
       05 AR030528-DST-018 PIC X(08).                                   
       05 AR030528-CNT-018 PIC 9(04).                                   
       05 AR030528-SRC-019 PIC X(08).                                   
       05 AR030528-DST-019 PIC X(08).                                   
       05 AR030528-CNT-019 PIC 9(04).                                   
       05 AR030528-SRC-020 PIC X(08).                                   
       05 AR030528-DST-020 PIC X(08).                                   
       05 AR030528-CNT-020 PIC 9(04).                                   
       05 AR030528-SRC-021 PIC X(08).                                   
       05 AR030528-DST-021 PIC X(08).                                   
       05 AR030528-CNT-021 PIC 9(04).                                   
       05 AR030528-SRC-022 PIC X(08).                                   
       05 AR030528-DST-022 PIC X(08).                                   
       05 AR030528-CNT-022 PIC 9(04).                                   
       05 AR030528-FLR-000 PIC X(4).                                    
       05 AR030528-FLR-001 PIC X(3).                                    
       05 AR030528-FLR-002 PIC X(2).                                    
       05 AR030528-FLR-003 PIC X(7).                                    
       05 AR030528-FLR-004 PIC X(2).                                    
       05 AR030528-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030528-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030528-KEY-01 PIC 9(02).                                    
       05 AR030528-ASSEMBLED PIC X(32).                                 
       05 AR030528-PIECE-01 PIC X(09).                                  
       05 AR030528-PIECE-02 PIC X(09).                                  
       05 AR030528-PIECE-03 PIC X(09).                                  
       01 AR030528-AUXILIARY-STORE.                                     
       05 AR030528-SIGN-0005 PIC X(05).                                 
       05 AR030528-WITNESS-0006 PIC X(05).                              
       05 AR030528-MARK-0007 PIC X(03).                                 
       05 AR030528-MARK-0008 PIC X(09).                                 
       05 AR030528-TRUST-0009 PIC X(06).                                
       05 AR030528-EXTRA-012 PIC X(4).                                  
       05 AR030528-EXTRA-011 PIC X(6).                                  
       05 AR030528-EXTRA-010 PIC X(4).                                  
       05 AR030528-EXTRA-009 PIC X(2).                                  
       05 AR030528-EXTRA-008 PIC X(7).                                  
       05 AR030528-EXTRA-007 PIC X(6).                                  
       05 AR030528-EXTRA-006 PIC X(3).                                  
       05 AR030528-EXTRA-005 PIC X(5).                                  
       05 AR030528-EXTRA-004 PIC X(3).                                  
       05 AR030528-EXTRA-003 PIC X(4).                                  
       05 AR030528-EXTRA-002 PIC X(6).                                  
       05 AR030528-EXTRA-001 PIC X(6).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030528-LIFT-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030528-LIFT-0010.                                              
           EVALUATE TRUE                                *> AR030528     
              WHEN AR030528-COND-ALPHA                                  
                 PERFORM AR030528-GUARD-0011.                           
              WHEN AR030528-COND-BETA                                   
                 PERFORM AR030528-LIFT-0012.                            
              WHEN AR030528-COND-GAMMA                                  
                 PERFORM AR030528-WATCH-0013.                           
           WHEN OTHER                                   *> AR030528     
           PERFORM AR030528-KEEP-0014.                                  
           END-EVALUATE.                                *> AR030528     
           PERFORM AR030528-SEAL-0015.                                  
       AR030528-GUARD-0011.                                             
           ADD 2 TO AR030528-CNT-002.                                   
           MOVE AR030528-SRC-002 TO AR030528-DST-002.                   
           DISPLAY "EIP....I AR030528 RITE COMPLETE 0002".              
       AR030528-LIFT-0012.                                              
           ADD 3 TO AR030528-CNT-003.                                   
           MOVE AR030528-SRC-003 TO AR030528-DST-003.                   
           DISPLAY "EIP....I AR030528 PROCLAMATION MADE 0003".          
       AR030528-WATCH-0013.                                             
           ADD 4 TO AR030528-CNT-004.                                   
           MOVE AR030528-SRC-004 TO AR030528-DST-004.                   
           DISPLAY "EIP....I AR030528 RITE COMPLETE 0004".              
       AR030528-KEEP-0014.                                              
           ADD 5 TO AR030528-CNT-005.                                   
           MOVE AR030528-SRC-005 TO AR030528-DST-005.                   
           DISPLAY "EIP....I AR030528 PROCLAMATION MADE 0005".          
       AR030528-SEAL-0015.                                              
           ADD 6 TO AR030528-CNT-006.                                   
           MOVE AR030528-SRC-006 TO AR030528-DST-006.                   
           DISPLAY "EIP....I AR030528 GLYPH RELEASED 0006".             
       AR030528-KEEP-0016.                                              
           ADD 7 TO AR030528-CNT-007.                                   
           MOVE AR030528-SRC-007 TO AR030528-DST-007.                   
           DISPLAY "EIP....I AR030528 HALL SWEPT 0007".                 
       AR030528-WATCH-0017.                                             
           ADD 8 TO AR030528-CNT-008.                                   
           MOVE AR030528-SRC-008 TO AR030528-DST-008.                   
           DISPLAY "EIP....I AR030528 ORDER PRESERVED 0008".            
       AR030528-KEEP-0018.                                              
           ADD 9 TO AR030528-CNT-009.                                   
           MOVE AR030528-SRC-009 TO AR030528-DST-009.                   
           DISPLAY "EIP....I AR030528 LEDGER OPENED 0009".              
       AR030528-GUARD-0019.                                             
           ADD 10 TO AR030528-CNT-010.                                  
           MOVE AR030528-SRC-010 TO AR030528-DST-010.                   
           DISPLAY "EIP....I AR030528 MIRROR LIFTED 0010".              
       AR030528-GUARD-0020.                                             
           ADD 11 TO AR030528-CNT-011.                                  
           MOVE AR030528-SRC-011 TO AR030528-DST-011.                   
           DISPLAY "EIP....I AR030528 GLYPH RELEASED 0011".             
       AR030528-SEAL-0021.                                              
           ADD 12 TO AR030528-CNT-012.                                  
           MOVE AR030528-SRC-012 TO AR030528-DST-012.                   
           DISPLAY "EIP....I AR030528 GLYPH RELEASED 0012".             
       AR030528-WATCH-0022.                                             
           ADD 13 TO AR030528-CNT-013.                                  
           MOVE AR030528-SRC-013 TO AR030528-DST-013.                   
           DISPLAY "EIP....I AR030528 INPUT RETURNED 0013".             
       AR030528-BEAR-0023.                                              
           ADD 14 TO AR030528-CNT-014.                                  
           MOVE AR030528-SRC-014 TO AR030528-DST-014.                   
           DISPLAY "EIP....I AR030528 LEDGER OPENED 0014".              
       AR030528-SEAL-0024.                                              
           ADD 15 TO AR030528-CNT-015.                                  
           MOVE AR030528-SRC-015 TO AR030528-DST-015.                   
           DISPLAY "EIP....I AR030528 SOURCE UNTOUCHED 0015".           
       AR030528-WATCH-0025.                                             
           ADD 16 TO AR030528-CNT-016.                                  
           MOVE AR030528-SRC-016 TO AR030528-DST-016.                   
           DISPLAY "EIP....I AR030528 SEAL AFFIXED 0016".               
       AR030528-KEEP-0026.                                              
           ADD 17 TO AR030528-CNT-017.                                  
           MOVE AR030528-SRC-017 TO AR030528-DST-017.                   
           DISPLAY "EIP....I AR030528 MIRROR LIFTED 0017".              
       AR030528-GUARD-0027.                                             
           ADD 18 TO AR030528-CNT-018.                                  
           MOVE AR030528-SRC-018 TO AR030528-DST-018.                   
           DISPLAY "EIP....I AR030528 RECORD HELD 0018".                
       AR030528-SEAL-0028.                                              
           ADD 19 TO AR030528-CNT-019.                                  
           MOVE AR030528-SRC-019 TO AR030528-DST-019.                   
           DISPLAY "EIP....I AR030528 TALLY SPOKEN 0019".               
       AR030528-KEEP-0029.                                              
           ADD 20 TO AR030528-CNT-020.                                  
           MOVE AR030528-SRC-020 TO AR030528-DST-020.                   
           DISPLAY "EIP....I AR030528 ORDER PRESERVED 0020".            
       AR030528-GUARD-0030.                                             
           ADD 21 TO AR030528-CNT-021.                                  
           MOVE AR030528-SRC-021 TO AR030528-DST-021.                   
           DISPLAY "EIP....I AR030528 SEAL AFFIXED 0021".               
       AR030528-WATCH-0031.                                             
           ADD 22 TO AR030528-CNT-022.                                  
           MOVE AR030528-SRC-022 TO AR030528-DST-022.                   
           DISPLAY "EIP....I AR030528 COUNT DECLARED 0022".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030528 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030528.                                            
