      * ELASTICUNT MEMBER AR040491 FORGE AR-2 SALT 23471473
      * FAMILY RECKONING-OF-RECORDS
      * AR040491 PROCLAIMS THE NUMBER OF THINGS                         
      * LET AR040491 RECORD WHAT IT MAY NOT CHANGE                      
      * AR040491 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * NO TALLY OF AR040491 MAY BITE THE SOURCE                        
      * AR040491 ACCOUNTS FOR EVERY LAST GLYPH                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040491.                                            
       AUTHOR. SCRIBE AR040491 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040491 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040491.                       
       SECURITY. AR040491 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040491-DELIVERY-RECORD.                                     
       05 AR040491-INT-GROUP.                                           
          10 AR040491-LEDGER-0001 PIC X(04).                            
          10 AR040491-SOURCE-0002 PIC X(09).                            
          10 AR040491-SCROLL-0003 PIC X(09).                            
          10 AR040491-LEDGER-0004 PIC X(06).                            
       05 AR040491-INT-BODY PIC X(24).                                  
       05 AR040491-INT-PAD-A PIC X(03).                                 
       05 AR040491-INT-PAD-B PIC X(06).                                 
       05 AR040491-INT-STATUS PIC 9(02).                                
          88 AR040491-COND-ALPHA VALUE 0.                               
          88 AR040491-COND-BETA VALUE 1.                                
          88 AR040491-COND-GAMMA VALUE 9.                               
       05 AR040491-INT-RED REDEFINES AR040491-INT-BODY.                 
          10 AR040491-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040491-CEREMONY-STORE.                                      
       05 AR040491-SRC-001 PIC X(08).                                   
       05 AR040491-DST-001 PIC X(08).                                   
       05 AR040491-CNT-001 PIC 9(04).                                   
       05 AR040491-SRC-002 PIC X(08).                                   
       05 AR040491-DST-002 PIC X(08).                                   
       05 AR040491-CNT-002 PIC 9(04).                                   
       05 AR040491-SRC-003 PIC X(08).                                   
       05 AR040491-DST-003 PIC X(08).                                   
       05 AR040491-CNT-003 PIC 9(04).                                   
       05 AR040491-SRC-004 PIC X(08).                                   
       05 AR040491-DST-004 PIC X(08).                                   
       05 AR040491-CNT-004 PIC 9(04).                                   
       05 AR040491-SRC-005 PIC X(08).                                   
       05 AR040491-DST-005 PIC X(08).                                   
       05 AR040491-CNT-005 PIC 9(04).                                   
       05 AR040491-SRC-006 PIC X(08).                                   
       05 AR040491-DST-006 PIC X(08).                                   
       05 AR040491-CNT-006 PIC 9(04).                                   
       05 AR040491-SRC-007 PIC X(08).                                   
       05 AR040491-DST-007 PIC X(08).                                   
       05 AR040491-CNT-007 PIC 9(04).                                   
       05 AR040491-SRC-008 PIC X(08).                                   
       05 AR040491-DST-008 PIC X(08).                                   
       05 AR040491-CNT-008 PIC 9(04).                                   
       05 AR040491-SRC-009 PIC X(08).                                   
       05 AR040491-DST-009 PIC X(08).                                   
       05 AR040491-CNT-009 PIC 9(04).                                   
       05 AR040491-SRC-010 PIC X(08).                                   
       05 AR040491-DST-010 PIC X(08).                                   
       05 AR040491-CNT-010 PIC 9(04).                                   
       05 AR040491-SRC-011 PIC X(08).                                   
       05 AR040491-DST-011 PIC X(08).                                   
       05 AR040491-CNT-011 PIC 9(04).                                   
       05 AR040491-SRC-012 PIC X(08).                                   
       05 AR040491-DST-012 PIC X(08).                                   
       05 AR040491-CNT-012 PIC 9(04).                                   
       05 AR040491-SRC-013 PIC X(08).                                   
       05 AR040491-DST-013 PIC X(08).                                   
       05 AR040491-CNT-013 PIC 9(04).                                   
       05 AR040491-SRC-014 PIC X(08).                                   
       05 AR040491-DST-014 PIC X(08).                                   
       05 AR040491-CNT-014 PIC 9(04).                                   
       05 AR040491-SRC-015 PIC X(08).                                   
       05 AR040491-DST-015 PIC X(08).                                   
       05 AR040491-CNT-015 PIC 9(04).                                   
       05 AR040491-SRC-016 PIC X(08).                                   
       05 AR040491-DST-016 PIC X(08).                                   
       05 AR040491-CNT-016 PIC 9(04).                                   
       05 AR040491-SRC-017 PIC X(08).                                   
       05 AR040491-DST-017 PIC X(08).                                   
       05 AR040491-CNT-017 PIC 9(04).                                   
       05 AR040491-FLR-000 PIC X(7).                                    
       05 AR040491-FLR-001 PIC X(6).                                    
       05 AR040491-FLR-002 PIC X(4).                                    
       05 AR040491-FLR-003 PIC X(3).                                    
       05 AR040491-FLR-004 PIC X(2).                                    
       05 AR040491-FLR-005 PIC X(5).                                    
       05 AR040491-FLR-006 PIC X(5).                                    
       05 AR040491-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040491-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040491-KEY-01 PIC 9(02).                                    
       05 AR040491-ASSEMBLED PIC X(32).                                 
       05 AR040491-PIECE-01 PIC X(09).                                  
       05 AR040491-PIECE-02 PIC X(09).                                  
       05 AR040491-PIECE-03 PIC X(09).                                  
       01 AR040491-AUXILIARY-STORE.                                     
       05 AR040491-TOKEN-0005 PIC X(02).                                
       05 AR040491-TOKEN-0006 PIC X(08).                                
       05 AR040491-MARK-0007 PIC X(02).                                 
       05 AR040491-SIGN-0008 PIC X(09).                                 
       05 AR040491-TOKEN-0009 PIC X(06).                                
       05 AR040491-SEAL-0010 PIC X(05).                                 
       05 AR040491-SEAL-0011 PIC X(03).                                 
       05 AR040491-SEAL-0012 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040491-GUARD-0013.                                 
           PERFORM AR040491-CARRY-0014.                                 
           PERFORM AR040491-HOLD-0015.                                  
           PERFORM AR040491-HOLD-0016.                                  
           PERFORM AR040491-HOLD-0018.                                  
           PERFORM AR040491-WATCH-0019.                                 
           PERFORM AR040491-WATCH-0020.                                 
           PERFORM AR040491-GUARD-0021.                                 
           PERFORM AR040491-BEAR-0022.                                  
           PERFORM AR040491-GUARD-0023.                                 
           PERFORM AR040491-CARRY-0024.                                 
           PERFORM AR040491-SEAL-0025.                                  
           PERFORM AR040491-SEAL-0026.                                  
           PERFORM AR040491-SEAL-0027.                                  
           PERFORM AR040491-GUARD-0028.                                 
           PERFORM AR040491-GUARD-0029.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040491-GUARD-0013.                                             
           GO TO AR040491-GATE-C AR040491-HALL-C AR040491-HALL-B        
           DEPENDING ON AR040491-KEY-01.                                
       AR040491-GATE-C.                                                 
           ADD 1 TO AR040491-CNT-001.                                   
           MOVE AR040491-SRC-001 TO AR040491-DST-001.                   
           DISPLAY "EIP....I AR040491 FORM KEPT 0001".                  
           GO TO AR040491-GUARD-0017.                                   
       AR040491-HALL-C.                                                 
           ADD 2 TO AR040491-CNT-002.                                   
           MOVE AR040491-SRC-002 TO AR040491-DST-002.                   
           DISPLAY "EIP....I AR040491 LINE RESTORED 0002".              
           GO TO AR040491-GUARD-0017.                                   
       AR040491-HALL-B.                                                 
           ADD 3 TO AR040491-CNT-003.                                   
           MOVE AR040491-SRC-003 TO AR040491-DST-003.                   
           DISPLAY "EIP....I AR040491 RITE COMPLETE 0003".              
           GO TO AR040491-GUARD-0017.                                   
       AR040491-GUARD-0017.                                             
           ADD 4 TO AR040491-CNT-004.                                   
           MOVE AR040491-SRC-004 TO AR040491-DST-004.                   
           DISPLAY "EIP....I AR040491 INPUT RETURNED 0004".             
       AR040491-CARRY-0014.                                             
           ADD 2 TO AR040491-CNT-002.                                   
           MOVE AR040491-SRC-002 TO AR040491-DST-002.                   
           DISPLAY "EIP....I AR040491 SOURCE UNTOUCHED 0002".           
       AR040491-HOLD-0015.                                              
           ADD 3 TO AR040491-CNT-003.                                   
           MOVE AR040491-SRC-003 TO AR040491-DST-003.                   
           DISPLAY "EIP....I AR040491 INPUT RETURNED 0003".             
       AR040491-HOLD-0016.                                              
           ADD 4 TO AR040491-CNT-004.                                   
           MOVE AR040491-SRC-004 TO AR040491-DST-004.                   
           DISPLAY "EIP....I AR040491 WITNESS RAISED 0004".             
       AR040491-HOLD-0018.                                              
           ADD 6 TO AR040491-CNT-006.                                   
           MOVE AR040491-SRC-006 TO AR040491-DST-006.                   
           DISPLAY "EIP....I AR040491 HALL SWEPT 0006".                 
       AR040491-WATCH-0019.                                             
           ADD 7 TO AR040491-CNT-007.                                   
           MOVE AR040491-SRC-007 TO AR040491-DST-007.                   
           DISPLAY "EIP....I AR040491 INPUT RETURNED 0007".             
       AR040491-WATCH-0020.                                             
           ADD 8 TO AR040491-CNT-008.                                   
           MOVE AR040491-SRC-008 TO AR040491-DST-008.                   
           DISPLAY "EIP....I AR040491 LEDGER OPENED 0008".              
       AR040491-GUARD-0021.                                             
           ADD 9 TO AR040491-CNT-009.                                   
           MOVE AR040491-SRC-009 TO AR040491-DST-009.                   
           DISPLAY "EIP....I AR040491 LEDGER OPENED 0009".              
       AR040491-BEAR-0022.                                              
           ADD 10 TO AR040491-CNT-010.                                  
           MOVE AR040491-SRC-010 TO AR040491-DST-010.                   
           DISPLAY "EIP....I AR040491 WITNESS RAISED 0010".             
       AR040491-GUARD-0023.                                             
           ADD 11 TO AR040491-CNT-011.                                  
           MOVE AR040491-SRC-011 TO AR040491-DST-011.                   
           DISPLAY "EIP....I AR040491 RECORD HELD 0011".                
       AR040491-CARRY-0024.                                             
           ADD 12 TO AR040491-CNT-012.                                  
           MOVE AR040491-SRC-012 TO AR040491-DST-012.                   
           DISPLAY "EIP....I AR040491 MIRROR LIFTED 0012".              
       AR040491-SEAL-0025.                                              
           ADD 13 TO AR040491-CNT-013.                                  
           MOVE AR040491-SRC-013 TO AR040491-DST-013.                   
           DISPLAY "EIP....I AR040491 SEAL AFFIXED 0013".               
       AR040491-SEAL-0026.                                              
           ADD 14 TO AR040491-CNT-014.                                  
           MOVE AR040491-SRC-014 TO AR040491-DST-014.                   
           DISPLAY "EIP....I AR040491 TALLY SPOKEN 0014".               
       AR040491-SEAL-0027.                                              
           ADD 15 TO AR040491-CNT-015.                                  
           MOVE AR040491-SRC-015 TO AR040491-DST-015.                   
           DISPLAY "EIP....I AR040491 GLYPH RELEASED 0015".             
       AR040491-GUARD-0028.                                             
           ADD 16 TO AR040491-CNT-016.                                  
           MOVE AR040491-SRC-016 TO AR040491-DST-016.                   
           DISPLAY "EIP....I AR040491 INPUT RETURNED 0016".             
       AR040491-GUARD-0029.                                             
           ADD 17 TO AR040491-CNT-017.                                  
           MOVE AR040491-SRC-017 TO AR040491-DST-017.                   
           DISPLAY "EIP....I AR040491 RECORD HELD 0017".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040491 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040491.                                            
