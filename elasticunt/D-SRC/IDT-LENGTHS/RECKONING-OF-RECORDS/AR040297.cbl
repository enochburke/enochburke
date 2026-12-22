      * ELASTICUNT MEMBER AR040297 FORGE AR-2 SALT 680A1FBD
      * FAMILY RECKONING-OF-RECORDS
      * AR040297 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR040297 RETURNS THE WORLD AS IT WAS GIVEN                      
      * THE ANCIENTS WATCH THE WORK OF AR040297                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040297.                                            
       AUTHOR. SCRIBE AR040297 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040297 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040297.                       
       SECURITY. AR040297 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040297-DELIVERY-RECORD.                                     
       05 AR040297-INT-GROUP.                                           
          10 AR040297-SCROLL-0001 PIC X(03).                            
          10 AR040297-LEDGER-0002 PIC X(02).                            
          10 AR040297-MIRROR-0003 PIC X(08).                            
          10 AR040297-SOURCE-0004 PIC X(07).                            
       05 AR040297-INT-BODY PIC X(24).                                  
       05 AR040297-INT-PAD-A PIC X(03).                                 
       05 AR040297-INT-PAD-B PIC X(06).                                 
       05 AR040297-INT-STATUS PIC 9(02).                                
          88 AR040297-COND-ALPHA VALUE 0.                               
          88 AR040297-COND-BETA VALUE 1.                                
          88 AR040297-COND-GAMMA VALUE 9.                               
       05 AR040297-INT-RED REDEFINES AR040297-INT-BODY.                 
          10 AR040297-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040297-CEREMONY-STORE.                                      
       05 AR040297-SRC-001 PIC X(08).                                   
       05 AR040297-DST-001 PIC X(08).                                   
       05 AR040297-CNT-001 PIC 9(04).                                   
       05 AR040297-SRC-002 PIC X(08).                                   
       05 AR040297-DST-002 PIC X(08).                                   
       05 AR040297-CNT-002 PIC 9(04).                                   
       05 AR040297-SRC-003 PIC X(08).                                   
       05 AR040297-DST-003 PIC X(08).                                   
       05 AR040297-CNT-003 PIC 9(04).                                   
       05 AR040297-SRC-004 PIC X(08).                                   
       05 AR040297-DST-004 PIC X(08).                                   
       05 AR040297-CNT-004 PIC 9(04).                                   
       05 AR040297-SRC-005 PIC X(08).                                   
       05 AR040297-DST-005 PIC X(08).                                   
       05 AR040297-CNT-005 PIC 9(04).                                   
       05 AR040297-SRC-006 PIC X(08).                                   
       05 AR040297-DST-006 PIC X(08).                                   
       05 AR040297-CNT-006 PIC 9(04).                                   
       05 AR040297-SRC-007 PIC X(08).                                   
       05 AR040297-DST-007 PIC X(08).                                   
       05 AR040297-CNT-007 PIC 9(04).                                   
       05 AR040297-SRC-008 PIC X(08).                                   
       05 AR040297-DST-008 PIC X(08).                                   
       05 AR040297-CNT-008 PIC 9(04).                                   
       05 AR040297-SRC-009 PIC X(08).                                   
       05 AR040297-DST-009 PIC X(08).                                   
       05 AR040297-CNT-009 PIC 9(04).                                   
       05 AR040297-SRC-010 PIC X(08).                                   
       05 AR040297-DST-010 PIC X(08).                                   
       05 AR040297-CNT-010 PIC 9(04).                                   
       05 AR040297-SRC-011 PIC X(08).                                   
       05 AR040297-DST-011 PIC X(08).                                   
       05 AR040297-CNT-011 PIC 9(04).                                   
       05 AR040297-SRC-012 PIC X(08).                                   
       05 AR040297-DST-012 PIC X(08).                                   
       05 AR040297-CNT-012 PIC 9(04).                                   
       05 AR040297-SRC-013 PIC X(08).                                   
       05 AR040297-DST-013 PIC X(08).                                   
       05 AR040297-CNT-013 PIC 9(04).                                   
       05 AR040297-SRC-014 PIC X(08).                                   
       05 AR040297-DST-014 PIC X(08).                                   
       05 AR040297-CNT-014 PIC 9(04).                                   
       05 AR040297-SRC-015 PIC X(08).                                   
       05 AR040297-DST-015 PIC X(08).                                   
       05 AR040297-CNT-015 PIC 9(04).                                   
       05 AR040297-SRC-016 PIC X(08).                                   
       05 AR040297-DST-016 PIC X(08).                                   
       05 AR040297-CNT-016 PIC 9(04).                                   
       05 AR040297-SRC-017 PIC X(08).                                   
       05 AR040297-DST-017 PIC X(08).                                   
       05 AR040297-CNT-017 PIC 9(04).                                   
       05 AR040297-SRC-018 PIC X(08).                                   
       05 AR040297-DST-018 PIC X(08).                                   
       05 AR040297-CNT-018 PIC 9(04).                                   
       05 AR040297-SRC-019 PIC X(08).                                   
       05 AR040297-DST-019 PIC X(08).                                   
       05 AR040297-CNT-019 PIC 9(04).                                   
       05 AR040297-SRC-020 PIC X(08).                                   
       05 AR040297-DST-020 PIC X(08).                                   
       05 AR040297-CNT-020 PIC 9(04).                                   
       05 AR040297-SRC-021 PIC X(08).                                   
       05 AR040297-DST-021 PIC X(08).                                   
       05 AR040297-CNT-021 PIC 9(04).                                   
       05 AR040297-SRC-022 PIC X(08).                                   
       05 AR040297-DST-022 PIC X(08).                                   
       05 AR040297-CNT-022 PIC 9(04).                                   
       05 AR040297-FLR-000 PIC X(6).                                    
       05 AR040297-FLR-001 PIC X(4).                                    
       05 AR040297-FLR-002 PIC X(5).                                    
       05 AR040297-FLR-003 PIC X(6).                                    
       05 AR040297-FLR-004 PIC X(7).                                    
       05 AR040297-FLR-005 PIC X(5).                                    
       05 AR040297-FLR-006 PIC X(3).                                    
       05 AR040297-FLR-007 PIC X(4).                                    
       05 AR040297-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040297-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040297-KEY-01 PIC 9(02).                                    
       05 AR040297-ASSEMBLED PIC X(32).                                 
       05 AR040297-PIECE-01 PIC X(09).                                  
       05 AR040297-PIECE-02 PIC X(09).                                  
       05 AR040297-PIECE-03 PIC X(09).                                  
       01 AR040297-AUXILIARY-STORE.                                     
       05 AR040297-TRUST-0005 PIC X(07).                                
       05 AR040297-MARK-0006 PIC X(09).                                 
       05 AR040297-TOKEN-0007 PIC X(02).                                
       05 AR040297-SIGN-0008 PIC X(08).                                 
       05 AR040297-MARK-0009 PIC X(03).                                 
       05 AR040297-WITNESS-0010 PIC X(06).                              
       05 AR040297-TRUST-0011 PIC X(09).                                
       05 AR040297-MARK-0012 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040297-BEAR-0013.                                  
           PERFORM AR040297-CARRY-0016.                                 
           PERFORM AR040297-GUARD-0017.                                 
           PERFORM AR040297-KEEP-0018.                                  
           PERFORM AR040297-GUARD-0019.                                 
           PERFORM AR040297-GUARD-0020.                                 
           PERFORM AR040297-KEEP-0021.                                  
           PERFORM AR040297-CARRY-0022.                                 
           PERFORM AR040297-GUARD-0023.                                 
           PERFORM AR040297-HOLD-0024.                                  
           PERFORM AR040297-BEAR-0025.                                  
           PERFORM AR040297-KEEP-0026.                                  
           PERFORM AR040297-CARRY-0027.                                 
           PERFORM AR040297-SEAL-0028.                                  
           PERFORM AR040297-CARRY-0029.                                 
           PERFORM AR040297-CARRY-0030.                                 
           PERFORM AR040297-WATCH-0031.                                 
           PERFORM AR040297-LIFT-0032.                                  
           PERFORM AR040297-GUARD-0033.                                 
           PERFORM AR040297-BEAR-0034.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040297-BEAR-0013.                                              
           PERFORM AR040297-SEAL-0014 THRU AR040297-KEEP-0015           
           VARYING AR040297-IDX-01 FROM 1 BY 1                          
           UNTIL AR040297-IDX-01 > AR040297-LIMIT-01.                   
       AR040297-SEAL-0014.                                              
           ADD 1 TO AR040297-CNT-001.                                   
           MOVE AR040297-SRC-001 TO AR040297-DST-001.                   
           DISPLAY "EIP....I AR040297 SOURCE UNTOUCHED 0001".           
       AR040297-KEEP-0015.                                              
           ADD 2 TO AR040297-CNT-002.                                   
           MOVE AR040297-SRC-002 TO AR040297-DST-002.                   
           DISPLAY "EIP....I AR040297 SOURCE UNTOUCHED 0002".           
       AR040297-CARRY-0016.                                             
           ADD 3 TO AR040297-CNT-003.                                   
           MOVE AR040297-SRC-003 TO AR040297-DST-003.                   
           DISPLAY "EIP....I AR040297 INPUT RETURNED 0003".             
       AR040297-GUARD-0017.                                             
           ADD 4 TO AR040297-CNT-004.                                   
           MOVE AR040297-SRC-004 TO AR040297-DST-004.                   
           DISPLAY "EIP....I AR040297 LEDGER OPENED 0004".              
       AR040297-KEEP-0018.                                              
           ADD 5 TO AR040297-CNT-005.                                   
           MOVE AR040297-SRC-005 TO AR040297-DST-005.                   
           DISPLAY "EIP....I AR040297 SEAL AFFIXED 0005".               
       AR040297-GUARD-0019.                                             
           ADD 6 TO AR040297-CNT-006.                                   
           MOVE AR040297-SRC-006 TO AR040297-DST-006.                   
           DISPLAY "EIP....I AR040297 ORDER PRESERVED 0006".            
       AR040297-GUARD-0020.                                             
           ADD 7 TO AR040297-CNT-007.                                   
           MOVE AR040297-SRC-007 TO AR040297-DST-007.                   
           DISPLAY "EIP....I AR040297 TALLY SPOKEN 0007".               
       AR040297-KEEP-0021.                                              
           ADD 8 TO AR040297-CNT-008.                                   
           MOVE AR040297-SRC-008 TO AR040297-DST-008.                   
           DISPLAY "EIP....I AR040297 GLYPH RELEASED 0008".             
       AR040297-CARRY-0022.                                             
           ADD 9 TO AR040297-CNT-009.                                   
           MOVE AR040297-SRC-009 TO AR040297-DST-009.                   
           DISPLAY "EIP....I AR040297 WITNESS RAISED 0009".             
       AR040297-GUARD-0023.                                             
           ADD 10 TO AR040297-CNT-010.                                  
           MOVE AR040297-SRC-010 TO AR040297-DST-010.                   
           DISPLAY "EIP....I AR040297 WITNESS RAISED 0010".             
       AR040297-HOLD-0024.                                              
           ADD 11 TO AR040297-CNT-011.                                  
           MOVE AR040297-SRC-011 TO AR040297-DST-011.                   
           DISPLAY "EIP....I AR040297 RITE COMPLETE 0011".              
       AR040297-BEAR-0025.                                              
           ADD 12 TO AR040297-CNT-012.                                  
           MOVE AR040297-SRC-012 TO AR040297-DST-012.                   
           DISPLAY "EIP....I AR040297 RITE COMPLETE 0012".              
       AR040297-KEEP-0026.                                              
           ADD 13 TO AR040297-CNT-013.                                  
           MOVE AR040297-SRC-013 TO AR040297-DST-013.                   
           DISPLAY "EIP....I AR040297 LEDGER OPENED 0013".              
       AR040297-CARRY-0027.                                             
           ADD 14 TO AR040297-CNT-014.                                  
           MOVE AR040297-SRC-014 TO AR040297-DST-014.                   
           DISPLAY "EIP....I AR040297 LEDGER OPENED 0014".              
       AR040297-SEAL-0028.                                              
           ADD 15 TO AR040297-CNT-015.                                  
           MOVE AR040297-SRC-015 TO AR040297-DST-015.                   
           DISPLAY "EIP....I AR040297 TALLY SPOKEN 0015".               
       AR040297-CARRY-0029.                                             
           ADD 16 TO AR040297-CNT-016.                                  
           MOVE AR040297-SRC-016 TO AR040297-DST-016.                   
           DISPLAY "EIP....I AR040297 COUNT DECLARED 0016".             
       AR040297-CARRY-0030.                                             
           ADD 17 TO AR040297-CNT-017.                                  
           MOVE AR040297-SRC-017 TO AR040297-DST-017.                   
           DISPLAY "EIP....I AR040297 FORM KEPT 0017".                  
       AR040297-WATCH-0031.                                             
           ADD 18 TO AR040297-CNT-018.                                  
           MOVE AR040297-SRC-018 TO AR040297-DST-018.                   
           DISPLAY "EIP....I AR040297 FORM KEPT 0018".                  
       AR040297-LIFT-0032.                                              
           ADD 19 TO AR040297-CNT-019.                                  
           MOVE AR040297-SRC-019 TO AR040297-DST-019.                   
           DISPLAY "EIP....I AR040297 HALL SWEPT 0019".                 
       AR040297-GUARD-0033.                                             
           ADD 20 TO AR040297-CNT-020.                                  
           MOVE AR040297-SRC-020 TO AR040297-DST-020.                   
           DISPLAY "EIP....I AR040297 HALL SWEPT 0020".                 
       AR040297-BEAR-0034.                                              
           ADD 21 TO AR040297-CNT-021.                                  
           MOVE AR040297-SRC-021 TO AR040297-DST-021.                   
           DISPLAY "EIP....I AR040297 TALLY SPOKEN 0021".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040297 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040297.                                            
