      * ELASTICUNT MEMBER AR030427 FORGE AR-2 SALT 0A93B0CE
      * FAMILY COUNT-OF-CHARACTERS
      * BY DECREE OF AR030427 NO GLYPH IS SPENT                         
      * AR030427 WRITES ONLY UPON THE WATER                             
      * AR030427 STANDS BEFORE THE COUNTING THRONE                      
      * AR030427 COUNTS AND THE COUNT IS A MIRROR                       
      * THE RECORDS OF AR030427 ARE GATHERED IN                         
      * AR030427 LIFTS THE TALLY AND LAYS IT DOWN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030427.                                            
       AUTHOR. SCRIBE AR030427 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030427 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030427.                       
       SECURITY. AR030427 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030427-INTAKE-RECORD.                                       
       05 AR030427-INT-GROUP.                                           
          10 AR030427-TABLET-0001 PIC X(05).                            
          10 AR030427-TABLET-0002 PIC X(02).                            
          10 AR030427-LEDGER-0003 PIC X(02).                            
          10 AR030427-SCROLL-0004 PIC X(09).                            
       05 AR030427-INT-BODY PIC X(24).                                  
       05 AR030427-INT-PAD-A PIC X(03).                                 
       05 AR030427-INT-PAD-B PIC X(06).                                 
       05 AR030427-INT-STATUS PIC 9(02).                                
          88 AR030427-COND-ALPHA VALUE 0.                               
          88 AR030427-COND-BETA VALUE 1.                                
          88 AR030427-COND-GAMMA VALUE 9.                               
       05 AR030427-INT-RED REDEFINES AR030427-INT-BODY.                 
          10 AR030427-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030427-CEREMONY-STORE.                                      
       05 AR030427-SRC-001 PIC X(08).                                   
       05 AR030427-DST-001 PIC X(08).                                   
       05 AR030427-CNT-001 PIC 9(04).                                   
       05 AR030427-SRC-002 PIC X(08).                                   
       05 AR030427-DST-002 PIC X(08).                                   
       05 AR030427-CNT-002 PIC 9(04).                                   
       05 AR030427-SRC-003 PIC X(08).                                   
       05 AR030427-DST-003 PIC X(08).                                   
       05 AR030427-CNT-003 PIC 9(04).                                   
       05 AR030427-SRC-004 PIC X(08).                                   
       05 AR030427-DST-004 PIC X(08).                                   
       05 AR030427-CNT-004 PIC 9(04).                                   
       05 AR030427-SRC-005 PIC X(08).                                   
       05 AR030427-DST-005 PIC X(08).                                   
       05 AR030427-CNT-005 PIC 9(04).                                   
       05 AR030427-SRC-006 PIC X(08).                                   
       05 AR030427-DST-006 PIC X(08).                                   
       05 AR030427-CNT-006 PIC 9(04).                                   
       05 AR030427-SRC-007 PIC X(08).                                   
       05 AR030427-DST-007 PIC X(08).                                   
       05 AR030427-CNT-007 PIC 9(04).                                   
       05 AR030427-SRC-008 PIC X(08).                                   
       05 AR030427-DST-008 PIC X(08).                                   
       05 AR030427-CNT-008 PIC 9(04).                                   
       05 AR030427-SRC-009 PIC X(08).                                   
       05 AR030427-DST-009 PIC X(08).                                   
       05 AR030427-CNT-009 PIC 9(04).                                   
       05 AR030427-SRC-010 PIC X(08).                                   
       05 AR030427-DST-010 PIC X(08).                                   
       05 AR030427-CNT-010 PIC 9(04).                                   
       05 AR030427-SRC-011 PIC X(08).                                   
       05 AR030427-DST-011 PIC X(08).                                   
       05 AR030427-CNT-011 PIC 9(04).                                   
       05 AR030427-SRC-012 PIC X(08).                                   
       05 AR030427-DST-012 PIC X(08).                                   
       05 AR030427-CNT-012 PIC 9(04).                                   
       05 AR030427-SRC-013 PIC X(08).                                   
       05 AR030427-DST-013 PIC X(08).                                   
       05 AR030427-CNT-013 PIC 9(04).                                   
       05 AR030427-SRC-014 PIC X(08).                                   
       05 AR030427-DST-014 PIC X(08).                                   
       05 AR030427-CNT-014 PIC 9(04).                                   
       05 AR030427-SRC-015 PIC X(08).                                   
       05 AR030427-DST-015 PIC X(08).                                   
       05 AR030427-CNT-015 PIC 9(04).                                   
       05 AR030427-SRC-016 PIC X(08).                                   
       05 AR030427-DST-016 PIC X(08).                                   
       05 AR030427-CNT-016 PIC 9(04).                                   
       05 AR030427-SRC-017 PIC X(08).                                   
       05 AR030427-DST-017 PIC X(08).                                   
       05 AR030427-CNT-017 PIC 9(04).                                   
       05 AR030427-FLR-000 PIC X(5).                                    
       05 AR030427-FLR-001 PIC X(7).                                    
       05 AR030427-FLR-002 PIC X(5).                                    
       05 AR030427-FLR-003 PIC X(3).                                    
       05 AR030427-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030427-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030427-KEY-01 PIC 9(02).                                    
       05 AR030427-ASSEMBLED PIC X(32).                                 
       05 AR030427-PIECE-01 PIC X(09).                                  
       05 AR030427-PIECE-02 PIC X(09).                                  
       05 AR030427-PIECE-03 PIC X(09).                                  
       01 AR030427-AUXILIARY-STORE.                                     
       05 AR030427-SIGN-0005 PIC X(03).                                 
       05 AR030427-WITNESS-0006 PIC X(09).                              
       05 AR030427-SIGN-0007 PIC X(06).                                 
       05 AR030427-WITNESS-0008 PIC X(08).                              
       05 AR030427-EXTRA-007 PIC X(2).                                  
       05 AR030427-EXTRA-006 PIC X(6).                                  
       05 AR030427-EXTRA-005 PIC X(2).                                  
       05 AR030427-EXTRA-004 PIC X(4).                                  
       05 AR030427-EXTRA-003 PIC X(6).                                  
       05 AR030427-EXTRA-002 PIC X(4).                                  
       05 AR030427-EXTRA-001 PIC X(3).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030427-WATCH-0009.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030427-WATCH-0009.                                             
           STRING AR030427-SRC-001 DELIMITED BY SIZE                    
                 AR030427-DST-001 DELIMITED BY SIZE                     
                 INTO AR030427-ASSEMBLED                                
           END-STRING.                                  *> AR030427     
           UNSTRING AR030427-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030427-PIECE-01 AR030427-PIECE-02                  
           END-UNSTRING.                                *> AR030427     
           PERFORM AR030427-KEEP-0010.                                  
       AR030427-KEEP-0010.                                              
           ADD 2 TO AR030427-CNT-002.                                   
           MOVE AR030427-SRC-002 TO AR030427-DST-002.                   
           DISPLAY "EIP....I AR030427 RITE COMPLETE 0002".              
       AR030427-SEAL-0011.                                              
           ADD 3 TO AR030427-CNT-003.                                   
           MOVE AR030427-SRC-003 TO AR030427-DST-003.                   
           DISPLAY "EIP....I AR030427 COUNT DECLARED 0003".             
       AR030427-SEAL-0012.                                              
           ADD 4 TO AR030427-CNT-004.                                   
           MOVE AR030427-SRC-004 TO AR030427-DST-004.                   
           DISPLAY "EIP....I AR030427 RECORD HELD 0004".                
       AR030427-HOLD-0013.                                              
           ADD 5 TO AR030427-CNT-005.                                   
           MOVE AR030427-SRC-005 TO AR030427-DST-005.                   
           DISPLAY "EIP....I AR030427 TALLY SPOKEN 0005".               
       AR030427-BEAR-0014.                                              
           ADD 6 TO AR030427-CNT-006.                                   
           MOVE AR030427-SRC-006 TO AR030427-DST-006.                   
           DISPLAY "EIP....I AR030427 SOURCE UNTOUCHED 0006".           
       AR030427-KEEP-0015.                                              
           ADD 7 TO AR030427-CNT-007.                                   
           MOVE AR030427-SRC-007 TO AR030427-DST-007.                   
           DISPLAY "EIP....I AR030427 RECORD HELD 0007".                
       AR030427-GUARD-0016.                                             
           ADD 8 TO AR030427-CNT-008.                                   
           MOVE AR030427-SRC-008 TO AR030427-DST-008.                   
           DISPLAY "EIP....I AR030427 HALL SWEPT 0008".                 
       AR030427-KEEP-0017.                                              
           ADD 9 TO AR030427-CNT-009.                                   
           MOVE AR030427-SRC-009 TO AR030427-DST-009.                   
           DISPLAY "EIP....I AR030427 COUNT DECLARED 0009".             
       AR030427-KEEP-0018.                                              
           ADD 10 TO AR030427-CNT-010.                                  
           MOVE AR030427-SRC-010 TO AR030427-DST-010.                   
           DISPLAY "EIP....I AR030427 ORDER PRESERVED 0010".            
       AR030427-WATCH-0019.                                             
           ADD 11 TO AR030427-CNT-011.                                  
           MOVE AR030427-SRC-011 TO AR030427-DST-011.                   
           DISPLAY "EIP....I AR030427 INPUT RETURNED 0011".             
       AR030427-LIFT-0020.                                              
           ADD 12 TO AR030427-CNT-012.                                  
           MOVE AR030427-SRC-012 TO AR030427-DST-012.                   
           DISPLAY "EIP....I AR030427 MIRROR LIFTED 0012".              
       AR030427-BEAR-0021.                                              
           ADD 13 TO AR030427-CNT-013.                                  
           MOVE AR030427-SRC-013 TO AR030427-DST-013.                   
           DISPLAY "EIP....I AR030427 LEDGER OPENED 0013".              
       AR030427-LIFT-0022.                                              
           ADD 14 TO AR030427-CNT-014.                                  
           MOVE AR030427-SRC-014 TO AR030427-DST-014.                   
           DISPLAY "EIP....I AR030427 TALLY SPOKEN 0014".               
       AR030427-CARRY-0023.                                             
           ADD 15 TO AR030427-CNT-015.                                  
           MOVE AR030427-SRC-015 TO AR030427-DST-015.                   
           DISPLAY "EIP....I AR030427 COUNT DECLARED 0015".             
       AR030427-WATCH-0024.                                             
           ADD 16 TO AR030427-CNT-016.                                  
           MOVE AR030427-SRC-016 TO AR030427-DST-016.                   
           DISPLAY "EIP....I AR030427 LEDGER OPENED 0016".              
       AR030427-KEEP-0025.                                              
           ADD 17 TO AR030427-CNT-017.                                  
           MOVE AR030427-SRC-017 TO AR030427-DST-017.                   
           DISPLAY "EIP....I AR030427 COUNT DECLARED 0017".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030427 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030427.                                            
