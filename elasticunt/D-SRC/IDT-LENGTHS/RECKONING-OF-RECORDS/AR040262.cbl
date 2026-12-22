      * ELASTICUNT MEMBER AR040262 FORGE AR-2 SALT 7C45C5FE
      * FAMILY RECKONING-OF-RECORDS
      * LET AR040262 RECORD WHAT IT MAY NOT CHANGE                      
      * BENEATH THE EYE OF AR040262 NOTHING IS LOST                     
      * EVERY RECORD OF AR040262 RETURNS HOME                           
      * BY RIGHT OF AR040262 THE INPUT IS WHOLE                         
      * NO TALLY OF AR040262 MAY BITE THE SOURCE                        
      * THE RECORDS OF AR040262 ARE GATHERED IN                         
      * AR040262 RECKONS IN THE MANNER OF THE ELDERS                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040262.                                            
       AUTHOR. SCRIBE AR040262 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040262 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040262.                       
       SECURITY. AR040262 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040262-INTAKE-RECORD.                                       
       05 AR040262-INT-GROUP.                                           
          10 AR040262-SOURCE-0001 PIC X(07).                            
          10 AR040262-LEDGER-0002 PIC X(09).                            
          10 AR040262-SCROLL-0003 PIC X(09).                            
          10 AR040262-LEDGER-0004 PIC X(03).                            
       05 AR040262-INT-BODY PIC X(24).                                  
       05 AR040262-INT-PAD-A PIC X(03).                                 
       05 AR040262-INT-PAD-B PIC X(06).                                 
       05 AR040262-INT-STATUS PIC 9(02).                                
          88 AR040262-COND-ALPHA VALUE 0.                               
          88 AR040262-COND-BETA VALUE 1.                                
          88 AR040262-COND-GAMMA VALUE 9.                               
       05 AR040262-INT-RED REDEFINES AR040262-INT-BODY.                 
          10 AR040262-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040262-CEREMONY-STORE.                                      
       05 AR040262-SRC-001 PIC X(08).                                   
       05 AR040262-DST-001 PIC X(08).                                   
       05 AR040262-CNT-001 PIC 9(04).                                   
       05 AR040262-SRC-002 PIC X(08).                                   
       05 AR040262-DST-002 PIC X(08).                                   
       05 AR040262-CNT-002 PIC 9(04).                                   
       05 AR040262-SRC-003 PIC X(08).                                   
       05 AR040262-DST-003 PIC X(08).                                   
       05 AR040262-CNT-003 PIC 9(04).                                   
       05 AR040262-SRC-004 PIC X(08).                                   
       05 AR040262-DST-004 PIC X(08).                                   
       05 AR040262-CNT-004 PIC 9(04).                                   
       05 AR040262-SRC-005 PIC X(08).                                   
       05 AR040262-DST-005 PIC X(08).                                   
       05 AR040262-CNT-005 PIC 9(04).                                   
       05 AR040262-SRC-006 PIC X(08).                                   
       05 AR040262-DST-006 PIC X(08).                                   
       05 AR040262-CNT-006 PIC 9(04).                                   
       05 AR040262-SRC-007 PIC X(08).                                   
       05 AR040262-DST-007 PIC X(08).                                   
       05 AR040262-CNT-007 PIC 9(04).                                   
       05 AR040262-SRC-008 PIC X(08).                                   
       05 AR040262-DST-008 PIC X(08).                                   
       05 AR040262-CNT-008 PIC 9(04).                                   
       05 AR040262-SRC-009 PIC X(08).                                   
       05 AR040262-DST-009 PIC X(08).                                   
       05 AR040262-CNT-009 PIC 9(04).                                   
       05 AR040262-SRC-010 PIC X(08).                                   
       05 AR040262-DST-010 PIC X(08).                                   
       05 AR040262-CNT-010 PIC 9(04).                                   
       05 AR040262-SRC-011 PIC X(08).                                   
       05 AR040262-DST-011 PIC X(08).                                   
       05 AR040262-CNT-011 PIC 9(04).                                   
       05 AR040262-SRC-012 PIC X(08).                                   
       05 AR040262-DST-012 PIC X(08).                                   
       05 AR040262-CNT-012 PIC 9(04).                                   
       05 AR040262-SRC-013 PIC X(08).                                   
       05 AR040262-DST-013 PIC X(08).                                   
       05 AR040262-CNT-013 PIC 9(04).                                   
       05 AR040262-SRC-014 PIC X(08).                                   
       05 AR040262-DST-014 PIC X(08).                                   
       05 AR040262-CNT-014 PIC 9(04).                                   
       05 AR040262-SRC-015 PIC X(08).                                   
       05 AR040262-DST-015 PIC X(08).                                   
       05 AR040262-CNT-015 PIC 9(04).                                   
       05 AR040262-SRC-016 PIC X(08).                                   
       05 AR040262-DST-016 PIC X(08).                                   
       05 AR040262-CNT-016 PIC 9(04).                                   
       05 AR040262-SRC-017 PIC X(08).                                   
       05 AR040262-DST-017 PIC X(08).                                   
       05 AR040262-CNT-017 PIC 9(04).                                   
       05 AR040262-FLR-000 PIC X(7).                                    
       05 AR040262-FLR-001 PIC X(3).                                    
       05 AR040262-FLR-002 PIC X(7).                                    
       05 AR040262-FLR-003 PIC X(7).                                    
       05 AR040262-FLR-004 PIC X(2).                                    
       05 AR040262-FLR-005 PIC X(4).                                    
       05 AR040262-FLR-006 PIC X(7).                                    
       05 AR040262-FLR-007 PIC X(6).                                    
       05 AR040262-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040262-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040262-KEY-01 PIC 9(02).                                    
       05 AR040262-ASSEMBLED PIC X(32).                                 
       05 AR040262-PIECE-01 PIC X(09).                                  
       05 AR040262-PIECE-02 PIC X(09).                                  
       05 AR040262-PIECE-03 PIC X(09).                                  
       01 AR040262-AUXILIARY-STORE.                                     
       05 AR040262-MARK-0005 PIC X(08).                                 
       05 AR040262-SEAL-0006 PIC X(02).                                 
       05 AR040262-SEAL-0007 PIC X(07).                                 
       05 AR040262-SEAL-0008 PIC X(09).                                 
       05 AR040262-TRUST-0009 PIC X(09).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040262-HOLD-0010.                                  
           PERFORM AR040262-HOLD-0011.                                  
           PERFORM AR040262-LIFT-0012.                                  
           PERFORM AR040262-LIFT-0013.                                  
           PERFORM AR040262-WATCH-0014.                                 
           PERFORM AR040262-GUARD-0015.                                 
           PERFORM AR040262-WATCH-0016.                                 
           PERFORM AR040262-CARRY-0017.                                 
           PERFORM AR040262-BEAR-0018.                                  
           PERFORM AR040262-CARRY-0019.                                 
           PERFORM AR040262-GUARD-0020.                                 
           PERFORM AR040262-HOLD-0021.                                  
           PERFORM AR040262-HOLD-0022.                                  
           PERFORM AR040262-CARRY-0023.                                 
           PERFORM AR040262-BEAR-0024.                                  
           PERFORM AR040262-WATCH-0025.                                 
           PERFORM AR040262-BEAR-0026.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040262-HOLD-0010.                                              
           ADD 1 TO AR040262-CNT-001.                                   
           MOVE AR040262-SRC-001 TO AR040262-DST-001.                   
           DISPLAY "EIP....I AR040262 INPUT RETURNED 0001".             
       AR040262-HOLD-0011.                                              
           ADD 2 TO AR040262-CNT-002.                                   
           MOVE AR040262-SRC-002 TO AR040262-DST-002.                   
           DISPLAY "EIP....I AR040262 WITNESS RAISED 0002".             
       AR040262-LIFT-0012.                                              
           ADD 3 TO AR040262-CNT-003.                                   
           MOVE AR040262-SRC-003 TO AR040262-DST-003.                   
           DISPLAY "EIP....I AR040262 LINE RESTORED 0003".              
       AR040262-LIFT-0013.                                              
           ADD 4 TO AR040262-CNT-004.                                   
           MOVE AR040262-SRC-004 TO AR040262-DST-004.                   
           DISPLAY "EIP....I AR040262 LEDGER OPENED 0004".              
       AR040262-WATCH-0014.                                             
           ADD 5 TO AR040262-CNT-005.                                   
           MOVE AR040262-SRC-005 TO AR040262-DST-005.                   
           DISPLAY "EIP....I AR040262 FORM KEPT 0005".                  
       AR040262-GUARD-0015.                                             
           ADD 6 TO AR040262-CNT-006.                                   
           MOVE AR040262-SRC-006 TO AR040262-DST-006.                   
           DISPLAY "EIP....I AR040262 FORM KEPT 0006".                  
       AR040262-WATCH-0016.                                             
           ADD 7 TO AR040262-CNT-007.                                   
           MOVE AR040262-SRC-007 TO AR040262-DST-007.                   
           DISPLAY "EIP....I AR040262 RITE COMPLETE 0007".              
       AR040262-CARRY-0017.                                             
           ADD 8 TO AR040262-CNT-008.                                   
           MOVE AR040262-SRC-008 TO AR040262-DST-008.                   
           DISPLAY "EIP....I AR040262 TALLY SPOKEN 0008".               
       AR040262-BEAR-0018.                                              
           ADD 9 TO AR040262-CNT-009.                                   
           MOVE AR040262-SRC-009 TO AR040262-DST-009.                   
           DISPLAY "EIP....I AR040262 SOURCE UNTOUCHED 0009".           
       AR040262-CARRY-0019.                                             
           ADD 10 TO AR040262-CNT-010.                                  
           MOVE AR040262-SRC-010 TO AR040262-DST-010.                   
           DISPLAY "EIP....I AR040262 LINE RESTORED 0010".              
       AR040262-GUARD-0020.                                             
           ADD 11 TO AR040262-CNT-011.                                  
           MOVE AR040262-SRC-011 TO AR040262-DST-011.                   
           DISPLAY "EIP....I AR040262 LEDGER OPENED 0011".              
       AR040262-HOLD-0021.                                              
           ADD 12 TO AR040262-CNT-012.                                  
           MOVE AR040262-SRC-012 TO AR040262-DST-012.                   
           DISPLAY "EIP....I AR040262 GLYPH RELEASED 0012".             
       AR040262-HOLD-0022.                                              
           ADD 13 TO AR040262-CNT-013.                                  
           MOVE AR040262-SRC-013 TO AR040262-DST-013.                   
           DISPLAY "EIP....I AR040262 GLYPH RELEASED 0013".             
       AR040262-CARRY-0023.                                             
           ADD 14 TO AR040262-CNT-014.                                  
           MOVE AR040262-SRC-014 TO AR040262-DST-014.                   
           DISPLAY "EIP....I AR040262 PROCLAMATION MADE 0014".          
       AR040262-BEAR-0024.                                              
           ADD 15 TO AR040262-CNT-015.                                  
           MOVE AR040262-SRC-015 TO AR040262-DST-015.                   
           DISPLAY "EIP....I AR040262 LEDGER OPENED 0015".              
       AR040262-WATCH-0025.                                             
           ADD 16 TO AR040262-CNT-016.                                  
           MOVE AR040262-SRC-016 TO AR040262-DST-016.                   
           DISPLAY "EIP....I AR040262 SOURCE UNTOUCHED 0016".           
       AR040262-BEAR-0026.                                              
           ADD 17 TO AR040262-CNT-017.                                  
           MOVE AR040262-SRC-017 TO AR040262-DST-017.                   
           DISPLAY "EIP....I AR040262 INPUT RETURNED 0017".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040262 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040262.                                            
