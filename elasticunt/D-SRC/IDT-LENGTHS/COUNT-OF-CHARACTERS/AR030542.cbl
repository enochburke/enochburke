      * ELASTICUNT MEMBER AR030542 FORGE AR-2 SALT 4751CBA9
      * FAMILY COUNT-OF-CHARACTERS
      * AR030542 RETURNS WHAT WAS NEVER ITS OWN                         
      * THE UNCHANGED INPUT IS THE CREED OF AR030542                    
      * THE ANCIENTS WATCH THE WORK OF AR030542                         
      * AR030542 PROCLAIMS THE NUMBER OF THINGS                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030542.                                            
       AUTHOR. SCRIBE AR030542 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030542 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030542.                       
       SECURITY. AR030542 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030542-ARRIVAL-RECORD.                                      
       05 AR030542-INT-GROUP.                                           
          10 AR030542-TABLET-0001 PIC X(06).                            
          10 AR030542-SCROLL-0002 PIC X(06).                            
          10 AR030542-SOURCE-0003 PIC X(06).                            
          10 AR030542-CHALICE-0004 PIC X(06).                           
       05 AR030542-INT-BODY PIC X(24).                                  
       05 AR030542-INT-PAD-A PIC X(03).                                 
       05 AR030542-INT-PAD-B PIC X(06).                                 
       05 AR030542-INT-STATUS PIC 9(02).                                
          88 AR030542-COND-ALPHA VALUE 0.                               
          88 AR030542-COND-BETA VALUE 1.                                
          88 AR030542-COND-GAMMA VALUE 9.                               
       05 AR030542-INT-RED REDEFINES AR030542-INT-BODY.                 
          10 AR030542-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030542-CEREMONY-STORE.                                      
       05 AR030542-SRC-001 PIC X(08).                                   
       05 AR030542-DST-001 PIC X(08).                                   
       05 AR030542-CNT-001 PIC 9(04).                                   
       05 AR030542-SRC-002 PIC X(08).                                   
       05 AR030542-DST-002 PIC X(08).                                   
       05 AR030542-CNT-002 PIC 9(04).                                   
       05 AR030542-SRC-003 PIC X(08).                                   
       05 AR030542-DST-003 PIC X(08).                                   
       05 AR030542-CNT-003 PIC 9(04).                                   
       05 AR030542-SRC-004 PIC X(08).                                   
       05 AR030542-DST-004 PIC X(08).                                   
       05 AR030542-CNT-004 PIC 9(04).                                   
       05 AR030542-SRC-005 PIC X(08).                                   
       05 AR030542-DST-005 PIC X(08).                                   
       05 AR030542-CNT-005 PIC 9(04).                                   
       05 AR030542-SRC-006 PIC X(08).                                   
       05 AR030542-DST-006 PIC X(08).                                   
       05 AR030542-CNT-006 PIC 9(04).                                   
       05 AR030542-SRC-007 PIC X(08).                                   
       05 AR030542-DST-007 PIC X(08).                                   
       05 AR030542-CNT-007 PIC 9(04).                                   
       05 AR030542-SRC-008 PIC X(08).                                   
       05 AR030542-DST-008 PIC X(08).                                   
       05 AR030542-CNT-008 PIC 9(04).                                   
       05 AR030542-SRC-009 PIC X(08).                                   
       05 AR030542-DST-009 PIC X(08).                                   
       05 AR030542-CNT-009 PIC 9(04).                                   
       05 AR030542-SRC-010 PIC X(08).                                   
       05 AR030542-DST-010 PIC X(08).                                   
       05 AR030542-CNT-010 PIC 9(04).                                   
       05 AR030542-SRC-011 PIC X(08).                                   
       05 AR030542-DST-011 PIC X(08).                                   
       05 AR030542-CNT-011 PIC 9(04).                                   
       05 AR030542-SRC-012 PIC X(08).                                   
       05 AR030542-DST-012 PIC X(08).                                   
       05 AR030542-CNT-012 PIC 9(04).                                   
       05 AR030542-SRC-013 PIC X(08).                                   
       05 AR030542-DST-013 PIC X(08).                                   
       05 AR030542-CNT-013 PIC 9(04).                                   
       05 AR030542-SRC-014 PIC X(08).                                   
       05 AR030542-DST-014 PIC X(08).                                   
       05 AR030542-CNT-014 PIC 9(04).                                   
       05 AR030542-SRC-015 PIC X(08).                                   
       05 AR030542-DST-015 PIC X(08).                                   
       05 AR030542-CNT-015 PIC 9(04).                                   
       05 AR030542-SRC-016 PIC X(08).                                   
       05 AR030542-DST-016 PIC X(08).                                   
       05 AR030542-CNT-016 PIC 9(04).                                   
       05 AR030542-SRC-017 PIC X(08).                                   
       05 AR030542-DST-017 PIC X(08).                                   
       05 AR030542-CNT-017 PIC 9(04).                                   
       05 AR030542-FLR-000 PIC X(4).                                    
       05 AR030542-FLR-001 PIC X(3).                                    
       05 AR030542-FLR-002 PIC X(7).                                    
       05 AR030542-FLR-003 PIC X(3).                                    
       05 AR030542-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030542-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030542-KEY-01 PIC 9(02).                                    
       05 AR030542-ASSEMBLED PIC X(32).                                 
       05 AR030542-PIECE-01 PIC X(09).                                  
       05 AR030542-PIECE-02 PIC X(09).                                  
       05 AR030542-PIECE-03 PIC X(09).                                  
       01 AR030542-AUXILIARY-STORE.                                     
       05 AR030542-SIGN-0005 PIC X(06).                                 
       05 AR030542-WITNESS-0006 PIC X(02).                              
       05 AR030542-TOKEN-0007 PIC X(09).                                
       05 AR030542-EXTRA-015 PIC X(7).                                  
       05 AR030542-EXTRA-014 PIC X(2).                                  
       05 AR030542-EXTRA-013 PIC X(6).                                  
       05 AR030542-EXTRA-012 PIC X(2).                                  
       05 AR030542-EXTRA-011 PIC X(4).                                  
       05 AR030542-EXTRA-010 PIC X(6).                                  
       05 AR030542-EXTRA-009 PIC X(7).                                  
       05 AR030542-EXTRA-008 PIC X(4).                                  
       05 AR030542-EXTRA-007 PIC X(5).                                  
       05 AR030542-EXTRA-006 PIC X(3).                                  
       05 AR030542-EXTRA-005 PIC X(6).                                  
       05 AR030542-EXTRA-004 PIC X(3).                                  
       05 AR030542-EXTRA-003 PIC X(3).                                  
       05 AR030542-EXTRA-002 PIC X(4).                                  
       05 AR030542-EXTRA-001 PIC X(2).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030542-WATCH-0008.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030542-WATCH-0008.                                             
           STRING AR030542-SRC-001 DELIMITED BY SIZE                    
                 AR030542-DST-001 DELIMITED BY SIZE                     
                 INTO AR030542-ASSEMBLED                                
           END-STRING.                                  *> AR030542     
           UNSTRING AR030542-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030542-PIECE-01 AR030542-PIECE-02                  
           END-UNSTRING.                                *> AR030542     
           PERFORM AR030542-CARRY-0009.                                 
       AR030542-CARRY-0009.                                             
           ADD 2 TO AR030542-CNT-002.                                   
           MOVE AR030542-SRC-002 TO AR030542-DST-002.                   
           DISPLAY "EIP....I AR030542 PROCLAMATION MADE 0002".          
       AR030542-LIFT-0010.                                              
           ADD 3 TO AR030542-CNT-003.                                   
           MOVE AR030542-SRC-003 TO AR030542-DST-003.                   
           DISPLAY "EIP....I AR030542 TALLY SPOKEN 0003".               
       AR030542-KEEP-0011.                                              
           ADD 4 TO AR030542-CNT-004.                                   
           MOVE AR030542-SRC-004 TO AR030542-DST-004.                   
           DISPLAY "EIP....I AR030542 HALL SWEPT 0004".                 
       AR030542-CARRY-0012.                                             
           ADD 5 TO AR030542-CNT-005.                                   
           MOVE AR030542-SRC-005 TO AR030542-DST-005.                   
           DISPLAY "EIP....I AR030542 LEDGER OPENED 0005".              
       AR030542-WATCH-0013.                                             
           ADD 6 TO AR030542-CNT-006.                                   
           MOVE AR030542-SRC-006 TO AR030542-DST-006.                   
           DISPLAY "EIP....I AR030542 SOURCE UNTOUCHED 0006".           
       AR030542-BEAR-0014.                                              
           ADD 7 TO AR030542-CNT-007.                                   
           MOVE AR030542-SRC-007 TO AR030542-DST-007.                   
           DISPLAY "EIP....I AR030542 ORDER PRESERVED 0007".            
       AR030542-GUARD-0015.                                             
           ADD 8 TO AR030542-CNT-008.                                   
           MOVE AR030542-SRC-008 TO AR030542-DST-008.                   
           DISPLAY "EIP....I AR030542 WITNESS RAISED 0008".             
       AR030542-HOLD-0016.                                              
           ADD 9 TO AR030542-CNT-009.                                   
           MOVE AR030542-SRC-009 TO AR030542-DST-009.                   
           DISPLAY "EIP....I AR030542 RECORD HELD 0009".                
       AR030542-WATCH-0017.                                             
           ADD 10 TO AR030542-CNT-010.                                  
           MOVE AR030542-SRC-010 TO AR030542-DST-010.                   
           DISPLAY "EIP....I AR030542 FORM KEPT 0010".                  
       AR030542-HOLD-0018.                                              
           ADD 11 TO AR030542-CNT-011.                                  
           MOVE AR030542-SRC-011 TO AR030542-DST-011.                   
           DISPLAY "EIP....I AR030542 PROCLAMATION MADE 0011".          
       AR030542-HOLD-0019.                                              
           ADD 12 TO AR030542-CNT-012.                                  
           MOVE AR030542-SRC-012 TO AR030542-DST-012.                   
           DISPLAY "EIP....I AR030542 PROCLAMATION MADE 0012".          
       AR030542-GUARD-0020.                                             
           ADD 13 TO AR030542-CNT-013.                                  
           MOVE AR030542-SRC-013 TO AR030542-DST-013.                   
           DISPLAY "EIP....I AR030542 RITE COMPLETE 0013".              
       AR030542-HOLD-0021.                                              
           ADD 14 TO AR030542-CNT-014.                                  
           MOVE AR030542-SRC-014 TO AR030542-DST-014.                   
           DISPLAY "EIP....I AR030542 TALLY SPOKEN 0014".               
       AR030542-BEAR-0022.                                              
           ADD 15 TO AR030542-CNT-015.                                  
           MOVE AR030542-SRC-015 TO AR030542-DST-015.                   
           DISPLAY "EIP....I AR030542 LEDGER OPENED 0015".              
       AR030542-GUARD-0023.                                             
           ADD 16 TO AR030542-CNT-016.                                  
           MOVE AR030542-SRC-016 TO AR030542-DST-016.                   
           DISPLAY "EIP....I AR030542 HALL SWEPT 0016".                 
       AR030542-BEAR-0024.                                              
           ADD 17 TO AR030542-CNT-017.                                  
           MOVE AR030542-SRC-017 TO AR030542-DST-017.                   
           DISPLAY "EIP....I AR030542 HALL SWEPT 0017".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030542 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030542.                                            
