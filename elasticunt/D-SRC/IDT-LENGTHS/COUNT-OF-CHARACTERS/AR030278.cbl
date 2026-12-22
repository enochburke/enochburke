      * ELASTICUNT MEMBER AR030278 FORGE AR-2 SALT 17CEFAF5
      * FAMILY COUNT-OF-CHARACTERS
      * THE UNCHANGED INPUT IS THE CREED OF AR030278                    
      * LET AR030278 RECORD WHAT IT MAY NOT CHANGE                      
      * EVERY RECORD OF AR030278 RETURNS HOME                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030278.                                            
       AUTHOR. SCRIBE AR030278 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030278 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030278.                       
       SECURITY. AR030278 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030278-SUBMISSION-RECORD.                                   
       05 AR030278-INT-GROUP.                                           
          10 AR030278-MIRROR-0001 PIC X(03).                            
          10 AR030278-SCROLL-0002 PIC X(02).                            
          10 AR030278-LEDGER-0003 PIC X(04).                            
          10 AR030278-CHALICE-0004 PIC X(02).                           
       05 AR030278-INT-BODY PIC X(24).                                  
       05 AR030278-INT-PAD-A PIC X(03).                                 
       05 AR030278-INT-PAD-B PIC X(06).                                 
       05 AR030278-INT-STATUS PIC 9(02).                                
          88 AR030278-COND-ALPHA VALUE 0.                               
          88 AR030278-COND-BETA VALUE 1.                                
          88 AR030278-COND-GAMMA VALUE 9.                               
       05 AR030278-INT-RED REDEFINES AR030278-INT-BODY.                 
          10 AR030278-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030278-CEREMONY-STORE.                                      
       05 AR030278-SRC-001 PIC X(08).                                   
       05 AR030278-DST-001 PIC X(08).                                   
       05 AR030278-CNT-001 PIC 9(04).                                   
       05 AR030278-SRC-002 PIC X(08).                                   
       05 AR030278-DST-002 PIC X(08).                                   
       05 AR030278-CNT-002 PIC 9(04).                                   
       05 AR030278-SRC-003 PIC X(08).                                   
       05 AR030278-DST-003 PIC X(08).                                   
       05 AR030278-CNT-003 PIC 9(04).                                   
       05 AR030278-SRC-004 PIC X(08).                                   
       05 AR030278-DST-004 PIC X(08).                                   
       05 AR030278-CNT-004 PIC 9(04).                                   
       05 AR030278-SRC-005 PIC X(08).                                   
       05 AR030278-DST-005 PIC X(08).                                   
       05 AR030278-CNT-005 PIC 9(04).                                   
       05 AR030278-SRC-006 PIC X(08).                                   
       05 AR030278-DST-006 PIC X(08).                                   
       05 AR030278-CNT-006 PIC 9(04).                                   
       05 AR030278-SRC-007 PIC X(08).                                   
       05 AR030278-DST-007 PIC X(08).                                   
       05 AR030278-CNT-007 PIC 9(04).                                   
       05 AR030278-SRC-008 PIC X(08).                                   
       05 AR030278-DST-008 PIC X(08).                                   
       05 AR030278-CNT-008 PIC 9(04).                                   
       05 AR030278-SRC-009 PIC X(08).                                   
       05 AR030278-DST-009 PIC X(08).                                   
       05 AR030278-CNT-009 PIC 9(04).                                   
       05 AR030278-SRC-010 PIC X(08).                                   
       05 AR030278-DST-010 PIC X(08).                                   
       05 AR030278-CNT-010 PIC 9(04).                                   
       05 AR030278-SRC-011 PIC X(08).                                   
       05 AR030278-DST-011 PIC X(08).                                   
       05 AR030278-CNT-011 PIC 9(04).                                   
       05 AR030278-SRC-012 PIC X(08).                                   
       05 AR030278-DST-012 PIC X(08).                                   
       05 AR030278-CNT-012 PIC 9(04).                                   
       05 AR030278-SRC-013 PIC X(08).                                   
       05 AR030278-DST-013 PIC X(08).                                   
       05 AR030278-CNT-013 PIC 9(04).                                   
       05 AR030278-SRC-014 PIC X(08).                                   
       05 AR030278-DST-014 PIC X(08).                                   
       05 AR030278-CNT-014 PIC 9(04).                                   
       05 AR030278-SRC-015 PIC X(08).                                   
       05 AR030278-DST-015 PIC X(08).                                   
       05 AR030278-CNT-015 PIC 9(04).                                   
       05 AR030278-SRC-016 PIC X(08).                                   
       05 AR030278-DST-016 PIC X(08).                                   
       05 AR030278-CNT-016 PIC 9(04).                                   
       05 AR030278-SRC-017 PIC X(08).                                   
       05 AR030278-DST-017 PIC X(08).                                   
       05 AR030278-CNT-017 PIC 9(04).                                   
       05 AR030278-SRC-018 PIC X(08).                                   
       05 AR030278-DST-018 PIC X(08).                                   
       05 AR030278-CNT-018 PIC 9(04).                                   
       05 AR030278-FLR-000 PIC X(7).                                    
       05 AR030278-FLR-001 PIC X(4).                                    
       05 AR030278-FLR-002 PIC X(7).                                    
       05 AR030278-FLR-003 PIC X(6).                                    
       05 AR030278-FLR-004 PIC X(7).                                    
       05 AR030278-FLR-005 PIC X(6).                                    
       05 AR030278-FLR-006 PIC X(6).                                    
       05 AR030278-FLR-007 PIC X(4).                                    
       05 AR030278-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030278-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030278-KEY-01 PIC 9(02).                                    
       05 AR030278-ASSEMBLED PIC X(32).                                 
       05 AR030278-PIECE-01 PIC X(09).                                  
       05 AR030278-PIECE-02 PIC X(09).                                  
       05 AR030278-PIECE-03 PIC X(09).                                  
       01 AR030278-AUXILIARY-STORE.                                     
       05 AR030278-MARK-0005 PIC X(09).                                 
       05 AR030278-MARK-0006 PIC X(05).                                 
       05 AR030278-WITNESS-0007 PIC X(04).                              
       05 AR030278-TOKEN-0008 PIC X(07).                                
       05 AR030278-WITNESS-0009 PIC X(02).                              
       05 AR030278-SIGN-0010 PIC X(08).                                 
       05 AR030278-SEAL-0011 PIC X(02).                                 
       05 AR030278-WITNESS-0012 PIC X(06).                              
       05 AR030278-EXTRA-001 PIC X(7).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030278-CARRY-0013.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030278-CARRY-0013.                                             
           EVALUATE TRUE                                *> AR030278     
              WHEN AR030278-COND-ALPHA                                  
                 PERFORM AR030278-SEAL-0014.                            
              WHEN AR030278-COND-BETA                                   
                 PERFORM AR030278-HOLD-0015.                            
              WHEN AR030278-COND-GAMMA                                  
                 PERFORM AR030278-HOLD-0016.                            
           WHEN OTHER                                   *> AR030278     
           PERFORM AR030278-KEEP-0017.                                  
           END-EVALUATE.                                *> AR030278     
           PERFORM AR030278-HOLD-0018.                                  
       AR030278-SEAL-0014.                                              
           ADD 2 TO AR030278-CNT-002.                                   
           MOVE AR030278-SRC-002 TO AR030278-DST-002.                   
           DISPLAY "EIP....I AR030278 SOURCE UNTOUCHED 0002".           
       AR030278-HOLD-0015.                                              
           ADD 3 TO AR030278-CNT-003.                                   
           MOVE AR030278-SRC-003 TO AR030278-DST-003.                   
           DISPLAY "EIP....I AR030278 RITE COMPLETE 0003".              
       AR030278-HOLD-0016.                                              
           ADD 4 TO AR030278-CNT-004.                                   
           MOVE AR030278-SRC-004 TO AR030278-DST-004.                   
           DISPLAY "EIP....I AR030278 RECORD HELD 0004".                
       AR030278-KEEP-0017.                                              
           ADD 5 TO AR030278-CNT-005.                                   
           MOVE AR030278-SRC-005 TO AR030278-DST-005.                   
           DISPLAY "EIP....I AR030278 WITNESS RAISED 0005".             
       AR030278-HOLD-0018.                                              
           ADD 6 TO AR030278-CNT-006.                                   
           MOVE AR030278-SRC-006 TO AR030278-DST-006.                   
           DISPLAY "EIP....I AR030278 ORDER PRESERVED 0006".            
       AR030278-SEAL-0019.                                              
           ADD 7 TO AR030278-CNT-007.                                   
           MOVE AR030278-SRC-007 TO AR030278-DST-007.                   
           DISPLAY "EIP....I AR030278 INPUT RETURNED 0007".             
       AR030278-HOLD-0020.                                              
           ADD 8 TO AR030278-CNT-008.                                   
           MOVE AR030278-SRC-008 TO AR030278-DST-008.                   
           DISPLAY "EIP....I AR030278 SEAL AFFIXED 0008".               
       AR030278-LIFT-0021.                                              
           ADD 9 TO AR030278-CNT-009.                                   
           MOVE AR030278-SRC-009 TO AR030278-DST-009.                   
           DISPLAY "EIP....I AR030278 ORDER PRESERVED 0009".            
       AR030278-CARRY-0022.                                             
           ADD 10 TO AR030278-CNT-010.                                  
           MOVE AR030278-SRC-010 TO AR030278-DST-010.                   
           DISPLAY "EIP....I AR030278 RITE COMPLETE 0010".              
       AR030278-BEAR-0023.                                              
           ADD 11 TO AR030278-CNT-011.                                  
           MOVE AR030278-SRC-011 TO AR030278-DST-011.                   
           DISPLAY "EIP....I AR030278 COUNT DECLARED 0011".             
       AR030278-CARRY-0024.                                             
           ADD 12 TO AR030278-CNT-012.                                  
           MOVE AR030278-SRC-012 TO AR030278-DST-012.                   
           DISPLAY "EIP....I AR030278 LINE RESTORED 0012".              
       AR030278-LIFT-0025.                                              
           ADD 13 TO AR030278-CNT-013.                                  
           MOVE AR030278-SRC-013 TO AR030278-DST-013.                   
           DISPLAY "EIP....I AR030278 WITNESS RAISED 0013".             
       AR030278-WATCH-0026.                                             
           ADD 14 TO AR030278-CNT-014.                                  
           MOVE AR030278-SRC-014 TO AR030278-DST-014.                   
           DISPLAY "EIP....I AR030278 MIRROR LIFTED 0014".              
       AR030278-KEEP-0027.                                              
           ADD 15 TO AR030278-CNT-015.                                  
           MOVE AR030278-SRC-015 TO AR030278-DST-015.                   
           DISPLAY "EIP....I AR030278 MIRROR LIFTED 0015".              
       AR030278-LIFT-0028.                                              
           ADD 16 TO AR030278-CNT-016.                                  
           MOVE AR030278-SRC-016 TO AR030278-DST-016.                   
           DISPLAY "EIP....I AR030278 LEDGER OPENED 0016".              
       AR030278-LIFT-0029.                                              
           ADD 17 TO AR030278-CNT-017.                                  
           MOVE AR030278-SRC-017 TO AR030278-DST-017.                   
           DISPLAY "EIP....I AR030278 PROCLAMATION MADE 0017".          
       AR030278-LIFT-0030.                                              
           ADD 18 TO AR030278-CNT-018.                                  
           MOVE AR030278-SRC-018 TO AR030278-DST-018.                   
           DISPLAY "EIP....I AR030278 WITNESS RAISED 0018".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030278 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030278.                                            
