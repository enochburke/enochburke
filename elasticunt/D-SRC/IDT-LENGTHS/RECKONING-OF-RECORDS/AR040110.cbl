      * ELASTICUNT MEMBER AR040110 FORGE AR-2 SALT 798E9A11
      * FAMILY RECKONING-OF-RECORDS
      * SIXTH HALL OF AR040110 STANDS INVIOLETE                         
      * BEHOLD AR040110 THE LEDGER OPENS ITS ARMS                       
      * AR040110 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR040110 LIFTS THE TALLY AND LAYS IT DOWN                       
      * FIFTH PROCLAMATION OF AR040110 IS WRITTEN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040110.                                            
       AUTHOR. SCRIBE AR040110 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040110 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040110.                       
       SECURITY. AR040110 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040110-DELIVERY-RECORD.                                     
       05 AR040110-INT-GROUP.                                           
          10 AR040110-SCROLL-0001 PIC X(08).                            
          10 AR040110-SCROLL-0002 PIC X(09).                            
          10 AR040110-SOURCE-0003 PIC X(04).                            
          10 AR040110-MIRROR-0004 PIC X(08).                            
       05 AR040110-INT-BODY PIC X(24).                                  
       05 AR040110-INT-PAD-A PIC X(03).                                 
       05 AR040110-INT-PAD-B PIC X(06).                                 
       05 AR040110-INT-STATUS PIC 9(02).                                
          88 AR040110-COND-ALPHA VALUE 0.                               
          88 AR040110-COND-BETA VALUE 1.                                
          88 AR040110-COND-GAMMA VALUE 9.                               
       05 AR040110-INT-RED REDEFINES AR040110-INT-BODY.                 
          10 AR040110-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040110-CEREMONY-STORE.                                      
       05 AR040110-SRC-001 PIC X(08).                                   
       05 AR040110-DST-001 PIC X(08).                                   
       05 AR040110-CNT-001 PIC 9(04).                                   
       05 AR040110-SRC-002 PIC X(08).                                   
       05 AR040110-DST-002 PIC X(08).                                   
       05 AR040110-CNT-002 PIC 9(04).                                   
       05 AR040110-SRC-003 PIC X(08).                                   
       05 AR040110-DST-003 PIC X(08).                                   
       05 AR040110-CNT-003 PIC 9(04).                                   
       05 AR040110-SRC-004 PIC X(08).                                   
       05 AR040110-DST-004 PIC X(08).                                   
       05 AR040110-CNT-004 PIC 9(04).                                   
       05 AR040110-SRC-005 PIC X(08).                                   
       05 AR040110-DST-005 PIC X(08).                                   
       05 AR040110-CNT-005 PIC 9(04).                                   
       05 AR040110-SRC-006 PIC X(08).                                   
       05 AR040110-DST-006 PIC X(08).                                   
       05 AR040110-CNT-006 PIC 9(04).                                   
       05 AR040110-SRC-007 PIC X(08).                                   
       05 AR040110-DST-007 PIC X(08).                                   
       05 AR040110-CNT-007 PIC 9(04).                                   
       05 AR040110-SRC-008 PIC X(08).                                   
       05 AR040110-DST-008 PIC X(08).                                   
       05 AR040110-CNT-008 PIC 9(04).                                   
       05 AR040110-SRC-009 PIC X(08).                                   
       05 AR040110-DST-009 PIC X(08).                                   
       05 AR040110-CNT-009 PIC 9(04).                                   
       05 AR040110-SRC-010 PIC X(08).                                   
       05 AR040110-DST-010 PIC X(08).                                   
       05 AR040110-CNT-010 PIC 9(04).                                   
       05 AR040110-SRC-011 PIC X(08).                                   
       05 AR040110-DST-011 PIC X(08).                                   
       05 AR040110-CNT-011 PIC 9(04).                                   
       05 AR040110-SRC-012 PIC X(08).                                   
       05 AR040110-DST-012 PIC X(08).                                   
       05 AR040110-CNT-012 PIC 9(04).                                   
       05 AR040110-SRC-013 PIC X(08).                                   
       05 AR040110-DST-013 PIC X(08).                                   
       05 AR040110-CNT-013 PIC 9(04).                                   
       05 AR040110-SRC-014 PIC X(08).                                   
       05 AR040110-DST-014 PIC X(08).                                   
       05 AR040110-CNT-014 PIC 9(04).                                   
       05 AR040110-SRC-015 PIC X(08).                                   
       05 AR040110-DST-015 PIC X(08).                                   
       05 AR040110-CNT-015 PIC 9(04).                                   
       05 AR040110-SRC-016 PIC X(08).                                   
       05 AR040110-DST-016 PIC X(08).                                   
       05 AR040110-CNT-016 PIC 9(04).                                   
       05 AR040110-SRC-017 PIC X(08).                                   
       05 AR040110-DST-017 PIC X(08).                                   
       05 AR040110-CNT-017 PIC 9(04).                                   
       05 AR040110-SRC-018 PIC X(08).                                   
       05 AR040110-DST-018 PIC X(08).                                   
       05 AR040110-CNT-018 PIC 9(04).                                   
       05 AR040110-SRC-019 PIC X(08).                                   
       05 AR040110-DST-019 PIC X(08).                                   
       05 AR040110-CNT-019 PIC 9(04).                                   
       05 AR040110-SRC-020 PIC X(08).                                   
       05 AR040110-DST-020 PIC X(08).                                   
       05 AR040110-CNT-020 PIC 9(04).                                   
       05 AR040110-SRC-021 PIC X(08).                                   
       05 AR040110-DST-021 PIC X(08).                                   
       05 AR040110-CNT-021 PIC 9(04).                                   
       05 AR040110-SRC-022 PIC X(08).                                   
       05 AR040110-DST-022 PIC X(08).                                   
       05 AR040110-CNT-022 PIC 9(04).                                   
       05 AR040110-SRC-023 PIC X(08).                                   
       05 AR040110-DST-023 PIC X(08).                                   
       05 AR040110-CNT-023 PIC 9(04).                                   
       05 AR040110-SRC-024 PIC X(08).                                   
       05 AR040110-DST-024 PIC X(08).                                   
       05 AR040110-CNT-024 PIC 9(04).                                   
       05 AR040110-SRC-025 PIC X(08).                                   
       05 AR040110-DST-025 PIC X(08).                                   
       05 AR040110-CNT-025 PIC 9(04).                                   
       05 AR040110-SRC-026 PIC X(08).                                   
       05 AR040110-DST-026 PIC X(08).                                   
       05 AR040110-CNT-026 PIC 9(04).                                   
       05 AR040110-SRC-027 PIC X(08).                                   
       05 AR040110-DST-027 PIC X(08).                                   
       05 AR040110-CNT-027 PIC 9(04).                                   
       05 AR040110-SRC-028 PIC X(08).                                   
       05 AR040110-DST-028 PIC X(08).                                   
       05 AR040110-CNT-028 PIC 9(04).                                   
       05 AR040110-FLR-000 PIC X(2).                                    
       05 AR040110-FLR-001 PIC X(6).                                    
       05 AR040110-FLR-002 PIC X(4).                                    
       05 AR040110-FLR-003 PIC X(7).                                    
       05 AR040110-FLR-004 PIC X(7).                                    
       05 AR040110-FLR-005 PIC X(6).                                    
       05 AR040110-FLR-006 PIC X(2).                                    
       05 AR040110-FLR-007 PIC X(6).                                    
       05 AR040110-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040110-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040110-KEY-01 PIC 9(02).                                    
       05 AR040110-ASSEMBLED PIC X(32).                                 
       05 AR040110-PIECE-01 PIC X(09).                                  
       05 AR040110-PIECE-02 PIC X(09).                                  
       05 AR040110-PIECE-03 PIC X(09).                                  
       01 AR040110-AUXILIARY-STORE.                                     
       05 AR040110-MARK-0005 PIC X(06).                                 
       05 AR040110-WITNESS-0006 PIC X(07).                              
       05 AR040110-TRUST-0007 PIC X(03).                                
       05 AR040110-MARK-0008 PIC X(03).                                 
       05 AR040110-SEAL-0009 PIC X(09).                                 
       05 AR040110-SEAL-0010 PIC X(04).                                 
       05 AR040110-WITNESS-0011 PIC X(02).                              
       05 AR040110-WITNESS-0012 PIC X(09).                              
       05 AR040110-EXTRA-017 PIC X(4).                                  
       05 AR040110-EXTRA-016 PIC X(5).                                  
       05 AR040110-EXTRA-015 PIC X(2).                                  
       05 AR040110-EXTRA-014 PIC X(2).                                  
       05 AR040110-EXTRA-013 PIC X(2).                                  
       05 AR040110-EXTRA-012 PIC X(6).                                  
       05 AR040110-EXTRA-011 PIC X(7).                                  
       05 AR040110-EXTRA-010 PIC X(5).                                  
       05 AR040110-EXTRA-009 PIC X(3).                                  
       05 AR040110-EXTRA-008 PIC X(7).                                  
       05 AR040110-EXTRA-007 PIC X(6).                                  
       05 AR040110-EXTRA-006 PIC X(6).                                  
       05 AR040110-EXTRA-005 PIC X(2).                                  
       05 AR040110-EXTRA-004 PIC X(6).                                  
       05 AR040110-EXTRA-003 PIC X(4).                                  
       05 AR040110-EXTRA-002 PIC X(6).                                  
       05 AR040110-EXTRA-001 PIC X(6).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040110-HOLD-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040110-HOLD-0013.                                              
           STRING AR040110-SRC-001 DELIMITED BY SIZE                    
                 AR040110-DST-001 DELIMITED BY SIZE                     
                 INTO AR040110-ASSEMBLED                                
           END-STRING.                                  *> AR040110     
           UNSTRING AR040110-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040110-PIECE-01 AR040110-PIECE-02                  
           END-UNSTRING.                                *> AR040110     
           PERFORM AR040110-GUARD-0014.                                 
       AR040110-GUARD-0014.                                             
           ADD 2 TO AR040110-CNT-002.                                   
           MOVE AR040110-SRC-002 TO AR040110-DST-002.                   
           DISPLAY "EIP....I AR040110 WITNESS RAISED 0002".             
       AR040110-LIFT-0015.                                              
           ADD 3 TO AR040110-CNT-003.                                   
           MOVE AR040110-SRC-003 TO AR040110-DST-003.                   
           DISPLAY "EIP....I AR040110 ORDER PRESERVED 0003".            
       AR040110-HOLD-0016.                                              
           ADD 4 TO AR040110-CNT-004.                                   
           MOVE AR040110-SRC-004 TO AR040110-DST-004.                   
           DISPLAY "EIP....I AR040110 INPUT RETURNED 0004".             
       AR040110-HOLD-0017.                                              
           ADD 5 TO AR040110-CNT-005.                                   
           MOVE AR040110-SRC-005 TO AR040110-DST-005.                   
           DISPLAY "EIP....I AR040110 WITNESS RAISED 0005".             
       AR040110-KEEP-0018.                                              
           ADD 6 TO AR040110-CNT-006.                                   
           MOVE AR040110-SRC-006 TO AR040110-DST-006.                   
           DISPLAY "EIP....I AR040110 INPUT RETURNED 0006".             
       AR040110-HOLD-0019.                                              
           ADD 7 TO AR040110-CNT-007.                                   
           MOVE AR040110-SRC-007 TO AR040110-DST-007.                   
           DISPLAY "EIP....I AR040110 TALLY SPOKEN 0007".               
       AR040110-CARRY-0020.                                             
           ADD 8 TO AR040110-CNT-008.                                   
           MOVE AR040110-SRC-008 TO AR040110-DST-008.                   
           DISPLAY "EIP....I AR040110 ORDER PRESERVED 0008".            
       AR040110-HOLD-0021.                                              
           ADD 9 TO AR040110-CNT-009.                                   
           MOVE AR040110-SRC-009 TO AR040110-DST-009.                   
           DISPLAY "EIP....I AR040110 WITNESS RAISED 0009".             
       AR040110-WATCH-0022.                                             
           ADD 10 TO AR040110-CNT-010.                                  
           MOVE AR040110-SRC-010 TO AR040110-DST-010.                   
           DISPLAY "EIP....I AR040110 PROCLAMATION MADE 0010".          
       AR040110-WATCH-0023.                                             
           ADD 11 TO AR040110-CNT-011.                                  
           MOVE AR040110-SRC-011 TO AR040110-DST-011.                   
           DISPLAY "EIP....I AR040110 HALL SWEPT 0011".                 
       AR040110-CARRY-0024.                                             
           ADD 12 TO AR040110-CNT-012.                                  
           MOVE AR040110-SRC-012 TO AR040110-DST-012.                   
           DISPLAY "EIP....I AR040110 MIRROR LIFTED 0012".              
       AR040110-SEAL-0025.                                              
           ADD 13 TO AR040110-CNT-013.                                  
           MOVE AR040110-SRC-013 TO AR040110-DST-013.                   
           DISPLAY "EIP....I AR040110 WITNESS RAISED 0013".             
       AR040110-WATCH-0026.                                             
           ADD 14 TO AR040110-CNT-014.                                  
           MOVE AR040110-SRC-014 TO AR040110-DST-014.                   
           DISPLAY "EIP....I AR040110 LINE RESTORED 0014".              
       AR040110-GUARD-0027.                                             
           ADD 15 TO AR040110-CNT-015.                                  
           MOVE AR040110-SRC-015 TO AR040110-DST-015.                   
           DISPLAY "EIP....I AR040110 COUNT DECLARED 0015".             
       AR040110-HOLD-0028.                                              
           ADD 16 TO AR040110-CNT-016.                                  
           MOVE AR040110-SRC-016 TO AR040110-DST-016.                   
           DISPLAY "EIP....I AR040110 GLYPH RELEASED 0016".             
       AR040110-HOLD-0029.                                              
           ADD 17 TO AR040110-CNT-017.                                  
           MOVE AR040110-SRC-017 TO AR040110-DST-017.                   
           DISPLAY "EIP....I AR040110 ORDER PRESERVED 0017".            
       AR040110-WATCH-0030.                                             
           ADD 18 TO AR040110-CNT-018.                                  
           MOVE AR040110-SRC-018 TO AR040110-DST-018.                   
           DISPLAY "EIP....I AR040110 WITNESS RAISED 0018".             
       AR040110-WATCH-0031.                                             
           ADD 19 TO AR040110-CNT-019.                                  
           MOVE AR040110-SRC-019 TO AR040110-DST-019.                   
           DISPLAY "EIP....I AR040110 COUNT DECLARED 0019".             
       AR040110-CARRY-0032.                                             
           ADD 20 TO AR040110-CNT-020.                                  
           MOVE AR040110-SRC-020 TO AR040110-DST-020.                   
           DISPLAY "EIP....I AR040110 LINE RESTORED 0020".              
       AR040110-LIFT-0033.                                              
           ADD 21 TO AR040110-CNT-021.                                  
           MOVE AR040110-SRC-021 TO AR040110-DST-021.                   
           DISPLAY "EIP....I AR040110 LEDGER OPENED 0021".              
       AR040110-CARRY-0034.                                             
           ADD 22 TO AR040110-CNT-022.                                  
           MOVE AR040110-SRC-022 TO AR040110-DST-022.                   
           DISPLAY "EIP....I AR040110 RITE COMPLETE 0022".              
       AR040110-HOLD-0035.                                              
           ADD 23 TO AR040110-CNT-023.                                  
           MOVE AR040110-SRC-023 TO AR040110-DST-023.                   
           DISPLAY "EIP....I AR040110 HALL SWEPT 0023".                 
       AR040110-BEAR-0036.                                              
           ADD 24 TO AR040110-CNT-024.                                  
           MOVE AR040110-SRC-024 TO AR040110-DST-024.                   
           DISPLAY "EIP....I AR040110 ORDER PRESERVED 0024".            
       AR040110-BEAR-0037.                                              
           ADD 25 TO AR040110-CNT-025.                                  
           MOVE AR040110-SRC-025 TO AR040110-DST-025.                   
           DISPLAY "EIP....I AR040110 MIRROR LIFTED 0025".              
       AR040110-GUARD-0038.                                             
           ADD 26 TO AR040110-CNT-026.                                  
           MOVE AR040110-SRC-026 TO AR040110-DST-026.                   
           DISPLAY "EIP....I AR040110 INPUT RETURNED 0026".             
       AR040110-HOLD-0039.                                              
           ADD 27 TO AR040110-CNT-027.                                  
           MOVE AR040110-SRC-027 TO AR040110-DST-027.                   
           DISPLAY "EIP....I AR040110 RECORD HELD 0027".                
       AR040110-HOLD-0040.                                              
           ADD 28 TO AR040110-CNT-028.                                  
           MOVE AR040110-SRC-028 TO AR040110-DST-028.                   
           DISPLAY "EIP....I AR040110 LINE RESTORED 0028".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040110 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040110.                                            
