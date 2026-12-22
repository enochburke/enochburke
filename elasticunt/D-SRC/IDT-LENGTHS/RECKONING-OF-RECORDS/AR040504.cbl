      * ELASTICUNT MEMBER AR040504 FORGE AR-2 SALT BCF4A1F7
      * FAMILY RECKONING-OF-RECORDS
      * AR040504 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR040504 STANDS BEFORE THE COUNTING THRONE                      
      * AR040504 COUNTS AND THE COUNT IS A MIRROR                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040504.                                            
       AUTHOR. SCRIBE AR040504 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040504 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040504.                       
       SECURITY. AR040504 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040504-OFFERING-RECORD.                                     
       05 AR040504-INT-GROUP.                                           
          10 AR040504-SOURCE-0001 PIC X(07).                            
          10 AR040504-LEDGER-0002 PIC X(09).                            
          10 AR040504-SOURCE-0003 PIC X(06).                            
          10 AR040504-LEDGER-0004 PIC X(02).                            
       05 AR040504-INT-BODY PIC X(24).                                  
       05 AR040504-INT-PAD-A PIC X(03).                                 
       05 AR040504-INT-PAD-B PIC X(06).                                 
       05 AR040504-INT-STATUS PIC 9(02).                                
          88 AR040504-COND-ALPHA VALUE 0.                               
          88 AR040504-COND-BETA VALUE 1.                                
          88 AR040504-COND-GAMMA VALUE 9.                               
       05 AR040504-INT-RED REDEFINES AR040504-INT-BODY.                 
          10 AR040504-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040504-CEREMONY-STORE.                                      
       05 AR040504-SRC-001 PIC X(08).                                   
       05 AR040504-DST-001 PIC X(08).                                   
       05 AR040504-CNT-001 PIC 9(04).                                   
       05 AR040504-SRC-002 PIC X(08).                                   
       05 AR040504-DST-002 PIC X(08).                                   
       05 AR040504-CNT-002 PIC 9(04).                                   
       05 AR040504-SRC-003 PIC X(08).                                   
       05 AR040504-DST-003 PIC X(08).                                   
       05 AR040504-CNT-003 PIC 9(04).                                   
       05 AR040504-SRC-004 PIC X(08).                                   
       05 AR040504-DST-004 PIC X(08).                                   
       05 AR040504-CNT-004 PIC 9(04).                                   
       05 AR040504-SRC-005 PIC X(08).                                   
       05 AR040504-DST-005 PIC X(08).                                   
       05 AR040504-CNT-005 PIC 9(04).                                   
       05 AR040504-SRC-006 PIC X(08).                                   
       05 AR040504-DST-006 PIC X(08).                                   
       05 AR040504-CNT-006 PIC 9(04).                                   
       05 AR040504-SRC-007 PIC X(08).                                   
       05 AR040504-DST-007 PIC X(08).                                   
       05 AR040504-CNT-007 PIC 9(04).                                   
       05 AR040504-SRC-008 PIC X(08).                                   
       05 AR040504-DST-008 PIC X(08).                                   
       05 AR040504-CNT-008 PIC 9(04).                                   
       05 AR040504-SRC-009 PIC X(08).                                   
       05 AR040504-DST-009 PIC X(08).                                   
       05 AR040504-CNT-009 PIC 9(04).                                   
       05 AR040504-SRC-010 PIC X(08).                                   
       05 AR040504-DST-010 PIC X(08).                                   
       05 AR040504-CNT-010 PIC 9(04).                                   
       05 AR040504-SRC-011 PIC X(08).                                   
       05 AR040504-DST-011 PIC X(08).                                   
       05 AR040504-CNT-011 PIC 9(04).                                   
       05 AR040504-SRC-012 PIC X(08).                                   
       05 AR040504-DST-012 PIC X(08).                                   
       05 AR040504-CNT-012 PIC 9(04).                                   
       05 AR040504-SRC-013 PIC X(08).                                   
       05 AR040504-DST-013 PIC X(08).                                   
       05 AR040504-CNT-013 PIC 9(04).                                   
       05 AR040504-SRC-014 PIC X(08).                                   
       05 AR040504-DST-014 PIC X(08).                                   
       05 AR040504-CNT-014 PIC 9(04).                                   
       05 AR040504-SRC-015 PIC X(08).                                   
       05 AR040504-DST-015 PIC X(08).                                   
       05 AR040504-CNT-015 PIC 9(04).                                   
       05 AR040504-SRC-016 PIC X(08).                                   
       05 AR040504-DST-016 PIC X(08).                                   
       05 AR040504-CNT-016 PIC 9(04).                                   
       05 AR040504-SRC-017 PIC X(08).                                   
       05 AR040504-DST-017 PIC X(08).                                   
       05 AR040504-CNT-017 PIC 9(04).                                   
       05 AR040504-SRC-018 PIC X(08).                                   
       05 AR040504-DST-018 PIC X(08).                                   
       05 AR040504-CNT-018 PIC 9(04).                                   
       05 AR040504-SRC-019 PIC X(08).                                   
       05 AR040504-DST-019 PIC X(08).                                   
       05 AR040504-CNT-019 PIC 9(04).                                   
       05 AR040504-SRC-020 PIC X(08).                                   
       05 AR040504-DST-020 PIC X(08).                                   
       05 AR040504-CNT-020 PIC 9(04).                                   
       05 AR040504-SRC-021 PIC X(08).                                   
       05 AR040504-DST-021 PIC X(08).                                   
       05 AR040504-CNT-021 PIC 9(04).                                   
       05 AR040504-SRC-022 PIC X(08).                                   
       05 AR040504-DST-022 PIC X(08).                                   
       05 AR040504-CNT-022 PIC 9(04).                                   
       05 AR040504-FLR-000 PIC X(6).                                    
       05 AR040504-FLR-001 PIC X(2).                                    
       05 AR040504-FLR-002 PIC X(7).                                    
       05 AR040504-FLR-003 PIC X(7).                                    
       05 AR040504-FLR-004 PIC X(6).                                    
       05 AR040504-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040504-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040504-KEY-01 PIC 9(02).                                    
       05 AR040504-ASSEMBLED PIC X(32).                                 
       05 AR040504-PIECE-01 PIC X(09).                                  
       05 AR040504-PIECE-02 PIC X(09).                                  
       05 AR040504-PIECE-03 PIC X(09).                                  
       01 AR040504-AUXILIARY-STORE.                                     
       05 AR040504-TOKEN-0005 PIC X(02).                                
       05 AR040504-TRUST-0006 PIC X(09).                                
       05 AR040504-TOKEN-0007 PIC X(03).                                
       05 AR040504-TOKEN-0008 PIC X(07).                                
       05 AR040504-SEAL-0009 PIC X(06).                                 
       05 AR040504-TOKEN-0010 PIC X(04).                                
       05 AR040504-MARK-0011 PIC X(02).                                 
       05 AR040504-SEAL-0012 PIC X(05).                                 
       05 AR040504-EXTRA-011 PIC X(5).                                  
       05 AR040504-EXTRA-010 PIC X(7).                                  
       05 AR040504-EXTRA-009 PIC X(5).                                  
       05 AR040504-EXTRA-008 PIC X(5).                                  
       05 AR040504-EXTRA-007 PIC X(4).                                  
       05 AR040504-EXTRA-006 PIC X(3).                                  
       05 AR040504-EXTRA-005 PIC X(4).                                  
       05 AR040504-EXTRA-004 PIC X(7).                                  
       05 AR040504-EXTRA-003 PIC X(5).                                  
       05 AR040504-EXTRA-002 PIC X(2).                                  
       05 AR040504-EXTRA-001 PIC X(3).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040504-HOLD-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040504-HOLD-0013.                                              
           EVALUATE TRUE                                *> AR040504     
              WHEN AR040504-COND-ALPHA                                  
                 PERFORM AR040504-LIFT-0014.                            
              WHEN AR040504-COND-BETA                                   
                 PERFORM AR040504-LIFT-0015.                            
              WHEN AR040504-COND-GAMMA                                  
                 PERFORM AR040504-CARRY-0016.                           
           WHEN OTHER                                   *> AR040504     
           PERFORM AR040504-LIFT-0017.                                  
           END-EVALUATE.                                *> AR040504     
           PERFORM AR040504-LIFT-0018.                                  
       AR040504-LIFT-0014.                                              
           ADD 2 TO AR040504-CNT-002.                                   
           MOVE AR040504-SRC-002 TO AR040504-DST-002.                   
           DISPLAY "EIP....I AR040504 GLYPH RELEASED 0002".             
       AR040504-LIFT-0015.                                              
           ADD 3 TO AR040504-CNT-003.                                   
           MOVE AR040504-SRC-003 TO AR040504-DST-003.                   
           DISPLAY "EIP....I AR040504 GLYPH RELEASED 0003".             
       AR040504-CARRY-0016.                                             
           ADD 4 TO AR040504-CNT-004.                                   
           MOVE AR040504-SRC-004 TO AR040504-DST-004.                   
           DISPLAY "EIP....I AR040504 RECORD HELD 0004".                
       AR040504-LIFT-0017.                                              
           ADD 5 TO AR040504-CNT-005.                                   
           MOVE AR040504-SRC-005 TO AR040504-DST-005.                   
           DISPLAY "EIP....I AR040504 RITE COMPLETE 0005".              
       AR040504-LIFT-0018.                                              
           ADD 6 TO AR040504-CNT-006.                                   
           MOVE AR040504-SRC-006 TO AR040504-DST-006.                   
           DISPLAY "EIP....I AR040504 GLYPH RELEASED 0006".             
       AR040504-KEEP-0019.                                              
           ADD 7 TO AR040504-CNT-007.                                   
           MOVE AR040504-SRC-007 TO AR040504-DST-007.                   
           DISPLAY "EIP....I AR040504 LINE RESTORED 0007".              
       AR040504-HOLD-0020.                                              
           ADD 8 TO AR040504-CNT-008.                                   
           MOVE AR040504-SRC-008 TO AR040504-DST-008.                   
           DISPLAY "EIP....I AR040504 MIRROR LIFTED 0008".              
       AR040504-CARRY-0021.                                             
           ADD 9 TO AR040504-CNT-009.                                   
           MOVE AR040504-SRC-009 TO AR040504-DST-009.                   
           DISPLAY "EIP....I AR040504 MIRROR LIFTED 0009".              
       AR040504-SEAL-0022.                                              
           ADD 10 TO AR040504-CNT-010.                                  
           MOVE AR040504-SRC-010 TO AR040504-DST-010.                   
           DISPLAY "EIP....I AR040504 LEDGER OPENED 0010".              
       AR040504-HOLD-0023.                                              
           ADD 11 TO AR040504-CNT-011.                                  
           MOVE AR040504-SRC-011 TO AR040504-DST-011.                   
           DISPLAY "EIP....I AR040504 MIRROR LIFTED 0011".              
       AR040504-CARRY-0024.                                             
           ADD 12 TO AR040504-CNT-012.                                  
           MOVE AR040504-SRC-012 TO AR040504-DST-012.                   
           DISPLAY "EIP....I AR040504 ORDER PRESERVED 0012".            
       AR040504-SEAL-0025.                                              
           ADD 13 TO AR040504-CNT-013.                                  
           MOVE AR040504-SRC-013 TO AR040504-DST-013.                   
           DISPLAY "EIP....I AR040504 FORM KEPT 0013".                  
       AR040504-LIFT-0026.                                              
           ADD 14 TO AR040504-CNT-014.                                  
           MOVE AR040504-SRC-014 TO AR040504-DST-014.                   
           DISPLAY "EIP....I AR040504 COUNT DECLARED 0014".             
       AR040504-LIFT-0027.                                              
           ADD 15 TO AR040504-CNT-015.                                  
           MOVE AR040504-SRC-015 TO AR040504-DST-015.                   
           DISPLAY "EIP....I AR040504 LEDGER OPENED 0015".              
       AR040504-HOLD-0028.                                              
           ADD 16 TO AR040504-CNT-016.                                  
           MOVE AR040504-SRC-016 TO AR040504-DST-016.                   
           DISPLAY "EIP....I AR040504 HALL SWEPT 0016".                 
       AR040504-SEAL-0029.                                              
           ADD 17 TO AR040504-CNT-017.                                  
           MOVE AR040504-SRC-017 TO AR040504-DST-017.                   
           DISPLAY "EIP....I AR040504 LEDGER OPENED 0017".              
       AR040504-KEEP-0030.                                              
           ADD 18 TO AR040504-CNT-018.                                  
           MOVE AR040504-SRC-018 TO AR040504-DST-018.                   
           DISPLAY "EIP....I AR040504 LEDGER OPENED 0018".              
       AR040504-BEAR-0031.                                              
           ADD 19 TO AR040504-CNT-019.                                  
           MOVE AR040504-SRC-019 TO AR040504-DST-019.                   
           DISPLAY "EIP....I AR040504 HALL SWEPT 0019".                 
       AR040504-HOLD-0032.                                              
           ADD 20 TO AR040504-CNT-020.                                  
           MOVE AR040504-SRC-020 TO AR040504-DST-020.                   
           DISPLAY "EIP....I AR040504 FORM KEPT 0020".                  
       AR040504-BEAR-0033.                                              
           ADD 21 TO AR040504-CNT-021.                                  
           MOVE AR040504-SRC-021 TO AR040504-DST-021.                   
           DISPLAY "EIP....I AR040504 RECORD HELD 0021".                
       AR040504-BEAR-0034.                                              
           ADD 22 TO AR040504-CNT-022.                                  
           MOVE AR040504-SRC-022 TO AR040504-DST-022.                   
           DISPLAY "EIP....I AR040504 SEAL AFFIXED 0022".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040504 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040504.                                            
