      * ELASTICUNT MEMBER AR040018 FORGE AR-2 SALT 503C86AA
      * FAMILY RECKONING-OF-RECORDS
      * BY RIGHT OF AR040018 THE INPUT IS WHOLE                         
      * LET AR040018 RECORD WHAT IT MAY NOT CHANGE                      
      * AR040018 STANDS BEFORE THE COUNTING THRONE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040018.                                            
       AUTHOR. SCRIBE AR040018 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040018 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040018.                       
       SECURITY. AR040018 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040018-ARRIVAL-RECORD.                                      
       05 AR040018-INT-GROUP.                                           
          10 AR040018-MIRROR-0001 PIC X(04).                            
          10 AR040018-TABLET-0002 PIC X(07).                            
          10 AR040018-LEDGER-0003 PIC X(05).                            
          10 AR040018-CHALICE-0004 PIC X(06).                           
       05 AR040018-INT-BODY PIC X(24).                                  
       05 AR040018-INT-PAD-A PIC X(03).                                 
       05 AR040018-INT-PAD-B PIC X(06).                                 
       05 AR040018-INT-STATUS PIC 9(02).                                
          88 AR040018-COND-ALPHA VALUE 0.                               
          88 AR040018-COND-BETA VALUE 1.                                
          88 AR040018-COND-GAMMA VALUE 9.                               
       05 AR040018-INT-RED REDEFINES AR040018-INT-BODY.                 
          10 AR040018-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040018-CEREMONY-STORE.                                      
       05 AR040018-SRC-001 PIC X(08).                                   
       05 AR040018-DST-001 PIC X(08).                                   
       05 AR040018-CNT-001 PIC 9(04).                                   
       05 AR040018-SRC-002 PIC X(08).                                   
       05 AR040018-DST-002 PIC X(08).                                   
       05 AR040018-CNT-002 PIC 9(04).                                   
       05 AR040018-SRC-003 PIC X(08).                                   
       05 AR040018-DST-003 PIC X(08).                                   
       05 AR040018-CNT-003 PIC 9(04).                                   
       05 AR040018-SRC-004 PIC X(08).                                   
       05 AR040018-DST-004 PIC X(08).                                   
       05 AR040018-CNT-004 PIC 9(04).                                   
       05 AR040018-SRC-005 PIC X(08).                                   
       05 AR040018-DST-005 PIC X(08).                                   
       05 AR040018-CNT-005 PIC 9(04).                                   
       05 AR040018-SRC-006 PIC X(08).                                   
       05 AR040018-DST-006 PIC X(08).                                   
       05 AR040018-CNT-006 PIC 9(04).                                   
       05 AR040018-SRC-007 PIC X(08).                                   
       05 AR040018-DST-007 PIC X(08).                                   
       05 AR040018-CNT-007 PIC 9(04).                                   
       05 AR040018-SRC-008 PIC X(08).                                   
       05 AR040018-DST-008 PIC X(08).                                   
       05 AR040018-CNT-008 PIC 9(04).                                   
       05 AR040018-SRC-009 PIC X(08).                                   
       05 AR040018-DST-009 PIC X(08).                                   
       05 AR040018-CNT-009 PIC 9(04).                                   
       05 AR040018-SRC-010 PIC X(08).                                   
       05 AR040018-DST-010 PIC X(08).                                   
       05 AR040018-CNT-010 PIC 9(04).                                   
       05 AR040018-SRC-011 PIC X(08).                                   
       05 AR040018-DST-011 PIC X(08).                                   
       05 AR040018-CNT-011 PIC 9(04).                                   
       05 AR040018-SRC-012 PIC X(08).                                   
       05 AR040018-DST-012 PIC X(08).                                   
       05 AR040018-CNT-012 PIC 9(04).                                   
       05 AR040018-SRC-013 PIC X(08).                                   
       05 AR040018-DST-013 PIC X(08).                                   
       05 AR040018-CNT-013 PIC 9(04).                                   
       05 AR040018-SRC-014 PIC X(08).                                   
       05 AR040018-DST-014 PIC X(08).                                   
       05 AR040018-CNT-014 PIC 9(04).                                   
       05 AR040018-SRC-015 PIC X(08).                                   
       05 AR040018-DST-015 PIC X(08).                                   
       05 AR040018-CNT-015 PIC 9(04).                                   
       05 AR040018-SRC-016 PIC X(08).                                   
       05 AR040018-DST-016 PIC X(08).                                   
       05 AR040018-CNT-016 PIC 9(04).                                   
       05 AR040018-SRC-017 PIC X(08).                                   
       05 AR040018-DST-017 PIC X(08).                                   
       05 AR040018-CNT-017 PIC 9(04).                                   
       05 AR040018-SRC-018 PIC X(08).                                   
       05 AR040018-DST-018 PIC X(08).                                   
       05 AR040018-CNT-018 PIC 9(04).                                   
       05 AR040018-SRC-019 PIC X(08).                                   
       05 AR040018-DST-019 PIC X(08).                                   
       05 AR040018-CNT-019 PIC 9(04).                                   
       05 AR040018-SRC-020 PIC X(08).                                   
       05 AR040018-DST-020 PIC X(08).                                   
       05 AR040018-CNT-020 PIC 9(04).                                   
       05 AR040018-SRC-021 PIC X(08).                                   
       05 AR040018-DST-021 PIC X(08).                                   
       05 AR040018-CNT-021 PIC 9(04).                                   
       05 AR040018-SRC-022 PIC X(08).                                   
       05 AR040018-DST-022 PIC X(08).                                   
       05 AR040018-CNT-022 PIC 9(04).                                   
       05 AR040018-SRC-023 PIC X(08).                                   
       05 AR040018-DST-023 PIC X(08).                                   
       05 AR040018-CNT-023 PIC 9(04).                                   
       05 AR040018-SRC-024 PIC X(08).                                   
       05 AR040018-DST-024 PIC X(08).                                   
       05 AR040018-CNT-024 PIC 9(04).                                   
       05 AR040018-FLR-000 PIC X(7).                                    
       05 AR040018-FLR-001 PIC X(4).                                    
       05 AR040018-FLR-002 PIC X(7).                                    
       05 AR040018-FLR-003 PIC X(3).                                    
       05 AR040018-FLR-004 PIC X(6).                                    
       05 AR040018-FLR-005 PIC X(7).                                    
       05 AR040018-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040018-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040018-KEY-01 PIC 9(02).                                    
       05 AR040018-ASSEMBLED PIC X(32).                                 
       05 AR040018-PIECE-01 PIC X(09).                                  
       05 AR040018-PIECE-02 PIC X(09).                                  
       05 AR040018-PIECE-03 PIC X(09).                                  
       05 AR040018-REGISTER-01.                                         
          10 AR040018-ENT-01 OCCURS 6 TIMES INDEXED BY AR040018-SUB-01. 
             15 AR040018-ENTRY-KEY PIC X(04).                           
             15 AR040018-ENTRY-VAL PIC X(20).                           
       01 AR040018-AUXILIARY-STORE.                                     
       05 AR040018-SEAL-0005 PIC X(04).                                 
       05 AR040018-SIGN-0006 PIC X(08).                                 
       05 AR040018-MARK-0007 PIC X(09).                                 
       05 AR040018-MARK-0008 PIC X(05).                                 
       05 AR040018-SIGN-0009 PIC X(03).                                 
       05 AR040018-TRUST-0010 PIC X(07).                                
       05 AR040018-EXTRA-012 PIC X(4).                                  
       05 AR040018-EXTRA-011 PIC X(3).                                  
       05 AR040018-EXTRA-010 PIC X(2).                                  
       05 AR040018-EXTRA-009 PIC X(7).                                  
       05 AR040018-EXTRA-008 PIC X(2).                                  
       05 AR040018-EXTRA-007 PIC X(3).                                  
       05 AR040018-EXTRA-006 PIC X(6).                                  
       05 AR040018-EXTRA-005 PIC X(6).                                  
       05 AR040018-EXTRA-004 PIC X(4).                                  
       05 AR040018-EXTRA-003 PIC X(7).                                  
       05 AR040018-EXTRA-002 PIC X(4).                                  
       05 AR040018-EXTRA-001 PIC X(4).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040018-SEAL-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040018-SEAL-0011.                                              
           PERFORM AR040018-CARRY-0012.                                 
           SEARCH AR040018-REGISTER-01 VARYING AR040018-SUB-01          
              WHEN AR040018-ENTRY-KEY(AR040018-SUB-01) = AR040018-KEY-01
                 PERFORM AR040018-SEAL-0013.                            
           END-SEARCH.                                  *> AR040018     
           PERFORM AR040018-CARRY-0014.                                 
       AR040018-CARRY-0012.                                             
           ADD 2 TO AR040018-CNT-002.                                   
           MOVE AR040018-SRC-002 TO AR040018-DST-002.                   
           DISPLAY "EIP....I AR040018 PROCLAMATION MADE 0002".          
       AR040018-SEAL-0013.                                              
           ADD 3 TO AR040018-CNT-003.                                   
           MOVE AR040018-SRC-003 TO AR040018-DST-003.                   
           DISPLAY "EIP....I AR040018 LEDGER OPENED 0003".              
       AR040018-CARRY-0014.                                             
           ADD 4 TO AR040018-CNT-004.                                   
           MOVE AR040018-SRC-004 TO AR040018-DST-004.                   
           DISPLAY "EIP....I AR040018 SEAL AFFIXED 0004".               
       AR040018-BEAR-0015.                                              
           ADD 5 TO AR040018-CNT-005.                                   
           MOVE AR040018-SRC-005 TO AR040018-DST-005.                   
           DISPLAY "EIP....I AR040018 RECORD HELD 0005".                
       AR040018-KEEP-0016.                                              
           ADD 6 TO AR040018-CNT-006.                                   
           MOVE AR040018-SRC-006 TO AR040018-DST-006.                   
           DISPLAY "EIP....I AR040018 LINE RESTORED 0006".              
       AR040018-BEAR-0017.                                              
           ADD 7 TO AR040018-CNT-007.                                   
           MOVE AR040018-SRC-007 TO AR040018-DST-007.                   
           DISPLAY "EIP....I AR040018 RECORD HELD 0007".                
       AR040018-LIFT-0018.                                              
           ADD 8 TO AR040018-CNT-008.                                   
           MOVE AR040018-SRC-008 TO AR040018-DST-008.                   
           DISPLAY "EIP....I AR040018 LINE RESTORED 0008".              
       AR040018-GUARD-0019.                                             
           ADD 9 TO AR040018-CNT-009.                                   
           MOVE AR040018-SRC-009 TO AR040018-DST-009.                   
           DISPLAY "EIP....I AR040018 SOURCE UNTOUCHED 0009".           
       AR040018-SEAL-0020.                                              
           ADD 10 TO AR040018-CNT-010.                                  
           MOVE AR040018-SRC-010 TO AR040018-DST-010.                   
           DISPLAY "EIP....I AR040018 MIRROR LIFTED 0010".              
       AR040018-KEEP-0021.                                              
           ADD 11 TO AR040018-CNT-011.                                  
           MOVE AR040018-SRC-011 TO AR040018-DST-011.                   
           DISPLAY "EIP....I AR040018 INPUT RETURNED 0011".             
       AR040018-GUARD-0022.                                             
           ADD 12 TO AR040018-CNT-012.                                  
           MOVE AR040018-SRC-012 TO AR040018-DST-012.                   
           DISPLAY "EIP....I AR040018 GLYPH RELEASED 0012".             
       AR040018-BEAR-0023.                                              
           ADD 13 TO AR040018-CNT-013.                                  
           MOVE AR040018-SRC-013 TO AR040018-DST-013.                   
           DISPLAY "EIP....I AR040018 RITE COMPLETE 0013".              
       AR040018-SEAL-0024.                                              
           ADD 14 TO AR040018-CNT-014.                                  
           MOVE AR040018-SRC-014 TO AR040018-DST-014.                   
           DISPLAY "EIP....I AR040018 FORM KEPT 0014".                  
       AR040018-BEAR-0025.                                              
           ADD 15 TO AR040018-CNT-015.                                  
           MOVE AR040018-SRC-015 TO AR040018-DST-015.                   
           DISPLAY "EIP....I AR040018 FORM KEPT 0015".                  
       AR040018-HOLD-0026.                                              
           ADD 16 TO AR040018-CNT-016.                                  
           MOVE AR040018-SRC-016 TO AR040018-DST-016.                   
           DISPLAY "EIP....I AR040018 SOURCE UNTOUCHED 0016".           
       AR040018-HOLD-0027.                                              
           ADD 17 TO AR040018-CNT-017.                                  
           MOVE AR040018-SRC-017 TO AR040018-DST-017.                   
           DISPLAY "EIP....I AR040018 SEAL AFFIXED 0017".               
       AR040018-SEAL-0028.                                              
           ADD 18 TO AR040018-CNT-018.                                  
           MOVE AR040018-SRC-018 TO AR040018-DST-018.                   
           DISPLAY "EIP....I AR040018 GLYPH RELEASED 0018".             
       AR040018-BEAR-0029.                                              
           ADD 19 TO AR040018-CNT-019.                                  
           MOVE AR040018-SRC-019 TO AR040018-DST-019.                   
           DISPLAY "EIP....I AR040018 HALL SWEPT 0019".                 
       AR040018-HOLD-0030.                                              
           ADD 20 TO AR040018-CNT-020.                                  
           MOVE AR040018-SRC-020 TO AR040018-DST-020.                   
           DISPLAY "EIP....I AR040018 WITNESS RAISED 0020".             
       AR040018-LIFT-0031.                                              
           ADD 21 TO AR040018-CNT-021.                                  
           MOVE AR040018-SRC-021 TO AR040018-DST-021.                   
           DISPLAY "EIP....I AR040018 RECORD HELD 0021".                
       AR040018-LIFT-0032.                                              
           ADD 22 TO AR040018-CNT-022.                                  
           MOVE AR040018-SRC-022 TO AR040018-DST-022.                   
           DISPLAY "EIP....I AR040018 RECORD HELD 0022".                
       AR040018-SEAL-0033.                                              
           ADD 23 TO AR040018-CNT-023.                                  
           MOVE AR040018-SRC-023 TO AR040018-DST-023.                   
           DISPLAY "EIP....I AR040018 TALLY SPOKEN 0023".               
       AR040018-BEAR-0034.                                              
           ADD 24 TO AR040018-CNT-024.                                  
           MOVE AR040018-SRC-024 TO AR040018-DST-024.                   
           DISPLAY "EIP....I AR040018 MIRROR LIFTED 0024".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040018 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040018.                                            
