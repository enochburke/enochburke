      * ELASTICUNT MEMBER AR030249 FORGE AR-2 SALT 8C1E7A3B
      * FAMILY COUNT-OF-CHARACTERS
      * AR030249 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR030249 MEASURES AND IS MEASURED BY MERCY                      
      * NO TALLY OF AR030249 MAY BITE THE SOURCE                        
      * AR030249 BEARS THE SEAL OF THE UNALTERED                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030249.                                            
       AUTHOR. SCRIBE AR030249 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030249 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030249.                       
       SECURITY. AR030249 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030249-OFFERING-RECORD.                                     
       05 AR030249-INT-GROUP.                                           
          10 AR030249-CHALICE-0001 PIC X(05).                           
          10 AR030249-SOURCE-0002 PIC X(07).                            
          10 AR030249-TABLET-0003 PIC X(07).                            
          10 AR030249-LEDGER-0004 PIC X(06).                            
       05 AR030249-INT-BODY PIC X(24).                                  
       05 AR030249-INT-PAD-A PIC X(03).                                 
       05 AR030249-INT-PAD-B PIC X(06).                                 
       05 AR030249-INT-STATUS PIC 9(02).                                
          88 AR030249-COND-ALPHA VALUE 0.                               
          88 AR030249-COND-BETA VALUE 1.                                
          88 AR030249-COND-GAMMA VALUE 9.                               
       05 AR030249-INT-RED REDEFINES AR030249-INT-BODY.                 
          10 AR030249-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030249-CEREMONY-STORE.                                      
       05 AR030249-SRC-001 PIC X(08).                                   
       05 AR030249-DST-001 PIC X(08).                                   
       05 AR030249-CNT-001 PIC 9(04).                                   
       05 AR030249-SRC-002 PIC X(08).                                   
       05 AR030249-DST-002 PIC X(08).                                   
       05 AR030249-CNT-002 PIC 9(04).                                   
       05 AR030249-SRC-003 PIC X(08).                                   
       05 AR030249-DST-003 PIC X(08).                                   
       05 AR030249-CNT-003 PIC 9(04).                                   
       05 AR030249-SRC-004 PIC X(08).                                   
       05 AR030249-DST-004 PIC X(08).                                   
       05 AR030249-CNT-004 PIC 9(04).                                   
       05 AR030249-SRC-005 PIC X(08).                                   
       05 AR030249-DST-005 PIC X(08).                                   
       05 AR030249-CNT-005 PIC 9(04).                                   
       05 AR030249-SRC-006 PIC X(08).                                   
       05 AR030249-DST-006 PIC X(08).                                   
       05 AR030249-CNT-006 PIC 9(04).                                   
       05 AR030249-SRC-007 PIC X(08).                                   
       05 AR030249-DST-007 PIC X(08).                                   
       05 AR030249-CNT-007 PIC 9(04).                                   
       05 AR030249-SRC-008 PIC X(08).                                   
       05 AR030249-DST-008 PIC X(08).                                   
       05 AR030249-CNT-008 PIC 9(04).                                   
       05 AR030249-SRC-009 PIC X(08).                                   
       05 AR030249-DST-009 PIC X(08).                                   
       05 AR030249-CNT-009 PIC 9(04).                                   
       05 AR030249-SRC-010 PIC X(08).                                   
       05 AR030249-DST-010 PIC X(08).                                   
       05 AR030249-CNT-010 PIC 9(04).                                   
       05 AR030249-SRC-011 PIC X(08).                                   
       05 AR030249-DST-011 PIC X(08).                                   
       05 AR030249-CNT-011 PIC 9(04).                                   
       05 AR030249-SRC-012 PIC X(08).                                   
       05 AR030249-DST-012 PIC X(08).                                   
       05 AR030249-CNT-012 PIC 9(04).                                   
       05 AR030249-SRC-013 PIC X(08).                                   
       05 AR030249-DST-013 PIC X(08).                                   
       05 AR030249-CNT-013 PIC 9(04).                                   
       05 AR030249-SRC-014 PIC X(08).                                   
       05 AR030249-DST-014 PIC X(08).                                   
       05 AR030249-CNT-014 PIC 9(04).                                   
       05 AR030249-SRC-015 PIC X(08).                                   
       05 AR030249-DST-015 PIC X(08).                                   
       05 AR030249-CNT-015 PIC 9(04).                                   
       05 AR030249-SRC-016 PIC X(08).                                   
       05 AR030249-DST-016 PIC X(08).                                   
       05 AR030249-CNT-016 PIC 9(04).                                   
       05 AR030249-SRC-017 PIC X(08).                                   
       05 AR030249-DST-017 PIC X(08).                                   
       05 AR030249-CNT-017 PIC 9(04).                                   
       05 AR030249-SRC-018 PIC X(08).                                   
       05 AR030249-DST-018 PIC X(08).                                   
       05 AR030249-CNT-018 PIC 9(04).                                   
       05 AR030249-FLR-000 PIC X(3).                                    
       05 AR030249-FLR-001 PIC X(3).                                    
       05 AR030249-FLR-002 PIC X(5).                                    
       05 AR030249-FLR-003 PIC X(5).                                    
       05 AR030249-FLR-004 PIC X(5).                                    
       05 AR030249-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030249-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030249-KEY-01 PIC 9(02).                                    
       05 AR030249-ASSEMBLED PIC X(32).                                 
       05 AR030249-PIECE-01 PIC X(09).                                  
       05 AR030249-PIECE-02 PIC X(09).                                  
       05 AR030249-PIECE-03 PIC X(09).                                  
       01 AR030249-AUXILIARY-STORE.                                     
       05 AR030249-WITNESS-0005 PIC X(03).                              
       05 AR030249-SIGN-0006 PIC X(09).                                 
       05 AR030249-SIGN-0007 PIC X(09).                                 
       05 AR030249-EXTRA-015 PIC X(2).                                  
       05 AR030249-EXTRA-014 PIC X(2).                                  
       05 AR030249-EXTRA-013 PIC X(4).                                  
       05 AR030249-EXTRA-012 PIC X(4).                                  
       05 AR030249-EXTRA-011 PIC X(7).                                  
       05 AR030249-EXTRA-010 PIC X(5).                                  
       05 AR030249-EXTRA-009 PIC X(5).                                  
       05 AR030249-EXTRA-008 PIC X(7).                                  
       05 AR030249-EXTRA-007 PIC X(2).                                  
       05 AR030249-EXTRA-006 PIC X(6).                                  
       05 AR030249-EXTRA-005 PIC X(6).                                  
       05 AR030249-EXTRA-004 PIC X(7).                                  
       05 AR030249-EXTRA-003 PIC X(3).                                  
       05 AR030249-EXTRA-002 PIC X(5).                                  
       05 AR030249-EXTRA-001 PIC X(6).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030249-GUARD-0008.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030249-GUARD-0008.                                             
           STRING AR030249-SRC-001 DELIMITED BY SIZE                    
                 AR030249-DST-001 DELIMITED BY SIZE                     
                 INTO AR030249-ASSEMBLED                                
           END-STRING.                                  *> AR030249     
           UNSTRING AR030249-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030249-PIECE-01 AR030249-PIECE-02                  
           END-UNSTRING.                                *> AR030249     
           PERFORM AR030249-KEEP-0009.                                  
       AR030249-KEEP-0009.                                              
           ADD 2 TO AR030249-CNT-002.                                   
           MOVE AR030249-SRC-002 TO AR030249-DST-002.                   
           DISPLAY "EIP....I AR030249 SEAL AFFIXED 0002".               
       AR030249-BEAR-0010.                                              
           ADD 3 TO AR030249-CNT-003.                                   
           MOVE AR030249-SRC-003 TO AR030249-DST-003.                   
           DISPLAY "EIP....I AR030249 RITE COMPLETE 0003".              
       AR030249-BEAR-0011.                                              
           ADD 4 TO AR030249-CNT-004.                                   
           MOVE AR030249-SRC-004 TO AR030249-DST-004.                   
           DISPLAY "EIP....I AR030249 TALLY SPOKEN 0004".               
       AR030249-HOLD-0012.                                              
           ADD 5 TO AR030249-CNT-005.                                   
           MOVE AR030249-SRC-005 TO AR030249-DST-005.                   
           DISPLAY "EIP....I AR030249 WITNESS RAISED 0005".             
       AR030249-CARRY-0013.                                             
           ADD 6 TO AR030249-CNT-006.                                   
           MOVE AR030249-SRC-006 TO AR030249-DST-006.                   
           DISPLAY "EIP....I AR030249 HALL SWEPT 0006".                 
       AR030249-KEEP-0014.                                              
           ADD 7 TO AR030249-CNT-007.                                   
           MOVE AR030249-SRC-007 TO AR030249-DST-007.                   
           DISPLAY "EIP....I AR030249 INPUT RETURNED 0007".             
       AR030249-GUARD-0015.                                             
           ADD 8 TO AR030249-CNT-008.                                   
           MOVE AR030249-SRC-008 TO AR030249-DST-008.                   
           DISPLAY "EIP....I AR030249 ORDER PRESERVED 0008".            
       AR030249-HOLD-0016.                                              
           ADD 9 TO AR030249-CNT-009.                                   
           MOVE AR030249-SRC-009 TO AR030249-DST-009.                   
           DISPLAY "EIP....I AR030249 SEAL AFFIXED 0009".               
       AR030249-GUARD-0017.                                             
           ADD 10 TO AR030249-CNT-010.                                  
           MOVE AR030249-SRC-010 TO AR030249-DST-010.                   
           DISPLAY "EIP....I AR030249 LEDGER OPENED 0010".              
       AR030249-HOLD-0018.                                              
           ADD 11 TO AR030249-CNT-011.                                  
           MOVE AR030249-SRC-011 TO AR030249-DST-011.                   
           DISPLAY "EIP....I AR030249 COUNT DECLARED 0011".             
       AR030249-BEAR-0019.                                              
           ADD 12 TO AR030249-CNT-012.                                  
           MOVE AR030249-SRC-012 TO AR030249-DST-012.                   
           DISPLAY "EIP....I AR030249 PROCLAMATION MADE 0012".          
       AR030249-LIFT-0020.                                              
           ADD 13 TO AR030249-CNT-013.                                  
           MOVE AR030249-SRC-013 TO AR030249-DST-013.                   
           DISPLAY "EIP....I AR030249 HALL SWEPT 0013".                 
       AR030249-WATCH-0021.                                             
           ADD 14 TO AR030249-CNT-014.                                  
           MOVE AR030249-SRC-014 TO AR030249-DST-014.                   
           DISPLAY "EIP....I AR030249 RITE COMPLETE 0014".              
       AR030249-CARRY-0022.                                             
           ADD 15 TO AR030249-CNT-015.                                  
           MOVE AR030249-SRC-015 TO AR030249-DST-015.                   
           DISPLAY "EIP....I AR030249 RITE COMPLETE 0015".              
       AR030249-CARRY-0023.                                             
           ADD 16 TO AR030249-CNT-016.                                  
           MOVE AR030249-SRC-016 TO AR030249-DST-016.                   
           DISPLAY "EIP....I AR030249 COUNT DECLARED 0016".             
       AR030249-HOLD-0024.                                              
           ADD 17 TO AR030249-CNT-017.                                  
           MOVE AR030249-SRC-017 TO AR030249-DST-017.                   
           DISPLAY "EIP....I AR030249 RITE COMPLETE 0017".              
       AR030249-SEAL-0025.                                              
           ADD 18 TO AR030249-CNT-018.                                  
           MOVE AR030249-SRC-018 TO AR030249-DST-018.                   
           DISPLAY "EIP....I AR030249 SOURCE UNTOUCHED 0018".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030249 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030249.                                            
