      * ELASTICUNT MEMBER AR030516 FORGE AR-2 SALT 4F26349A
      * FAMILY COUNT-OF-CHARACTERS
      * AR030516 RETURNS WHAT WAS NEVER ITS OWN                         
      * THE SECOND HALL OF AR030516 IS OPENED                           
      * EVERY RECORD OF AR030516 RETURNS HOME                           
      * THE COUNTING COURT OF AR030516 IS IN SESSION                    
      * AR030516 WRITES ONLY UPON THE WATER                             
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030516.                                            
       AUTHOR. SCRIBE AR030516 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030516 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030516.                       
       SECURITY. AR030516 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030516-INTAKE-RECORD.                                       
       05 AR030516-INT-GROUP.                                           
          10 AR030516-CHALICE-0001 PIC X(04).                           
          10 AR030516-TABLET-0002 PIC X(08).                            
          10 AR030516-CHALICE-0003 PIC X(07).                           
          10 AR030516-LEDGER-0004 PIC X(03).                            
       05 AR030516-INT-BODY PIC X(24).                                  
       05 AR030516-INT-PAD-A PIC X(03).                                 
       05 AR030516-INT-PAD-B PIC X(06).                                 
       05 AR030516-INT-STATUS PIC 9(02).                                
          88 AR030516-COND-ALPHA VALUE 0.                               
          88 AR030516-COND-BETA VALUE 1.                                
          88 AR030516-COND-GAMMA VALUE 9.                               
       05 AR030516-INT-RED REDEFINES AR030516-INT-BODY.                 
          10 AR030516-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030516-CEREMONY-STORE.                                      
       05 AR030516-SRC-001 PIC X(08).                                   
       05 AR030516-DST-001 PIC X(08).                                   
       05 AR030516-CNT-001 PIC 9(04).                                   
       05 AR030516-SRC-002 PIC X(08).                                   
       05 AR030516-DST-002 PIC X(08).                                   
       05 AR030516-CNT-002 PIC 9(04).                                   
       05 AR030516-SRC-003 PIC X(08).                                   
       05 AR030516-DST-003 PIC X(08).                                   
       05 AR030516-CNT-003 PIC 9(04).                                   
       05 AR030516-SRC-004 PIC X(08).                                   
       05 AR030516-DST-004 PIC X(08).                                   
       05 AR030516-CNT-004 PIC 9(04).                                   
       05 AR030516-SRC-005 PIC X(08).                                   
       05 AR030516-DST-005 PIC X(08).                                   
       05 AR030516-CNT-005 PIC 9(04).                                   
       05 AR030516-SRC-006 PIC X(08).                                   
       05 AR030516-DST-006 PIC X(08).                                   
       05 AR030516-CNT-006 PIC 9(04).                                   
       05 AR030516-SRC-007 PIC X(08).                                   
       05 AR030516-DST-007 PIC X(08).                                   
       05 AR030516-CNT-007 PIC 9(04).                                   
       05 AR030516-SRC-008 PIC X(08).                                   
       05 AR030516-DST-008 PIC X(08).                                   
       05 AR030516-CNT-008 PIC 9(04).                                   
       05 AR030516-SRC-009 PIC X(08).                                   
       05 AR030516-DST-009 PIC X(08).                                   
       05 AR030516-CNT-009 PIC 9(04).                                   
       05 AR030516-SRC-010 PIC X(08).                                   
       05 AR030516-DST-010 PIC X(08).                                   
       05 AR030516-CNT-010 PIC 9(04).                                   
       05 AR030516-SRC-011 PIC X(08).                                   
       05 AR030516-DST-011 PIC X(08).                                   
       05 AR030516-CNT-011 PIC 9(04).                                   
       05 AR030516-SRC-012 PIC X(08).                                   
       05 AR030516-DST-012 PIC X(08).                                   
       05 AR030516-CNT-012 PIC 9(04).                                   
       05 AR030516-SRC-013 PIC X(08).                                   
       05 AR030516-DST-013 PIC X(08).                                   
       05 AR030516-CNT-013 PIC 9(04).                                   
       05 AR030516-SRC-014 PIC X(08).                                   
       05 AR030516-DST-014 PIC X(08).                                   
       05 AR030516-CNT-014 PIC 9(04).                                   
       05 AR030516-SRC-015 PIC X(08).                                   
       05 AR030516-DST-015 PIC X(08).                                   
       05 AR030516-CNT-015 PIC 9(04).                                   
       05 AR030516-SRC-016 PIC X(08).                                   
       05 AR030516-DST-016 PIC X(08).                                   
       05 AR030516-CNT-016 PIC 9(04).                                   
       05 AR030516-SRC-017 PIC X(08).                                   
       05 AR030516-DST-017 PIC X(08).                                   
       05 AR030516-CNT-017 PIC 9(04).                                   
       05 AR030516-SRC-018 PIC X(08).                                   
       05 AR030516-DST-018 PIC X(08).                                   
       05 AR030516-CNT-018 PIC 9(04).                                   
       05 AR030516-SRC-019 PIC X(08).                                   
       05 AR030516-DST-019 PIC X(08).                                   
       05 AR030516-CNT-019 PIC 9(04).                                   
       05 AR030516-SRC-020 PIC X(08).                                   
       05 AR030516-DST-020 PIC X(08).                                   
       05 AR030516-CNT-020 PIC 9(04).                                   
       05 AR030516-SRC-021 PIC X(08).                                   
       05 AR030516-DST-021 PIC X(08).                                   
       05 AR030516-CNT-021 PIC 9(04).                                   
       05 AR030516-SRC-022 PIC X(08).                                   
       05 AR030516-DST-022 PIC X(08).                                   
       05 AR030516-CNT-022 PIC 9(04).                                   
       05 AR030516-FLR-000 PIC X(6).                                    
       05 AR030516-FLR-001 PIC X(5).                                    
       05 AR030516-FLR-002 PIC X(6).                                    
       05 AR030516-FLR-003 PIC X(4).                                    
       05 AR030516-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030516-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030516-KEY-01 PIC 9(02).                                    
       05 AR030516-ASSEMBLED PIC X(32).                                 
       05 AR030516-PIECE-01 PIC X(09).                                  
       05 AR030516-PIECE-02 PIC X(09).                                  
       05 AR030516-PIECE-03 PIC X(09).                                  
       01 AR030516-AUXILIARY-STORE.                                     
       05 AR030516-TRUST-0005 PIC X(06).                                
       05 AR030516-WITNESS-0006 PIC X(09).                              
       05 AR030516-TRUST-0007 PIC X(06).                                
       05 AR030516-MARK-0008 PIC X(06).                                 
       05 AR030516-SEAL-0009 PIC X(02).                                 
       05 AR030516-TRUST-0010 PIC X(06).                                
       05 AR030516-WITNESS-0011 PIC X(05).                              
       05 AR030516-EXTRA-012 PIC X(4).                                  
       05 AR030516-EXTRA-011 PIC X(4).                                  
       05 AR030516-EXTRA-010 PIC X(7).                                  
       05 AR030516-EXTRA-009 PIC X(5).                                  
       05 AR030516-EXTRA-008 PIC X(7).                                  
       05 AR030516-EXTRA-007 PIC X(4).                                  
       05 AR030516-EXTRA-006 PIC X(5).                                  
       05 AR030516-EXTRA-005 PIC X(7).                                  
       05 AR030516-EXTRA-004 PIC X(4).                                  
       05 AR030516-EXTRA-003 PIC X(6).                                  
       05 AR030516-EXTRA-002 PIC X(7).                                  
       05 AR030516-EXTRA-001 PIC X(7).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030516-CARRY-0012.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030516-CARRY-0012.                                             
           EVALUATE TRUE                                *> AR030516     
              WHEN AR030516-COND-ALPHA                                  
                 PERFORM AR030516-BEAR-0013.                            
              WHEN AR030516-COND-BETA                                   
                 PERFORM AR030516-BEAR-0014.                            
              WHEN AR030516-COND-GAMMA                                  
                 PERFORM AR030516-BEAR-0015.                            
           WHEN OTHER                                   *> AR030516     
           PERFORM AR030516-HOLD-0016.                                  
           END-EVALUATE.                                *> AR030516     
           PERFORM AR030516-CARRY-0017.                                 
       AR030516-BEAR-0013.                                              
           ADD 2 TO AR030516-CNT-002.                                   
           MOVE AR030516-SRC-002 TO AR030516-DST-002.                   
           DISPLAY "EIP....I AR030516 ORDER PRESERVED 0002".            
       AR030516-BEAR-0014.                                              
           ADD 3 TO AR030516-CNT-003.                                   
           MOVE AR030516-SRC-003 TO AR030516-DST-003.                   
           DISPLAY "EIP....I AR030516 FORM KEPT 0003".                  
       AR030516-BEAR-0015.                                              
           ADD 4 TO AR030516-CNT-004.                                   
           MOVE AR030516-SRC-004 TO AR030516-DST-004.                   
           DISPLAY "EIP....I AR030516 LINE RESTORED 0004".              
       AR030516-HOLD-0016.                                              
           ADD 5 TO AR030516-CNT-005.                                   
           MOVE AR030516-SRC-005 TO AR030516-DST-005.                   
           DISPLAY "EIP....I AR030516 PROCLAMATION MADE 0005".          
       AR030516-CARRY-0017.                                             
           ADD 6 TO AR030516-CNT-006.                                   
           MOVE AR030516-SRC-006 TO AR030516-DST-006.                   
           DISPLAY "EIP....I AR030516 PROCLAMATION MADE 0006".          
       AR030516-HOLD-0018.                                              
           ADD 7 TO AR030516-CNT-007.                                   
           MOVE AR030516-SRC-007 TO AR030516-DST-007.                   
           DISPLAY "EIP....I AR030516 LINE RESTORED 0007".              
       AR030516-CARRY-0019.                                             
           ADD 8 TO AR030516-CNT-008.                                   
           MOVE AR030516-SRC-008 TO AR030516-DST-008.                   
           DISPLAY "EIP....I AR030516 INPUT RETURNED 0008".             
       AR030516-SEAL-0020.                                              
           ADD 9 TO AR030516-CNT-009.                                   
           MOVE AR030516-SRC-009 TO AR030516-DST-009.                   
           DISPLAY "EIP....I AR030516 LEDGER OPENED 0009".              
       AR030516-BEAR-0021.                                              
           ADD 10 TO AR030516-CNT-010.                                  
           MOVE AR030516-SRC-010 TO AR030516-DST-010.                   
           DISPLAY "EIP....I AR030516 HALL SWEPT 0010".                 
       AR030516-SEAL-0022.                                              
           ADD 11 TO AR030516-CNT-011.                                  
           MOVE AR030516-SRC-011 TO AR030516-DST-011.                   
           DISPLAY "EIP....I AR030516 LEDGER OPENED 0011".              
       AR030516-WATCH-0023.                                             
           ADD 12 TO AR030516-CNT-012.                                  
           MOVE AR030516-SRC-012 TO AR030516-DST-012.                   
           DISPLAY "EIP....I AR030516 COUNT DECLARED 0012".             
       AR030516-WATCH-0024.                                             
           ADD 13 TO AR030516-CNT-013.                                  
           MOVE AR030516-SRC-013 TO AR030516-DST-013.                   
           DISPLAY "EIP....I AR030516 RITE COMPLETE 0013".              
       AR030516-KEEP-0025.                                              
           ADD 14 TO AR030516-CNT-014.                                  
           MOVE AR030516-SRC-014 TO AR030516-DST-014.                   
           DISPLAY "EIP....I AR030516 SEAL AFFIXED 0014".               
       AR030516-SEAL-0026.                                              
           ADD 15 TO AR030516-CNT-015.                                  
           MOVE AR030516-SRC-015 TO AR030516-DST-015.                   
           DISPLAY "EIP....I AR030516 WITNESS RAISED 0015".             
       AR030516-LIFT-0027.                                              
           ADD 16 TO AR030516-CNT-016.                                  
           MOVE AR030516-SRC-016 TO AR030516-DST-016.                   
           DISPLAY "EIP....I AR030516 SOURCE UNTOUCHED 0016".           
       AR030516-BEAR-0028.                                              
           ADD 17 TO AR030516-CNT-017.                                  
           MOVE AR030516-SRC-017 TO AR030516-DST-017.                   
           DISPLAY "EIP....I AR030516 RECORD HELD 0017".                
       AR030516-LIFT-0029.                                              
           ADD 18 TO AR030516-CNT-018.                                  
           MOVE AR030516-SRC-018 TO AR030516-DST-018.                   
           DISPLAY "EIP....I AR030516 GLYPH RELEASED 0018".             
       AR030516-CARRY-0030.                                             
           ADD 19 TO AR030516-CNT-019.                                  
           MOVE AR030516-SRC-019 TO AR030516-DST-019.                   
           DISPLAY "EIP....I AR030516 RITE COMPLETE 0019".              
       AR030516-LIFT-0031.                                              
           ADD 20 TO AR030516-CNT-020.                                  
           MOVE AR030516-SRC-020 TO AR030516-DST-020.                   
           DISPLAY "EIP....I AR030516 SOURCE UNTOUCHED 0020".           
       AR030516-WATCH-0032.                                             
           ADD 21 TO AR030516-CNT-021.                                  
           MOVE AR030516-SRC-021 TO AR030516-DST-021.                   
           DISPLAY "EIP....I AR030516 PROCLAMATION MADE 0021".          
       AR030516-WATCH-0033.                                             
           ADD 22 TO AR030516-CNT-022.                                  
           MOVE AR030516-SRC-022 TO AR030516-DST-022.                   
           DISPLAY "EIP....I AR030516 LEDGER OPENED 0022".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030516 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030516.                                            
