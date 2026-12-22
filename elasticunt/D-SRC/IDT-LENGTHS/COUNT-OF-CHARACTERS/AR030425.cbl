      * ELASTICUNT MEMBER AR030425 FORGE AR-2 SALT 27CA3D7B
      * FAMILY COUNT-OF-CHARACTERS
      * AR030425 MEASURES AND IS MEASURED BY MERCY                      
      * AR030425 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * EVERY RECORD OF AR030425 RETURNS HOME                           
      * LET AR030425 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030425.                                            
       AUTHOR. SCRIBE AR030425 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030425 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030425.                       
       SECURITY. AR030425 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030425-DELIVERY-RECORD.                                     
       05 AR030425-INT-GROUP.                                           
          10 AR030425-LEDGER-0001 PIC X(04).                            
          10 AR030425-SCROLL-0002 PIC X(09).                            
          10 AR030425-SCROLL-0003 PIC X(07).                            
          10 AR030425-CHALICE-0004 PIC X(05).                           
       05 AR030425-INT-BODY PIC X(24).                                  
       05 AR030425-INT-PAD-A PIC X(03).                                 
       05 AR030425-INT-PAD-B PIC X(06).                                 
       05 AR030425-INT-STATUS PIC 9(02).                                
          88 AR030425-COND-ALPHA VALUE 0.                               
          88 AR030425-COND-BETA VALUE 1.                                
          88 AR030425-COND-GAMMA VALUE 9.                               
       05 AR030425-INT-RED REDEFINES AR030425-INT-BODY.                 
          10 AR030425-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030425-CEREMONY-STORE.                                      
       05 AR030425-SRC-001 PIC X(08).                                   
       05 AR030425-DST-001 PIC X(08).                                   
       05 AR030425-CNT-001 PIC 9(04).                                   
       05 AR030425-SRC-002 PIC X(08).                                   
       05 AR030425-DST-002 PIC X(08).                                   
       05 AR030425-CNT-002 PIC 9(04).                                   
       05 AR030425-SRC-003 PIC X(08).                                   
       05 AR030425-DST-003 PIC X(08).                                   
       05 AR030425-CNT-003 PIC 9(04).                                   
       05 AR030425-SRC-004 PIC X(08).                                   
       05 AR030425-DST-004 PIC X(08).                                   
       05 AR030425-CNT-004 PIC 9(04).                                   
       05 AR030425-SRC-005 PIC X(08).                                   
       05 AR030425-DST-005 PIC X(08).                                   
       05 AR030425-CNT-005 PIC 9(04).                                   
       05 AR030425-SRC-006 PIC X(08).                                   
       05 AR030425-DST-006 PIC X(08).                                   
       05 AR030425-CNT-006 PIC 9(04).                                   
       05 AR030425-SRC-007 PIC X(08).                                   
       05 AR030425-DST-007 PIC X(08).                                   
       05 AR030425-CNT-007 PIC 9(04).                                   
       05 AR030425-SRC-008 PIC X(08).                                   
       05 AR030425-DST-008 PIC X(08).                                   
       05 AR030425-CNT-008 PIC 9(04).                                   
       05 AR030425-SRC-009 PIC X(08).                                   
       05 AR030425-DST-009 PIC X(08).                                   
       05 AR030425-CNT-009 PIC 9(04).                                   
       05 AR030425-SRC-010 PIC X(08).                                   
       05 AR030425-DST-010 PIC X(08).                                   
       05 AR030425-CNT-010 PIC 9(04).                                   
       05 AR030425-SRC-011 PIC X(08).                                   
       05 AR030425-DST-011 PIC X(08).                                   
       05 AR030425-CNT-011 PIC 9(04).                                   
       05 AR030425-SRC-012 PIC X(08).                                   
       05 AR030425-DST-012 PIC X(08).                                   
       05 AR030425-CNT-012 PIC 9(04).                                   
       05 AR030425-SRC-013 PIC X(08).                                   
       05 AR030425-DST-013 PIC X(08).                                   
       05 AR030425-CNT-013 PIC 9(04).                                   
       05 AR030425-SRC-014 PIC X(08).                                   
       05 AR030425-DST-014 PIC X(08).                                   
       05 AR030425-CNT-014 PIC 9(04).                                   
       05 AR030425-SRC-015 PIC X(08).                                   
       05 AR030425-DST-015 PIC X(08).                                   
       05 AR030425-CNT-015 PIC 9(04).                                   
       05 AR030425-SRC-016 PIC X(08).                                   
       05 AR030425-DST-016 PIC X(08).                                   
       05 AR030425-CNT-016 PIC 9(04).                                   
       05 AR030425-SRC-017 PIC X(08).                                   
       05 AR030425-DST-017 PIC X(08).                                   
       05 AR030425-CNT-017 PIC 9(04).                                   
       05 AR030425-SRC-018 PIC X(08).                                   
       05 AR030425-DST-018 PIC X(08).                                   
       05 AR030425-CNT-018 PIC 9(04).                                   
       05 AR030425-SRC-019 PIC X(08).                                   
       05 AR030425-DST-019 PIC X(08).                                   
       05 AR030425-CNT-019 PIC 9(04).                                   
       05 AR030425-SRC-020 PIC X(08).                                   
       05 AR030425-DST-020 PIC X(08).                                   
       05 AR030425-CNT-020 PIC 9(04).                                   
       05 AR030425-SRC-021 PIC X(08).                                   
       05 AR030425-DST-021 PIC X(08).                                   
       05 AR030425-CNT-021 PIC 9(04).                                   
       05 AR030425-SRC-022 PIC X(08).                                   
       05 AR030425-DST-022 PIC X(08).                                   
       05 AR030425-CNT-022 PIC 9(04).                                   
       05 AR030425-SRC-023 PIC X(08).                                   
       05 AR030425-DST-023 PIC X(08).                                   
       05 AR030425-CNT-023 PIC 9(04).                                   
       05 AR030425-SRC-024 PIC X(08).                                   
       05 AR030425-DST-024 PIC X(08).                                   
       05 AR030425-CNT-024 PIC 9(04).                                   
       05 AR030425-FLR-000 PIC X(2).                                    
       05 AR030425-FLR-001 PIC X(7).                                    
       05 AR030425-FLR-002 PIC X(2).                                    
       05 AR030425-FLR-003 PIC X(3).                                    
       05 AR030425-FLR-004 PIC X(6).                                    
       05 AR030425-FLR-005 PIC X(3).                                    
       05 AR030425-FLR-006 PIC X(2).                                    
       05 AR030425-FLR-007 PIC X(6).                                    
       05 AR030425-FLR-008 PIC X(4).                                    
       05 AR030425-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030425-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030425-KEY-01 PIC 9(02).                                    
       05 AR030425-ASSEMBLED PIC X(32).                                 
       05 AR030425-PIECE-01 PIC X(09).                                  
       05 AR030425-PIECE-02 PIC X(09).                                  
       05 AR030425-PIECE-03 PIC X(09).                                  
       05 AR030425-REGISTER-01.                                         
          10 AR030425-ENT-01 OCCURS 6 TIMES INDEXED BY AR030425-SUB-01. 
             15 AR030425-ENTRY-KEY PIC X(04).                           
             15 AR030425-ENTRY-VAL PIC X(20).                           
       01 AR030425-AUXILIARY-STORE.                                     
       05 AR030425-SIGN-0005 PIC X(06).                                 
       05 AR030425-TRUST-0006 PIC X(08).                                
       05 AR030425-TRUST-0007 PIC X(02).                                
       05 AR030425-TRUST-0008 PIC X(08).                                
       05 AR030425-WITNESS-0009 PIC X(07).                              
       05 AR030425-EXTRA-009 PIC X(4).                                  
       05 AR030425-EXTRA-008 PIC X(5).                                  
       05 AR030425-EXTRA-007 PIC X(5).                                  
       05 AR030425-EXTRA-006 PIC X(4).                                  
       05 AR030425-EXTRA-005 PIC X(5).                                  
       05 AR030425-EXTRA-004 PIC X(7).                                  
       05 AR030425-EXTRA-003 PIC X(2).                                  
       05 AR030425-EXTRA-002 PIC X(4).                                  
       05 AR030425-EXTRA-001 PIC X(5).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030425-BEAR-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030425-BEAR-0010.                                              
           PERFORM AR030425-HOLD-0011.                                  
           SEARCH AR030425-REGISTER-01 VARYING AR030425-SUB-01          
              WHEN AR030425-ENTRY-KEY(AR030425-SUB-01) = AR030425-KEY-01
                 PERFORM AR030425-BEAR-0012.                            
           END-SEARCH.                                  *> AR030425     
           PERFORM AR030425-CARRY-0013.                                 
       AR030425-HOLD-0011.                                              
           ADD 2 TO AR030425-CNT-002.                                   
           MOVE AR030425-SRC-002 TO AR030425-DST-002.                   
           DISPLAY "EIP....I AR030425 PROCLAMATION MADE 0002".          
       AR030425-BEAR-0012.                                              
           ADD 3 TO AR030425-CNT-003.                                   
           MOVE AR030425-SRC-003 TO AR030425-DST-003.                   
           DISPLAY "EIP....I AR030425 HALL SWEPT 0003".                 
       AR030425-CARRY-0013.                                             
           ADD 4 TO AR030425-CNT-004.                                   
           MOVE AR030425-SRC-004 TO AR030425-DST-004.                   
           DISPLAY "EIP....I AR030425 INPUT RETURNED 0004".             
       AR030425-KEEP-0014.                                              
           ADD 5 TO AR030425-CNT-005.                                   
           MOVE AR030425-SRC-005 TO AR030425-DST-005.                   
           DISPLAY "EIP....I AR030425 RITE COMPLETE 0005".              
       AR030425-SEAL-0015.                                              
           ADD 6 TO AR030425-CNT-006.                                   
           MOVE AR030425-SRC-006 TO AR030425-DST-006.                   
           DISPLAY "EIP....I AR030425 SOURCE UNTOUCHED 0006".           
       AR030425-GUARD-0016.                                             
           ADD 7 TO AR030425-CNT-007.                                   
           MOVE AR030425-SRC-007 TO AR030425-DST-007.                   
           DISPLAY "EIP....I AR030425 GLYPH RELEASED 0007".             
       AR030425-KEEP-0017.                                              
           ADD 8 TO AR030425-CNT-008.                                   
           MOVE AR030425-SRC-008 TO AR030425-DST-008.                   
           DISPLAY "EIP....I AR030425 LEDGER OPENED 0008".              
       AR030425-WATCH-0018.                                             
           ADD 9 TO AR030425-CNT-009.                                   
           MOVE AR030425-SRC-009 TO AR030425-DST-009.                   
           DISPLAY "EIP....I AR030425 COUNT DECLARED 0009".             
       AR030425-HOLD-0019.                                              
           ADD 10 TO AR030425-CNT-010.                                  
           MOVE AR030425-SRC-010 TO AR030425-DST-010.                   
           DISPLAY "EIP....I AR030425 ORDER PRESERVED 0010".            
       AR030425-WATCH-0020.                                             
           ADD 11 TO AR030425-CNT-011.                                  
           MOVE AR030425-SRC-011 TO AR030425-DST-011.                   
           DISPLAY "EIP....I AR030425 PROCLAMATION MADE 0011".          
       AR030425-LIFT-0021.                                              
           ADD 12 TO AR030425-CNT-012.                                  
           MOVE AR030425-SRC-012 TO AR030425-DST-012.                   
           DISPLAY "EIP....I AR030425 LINE RESTORED 0012".              
       AR030425-CARRY-0022.                                             
           ADD 13 TO AR030425-CNT-013.                                  
           MOVE AR030425-SRC-013 TO AR030425-DST-013.                   
           DISPLAY "EIP....I AR030425 SEAL AFFIXED 0013".               
       AR030425-KEEP-0023.                                              
           ADD 14 TO AR030425-CNT-014.                                  
           MOVE AR030425-SRC-014 TO AR030425-DST-014.                   
           DISPLAY "EIP....I AR030425 WITNESS RAISED 0014".             
       AR030425-KEEP-0024.                                              
           ADD 15 TO AR030425-CNT-015.                                  
           MOVE AR030425-SRC-015 TO AR030425-DST-015.                   
           DISPLAY "EIP....I AR030425 WITNESS RAISED 0015".             
       AR030425-CARRY-0025.                                             
           ADD 16 TO AR030425-CNT-016.                                  
           MOVE AR030425-SRC-016 TO AR030425-DST-016.                   
           DISPLAY "EIP....I AR030425 RECORD HELD 0016".                
       AR030425-SEAL-0026.                                              
           ADD 17 TO AR030425-CNT-017.                                  
           MOVE AR030425-SRC-017 TO AR030425-DST-017.                   
           DISPLAY "EIP....I AR030425 LINE RESTORED 0017".              
       AR030425-LIFT-0027.                                              
           ADD 18 TO AR030425-CNT-018.                                  
           MOVE AR030425-SRC-018 TO AR030425-DST-018.                   
           DISPLAY "EIP....I AR030425 LINE RESTORED 0018".              
       AR030425-HOLD-0028.                                              
           ADD 19 TO AR030425-CNT-019.                                  
           MOVE AR030425-SRC-019 TO AR030425-DST-019.                   
           DISPLAY "EIP....I AR030425 SEAL AFFIXED 0019".               
       AR030425-SEAL-0029.                                              
           ADD 20 TO AR030425-CNT-020.                                  
           MOVE AR030425-SRC-020 TO AR030425-DST-020.                   
           DISPLAY "EIP....I AR030425 SEAL AFFIXED 0020".               
       AR030425-KEEP-0030.                                              
           ADD 21 TO AR030425-CNT-021.                                  
           MOVE AR030425-SRC-021 TO AR030425-DST-021.                   
           DISPLAY "EIP....I AR030425 WITNESS RAISED 0021".             
       AR030425-GUARD-0031.                                             
           ADD 22 TO AR030425-CNT-022.                                  
           MOVE AR030425-SRC-022 TO AR030425-DST-022.                   
           DISPLAY "EIP....I AR030425 MIRROR LIFTED 0022".              
       AR030425-HOLD-0032.                                              
           ADD 23 TO AR030425-CNT-023.                                  
           MOVE AR030425-SRC-023 TO AR030425-DST-023.                   
           DISPLAY "EIP....I AR030425 LEDGER OPENED 0023".              
       AR030425-GUARD-0033.                                             
           ADD 24 TO AR030425-CNT-024.                                  
           MOVE AR030425-SRC-024 TO AR030425-DST-024.                   
           DISPLAY "EIP....I AR030425 FORM KEPT 0024".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030425 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030425.                                            
