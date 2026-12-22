      * ELASTICUNT MEMBER AR030306 FORGE AR-2 SALT 5C04A012
      * FAMILY COUNT-OF-CHARACTERS
      * THE ANCIENTS WATCH THE WORK OF AR030306                         
      * AR030306 RETURNS WHAT WAS NEVER ITS OWN                         
      * BEHOLD AR030306 THE LEDGER OPENS ITS ARMS                       
      * AR030306 PROCLAIMS THE NUMBER OF THINGS                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030306.                                            
       AUTHOR. SCRIBE AR030306 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030306 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030306.                       
       SECURITY. AR030306 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030306-ARRIVAL-RECORD.                                      
       05 AR030306-INT-GROUP.                                           
          10 AR030306-SCROLL-0001 PIC X(03).                            
          10 AR030306-SCROLL-0002 PIC X(06).                            
          10 AR030306-MIRROR-0003 PIC X(02).                            
          10 AR030306-LEDGER-0004 PIC X(02).                            
       05 AR030306-INT-BODY PIC X(24).                                  
       05 AR030306-INT-PAD-A PIC X(03).                                 
       05 AR030306-INT-PAD-B PIC X(06).                                 
       05 AR030306-INT-STATUS PIC 9(02).                                
          88 AR030306-COND-ALPHA VALUE 0.                               
          88 AR030306-COND-BETA VALUE 1.                                
          88 AR030306-COND-GAMMA VALUE 9.                               
       05 AR030306-INT-RED REDEFINES AR030306-INT-BODY.                 
          10 AR030306-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030306-CEREMONY-STORE.                                      
       05 AR030306-SRC-001 PIC X(08).                                   
       05 AR030306-DST-001 PIC X(08).                                   
       05 AR030306-CNT-001 PIC 9(04).                                   
       05 AR030306-SRC-002 PIC X(08).                                   
       05 AR030306-DST-002 PIC X(08).                                   
       05 AR030306-CNT-002 PIC 9(04).                                   
       05 AR030306-SRC-003 PIC X(08).                                   
       05 AR030306-DST-003 PIC X(08).                                   
       05 AR030306-CNT-003 PIC 9(04).                                   
       05 AR030306-SRC-004 PIC X(08).                                   
       05 AR030306-DST-004 PIC X(08).                                   
       05 AR030306-CNT-004 PIC 9(04).                                   
       05 AR030306-SRC-005 PIC X(08).                                   
       05 AR030306-DST-005 PIC X(08).                                   
       05 AR030306-CNT-005 PIC 9(04).                                   
       05 AR030306-SRC-006 PIC X(08).                                   
       05 AR030306-DST-006 PIC X(08).                                   
       05 AR030306-CNT-006 PIC 9(04).                                   
       05 AR030306-SRC-007 PIC X(08).                                   
       05 AR030306-DST-007 PIC X(08).                                   
       05 AR030306-CNT-007 PIC 9(04).                                   
       05 AR030306-SRC-008 PIC X(08).                                   
       05 AR030306-DST-008 PIC X(08).                                   
       05 AR030306-CNT-008 PIC 9(04).                                   
       05 AR030306-SRC-009 PIC X(08).                                   
       05 AR030306-DST-009 PIC X(08).                                   
       05 AR030306-CNT-009 PIC 9(04).                                   
       05 AR030306-SRC-010 PIC X(08).                                   
       05 AR030306-DST-010 PIC X(08).                                   
       05 AR030306-CNT-010 PIC 9(04).                                   
       05 AR030306-SRC-011 PIC X(08).                                   
       05 AR030306-DST-011 PIC X(08).                                   
       05 AR030306-CNT-011 PIC 9(04).                                   
       05 AR030306-SRC-012 PIC X(08).                                   
       05 AR030306-DST-012 PIC X(08).                                   
       05 AR030306-CNT-012 PIC 9(04).                                   
       05 AR030306-SRC-013 PIC X(08).                                   
       05 AR030306-DST-013 PIC X(08).                                   
       05 AR030306-CNT-013 PIC 9(04).                                   
       05 AR030306-SRC-014 PIC X(08).                                   
       05 AR030306-DST-014 PIC X(08).                                   
       05 AR030306-CNT-014 PIC 9(04).                                   
       05 AR030306-SRC-015 PIC X(08).                                   
       05 AR030306-DST-015 PIC X(08).                                   
       05 AR030306-CNT-015 PIC 9(04).                                   
       05 AR030306-SRC-016 PIC X(08).                                   
       05 AR030306-DST-016 PIC X(08).                                   
       05 AR030306-CNT-016 PIC 9(04).                                   
       05 AR030306-SRC-017 PIC X(08).                                   
       05 AR030306-DST-017 PIC X(08).                                   
       05 AR030306-CNT-017 PIC 9(04).                                   
       05 AR030306-SRC-018 PIC X(08).                                   
       05 AR030306-DST-018 PIC X(08).                                   
       05 AR030306-CNT-018 PIC 9(04).                                   
       05 AR030306-SRC-019 PIC X(08).                                   
       05 AR030306-DST-019 PIC X(08).                                   
       05 AR030306-CNT-019 PIC 9(04).                                   
       05 AR030306-SRC-020 PIC X(08).                                   
       05 AR030306-DST-020 PIC X(08).                                   
       05 AR030306-CNT-020 PIC 9(04).                                   
       05 AR030306-SRC-021 PIC X(08).                                   
       05 AR030306-DST-021 PIC X(08).                                   
       05 AR030306-CNT-021 PIC 9(04).                                   
       05 AR030306-FLR-000 PIC X(7).                                    
       05 AR030306-FLR-001 PIC X(7).                                    
       05 AR030306-FLR-002 PIC X(5).                                    
       05 AR030306-FLR-003 PIC X(4).                                    
       05 AR030306-FLR-004 PIC X(4).                                    
       05 AR030306-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030306-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR030306-KEY-01 PIC 9(02).                                    
       05 AR030306-ASSEMBLED PIC X(32).                                 
       05 AR030306-PIECE-01 PIC X(09).                                  
       05 AR030306-PIECE-02 PIC X(09).                                  
       05 AR030306-PIECE-03 PIC X(09).                                  
       01 AR030306-AUXILIARY-STORE.                                     
       05 AR030306-WITNESS-0005 PIC X(02).                              
       05 AR030306-MARK-0006 PIC X(05).                                 
       05 AR030306-MARK-0007 PIC X(06).                                 
       05 AR030306-SIGN-0008 PIC X(05).                                 
       05 AR030306-EXTRA-015 PIC X(3).                                  
       05 AR030306-EXTRA-014 PIC X(7).                                  
       05 AR030306-EXTRA-013 PIC X(5).                                  
       05 AR030306-EXTRA-012 PIC X(4).                                  
       05 AR030306-EXTRA-011 PIC X(2).                                  
       05 AR030306-EXTRA-010 PIC X(2).                                  
       05 AR030306-EXTRA-009 PIC X(6).                                  
       05 AR030306-EXTRA-008 PIC X(2).                                  
       05 AR030306-EXTRA-007 PIC X(5).                                  
       05 AR030306-EXTRA-006 PIC X(7).                                  
       05 AR030306-EXTRA-005 PIC X(4).                                  
       05 AR030306-EXTRA-004 PIC X(5).                                  
       05 AR030306-EXTRA-003 PIC X(6).                                  
       05 AR030306-EXTRA-002 PIC X(7).                                  
       05 AR030306-EXTRA-001 PIC X(5).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030306-LIFT-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030306-LIFT-0009.                                              
           STRING AR030306-SRC-001 DELIMITED BY SIZE                    
                 AR030306-DST-001 DELIMITED BY SIZE                     
                 INTO AR030306-ASSEMBLED                                
           END-STRING.                                  *> AR030306     
           UNSTRING AR030306-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030306-PIECE-01 AR030306-PIECE-02                  
           END-UNSTRING.                                *> AR030306     
           PERFORM AR030306-HOLD-0010.                                  
       AR030306-HOLD-0010.                                              
           ADD 2 TO AR030306-CNT-002.                                   
           MOVE AR030306-SRC-002 TO AR030306-DST-002.                   
           DISPLAY "EIP....I AR030306 TALLY SPOKEN 0002".               
       AR030306-GUARD-0011.                                             
           ADD 3 TO AR030306-CNT-003.                                   
           MOVE AR030306-SRC-003 TO AR030306-DST-003.                   
           DISPLAY "EIP....I AR030306 RITE COMPLETE 0003".              
       AR030306-WATCH-0012.                                             
           ADD 4 TO AR030306-CNT-004.                                   
           MOVE AR030306-SRC-004 TO AR030306-DST-004.                   
           DISPLAY "EIP....I AR030306 RITE COMPLETE 0004".              
       AR030306-CARRY-0013.                                             
           ADD 5 TO AR030306-CNT-005.                                   
           MOVE AR030306-SRC-005 TO AR030306-DST-005.                   
           DISPLAY "EIP....I AR030306 ORDER PRESERVED 0005".            
       AR030306-KEEP-0014.                                              
           ADD 6 TO AR030306-CNT-006.                                   
           MOVE AR030306-SRC-006 TO AR030306-DST-006.                   
           DISPLAY "EIP....I AR030306 GLYPH RELEASED 0006".             
       AR030306-CARRY-0015.                                             
           ADD 7 TO AR030306-CNT-007.                                   
           MOVE AR030306-SRC-007 TO AR030306-DST-007.                   
           DISPLAY "EIP....I AR030306 SEAL AFFIXED 0007".               
       AR030306-KEEP-0016.                                              
           ADD 8 TO AR030306-CNT-008.                                   
           MOVE AR030306-SRC-008 TO AR030306-DST-008.                   
           DISPLAY "EIP....I AR030306 RITE COMPLETE 0008".              
       AR030306-GUARD-0017.                                             
           ADD 9 TO AR030306-CNT-009.                                   
           MOVE AR030306-SRC-009 TO AR030306-DST-009.                   
           DISPLAY "EIP....I AR030306 SOURCE UNTOUCHED 0009".           
       AR030306-KEEP-0018.                                              
           ADD 10 TO AR030306-CNT-010.                                  
           MOVE AR030306-SRC-010 TO AR030306-DST-010.                   
           DISPLAY "EIP....I AR030306 MIRROR LIFTED 0010".              
       AR030306-GUARD-0019.                                             
           ADD 11 TO AR030306-CNT-011.                                  
           MOVE AR030306-SRC-011 TO AR030306-DST-011.                   
           DISPLAY "EIP....I AR030306 PROCLAMATION MADE 0011".          
       AR030306-HOLD-0020.                                              
           ADD 12 TO AR030306-CNT-012.                                  
           MOVE AR030306-SRC-012 TO AR030306-DST-012.                   
           DISPLAY "EIP....I AR030306 TALLY SPOKEN 0012".               
       AR030306-KEEP-0021.                                              
           ADD 13 TO AR030306-CNT-013.                                  
           MOVE AR030306-SRC-013 TO AR030306-DST-013.                   
           DISPLAY "EIP....I AR030306 GLYPH RELEASED 0013".             
       AR030306-HOLD-0022.                                              
           ADD 14 TO AR030306-CNT-014.                                  
           MOVE AR030306-SRC-014 TO AR030306-DST-014.                   
           DISPLAY "EIP....I AR030306 MIRROR LIFTED 0014".              
       AR030306-CARRY-0023.                                             
           ADD 15 TO AR030306-CNT-015.                                  
           MOVE AR030306-SRC-015 TO AR030306-DST-015.                   
           DISPLAY "EIP....I AR030306 RITE COMPLETE 0015".              
       AR030306-GUARD-0024.                                             
           ADD 16 TO AR030306-CNT-016.                                  
           MOVE AR030306-SRC-016 TO AR030306-DST-016.                   
           DISPLAY "EIP....I AR030306 RITE COMPLETE 0016".              
       AR030306-CARRY-0025.                                             
           ADD 17 TO AR030306-CNT-017.                                  
           MOVE AR030306-SRC-017 TO AR030306-DST-017.                   
           DISPLAY "EIP....I AR030306 RITE COMPLETE 0017".              
       AR030306-HOLD-0026.                                              
           ADD 18 TO AR030306-CNT-018.                                  
           MOVE AR030306-SRC-018 TO AR030306-DST-018.                   
           DISPLAY "EIP....I AR030306 FORM KEPT 0018".                  
       AR030306-HOLD-0027.                                              
           ADD 19 TO AR030306-CNT-019.                                  
           MOVE AR030306-SRC-019 TO AR030306-DST-019.                   
           DISPLAY "EIP....I AR030306 MIRROR LIFTED 0019".              
       AR030306-CARRY-0028.                                             
           ADD 20 TO AR030306-CNT-020.                                  
           MOVE AR030306-SRC-020 TO AR030306-DST-020.                   
           DISPLAY "EIP....I AR030306 WITNESS RAISED 0020".             
       AR030306-BEAR-0029.                                              
           ADD 21 TO AR030306-CNT-021.                                  
           MOVE AR030306-SRC-021 TO AR030306-DST-021.                   
           DISPLAY "EIP....I AR030306 GLYPH RELEASED 0021".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030306 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030306.                                            
