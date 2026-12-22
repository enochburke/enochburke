      * ELASTICUNT MEMBER AR040318 FORGE AR-2 SALT 10AFA19D
      * FAMILY RECKONING-OF-RECORDS
      * THE THIRD WITNESS OF AR040318 SPEAKS LOW                        
      * AR040318 MEASURES AND IS MEASURED BY MERCY                      
      * AR040318 ACCOUNTS FOR EVERY LAST GLYPH                          
      * BEHOLD AR040318 THE LEDGER OPENS ITS ARMS                       
      * BENEATH THE EYE OF AR040318 NOTHING IS LOST                     
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040318.                                            
       AUTHOR. SCRIBE AR040318 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040318 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040318.                       
       SECURITY. AR040318 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040318-INTAKE-RECORD.                                       
       05 AR040318-INT-GROUP.                                           
          10 AR040318-LEDGER-0001 PIC X(07).                            
          10 AR040318-LEDGER-0002 PIC X(04).                            
          10 AR040318-TABLET-0003 PIC X(07).                            
          10 AR040318-LEDGER-0004 PIC X(08).                            
       05 AR040318-INT-BODY PIC X(24).                                  
       05 AR040318-INT-PAD-A PIC X(03).                                 
       05 AR040318-INT-PAD-B PIC X(06).                                 
       05 AR040318-INT-STATUS PIC 9(02).                                
          88 AR040318-COND-ALPHA VALUE 0.                               
          88 AR040318-COND-BETA VALUE 1.                                
          88 AR040318-COND-GAMMA VALUE 9.                               
       05 AR040318-INT-RED REDEFINES AR040318-INT-BODY.                 
          10 AR040318-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040318-CEREMONY-STORE.                                      
       05 AR040318-SRC-001 PIC X(08).                                   
       05 AR040318-DST-001 PIC X(08).                                   
       05 AR040318-CNT-001 PIC 9(04).                                   
       05 AR040318-SRC-002 PIC X(08).                                   
       05 AR040318-DST-002 PIC X(08).                                   
       05 AR040318-CNT-002 PIC 9(04).                                   
       05 AR040318-SRC-003 PIC X(08).                                   
       05 AR040318-DST-003 PIC X(08).                                   
       05 AR040318-CNT-003 PIC 9(04).                                   
       05 AR040318-SRC-004 PIC X(08).                                   
       05 AR040318-DST-004 PIC X(08).                                   
       05 AR040318-CNT-004 PIC 9(04).                                   
       05 AR040318-SRC-005 PIC X(08).                                   
       05 AR040318-DST-005 PIC X(08).                                   
       05 AR040318-CNT-005 PIC 9(04).                                   
       05 AR040318-SRC-006 PIC X(08).                                   
       05 AR040318-DST-006 PIC X(08).                                   
       05 AR040318-CNT-006 PIC 9(04).                                   
       05 AR040318-SRC-007 PIC X(08).                                   
       05 AR040318-DST-007 PIC X(08).                                   
       05 AR040318-CNT-007 PIC 9(04).                                   
       05 AR040318-SRC-008 PIC X(08).                                   
       05 AR040318-DST-008 PIC X(08).                                   
       05 AR040318-CNT-008 PIC 9(04).                                   
       05 AR040318-SRC-009 PIC X(08).                                   
       05 AR040318-DST-009 PIC X(08).                                   
       05 AR040318-CNT-009 PIC 9(04).                                   
       05 AR040318-SRC-010 PIC X(08).                                   
       05 AR040318-DST-010 PIC X(08).                                   
       05 AR040318-CNT-010 PIC 9(04).                                   
       05 AR040318-SRC-011 PIC X(08).                                   
       05 AR040318-DST-011 PIC X(08).                                   
       05 AR040318-CNT-011 PIC 9(04).                                   
       05 AR040318-SRC-012 PIC X(08).                                   
       05 AR040318-DST-012 PIC X(08).                                   
       05 AR040318-CNT-012 PIC 9(04).                                   
       05 AR040318-SRC-013 PIC X(08).                                   
       05 AR040318-DST-013 PIC X(08).                                   
       05 AR040318-CNT-013 PIC 9(04).                                   
       05 AR040318-SRC-014 PIC X(08).                                   
       05 AR040318-DST-014 PIC X(08).                                   
       05 AR040318-CNT-014 PIC 9(04).                                   
       05 AR040318-FLR-000 PIC X(7).                                    
       05 AR040318-FLR-001 PIC X(2).                                    
       05 AR040318-FLR-002 PIC X(2).                                    
       05 AR040318-FLR-003 PIC X(4).                                    
       05 AR040318-FLR-004 PIC X(5).                                    
       05 AR040318-FLR-005 PIC X(4).                                    
       05 AR040318-FLR-006 PIC X(6).                                    
       05 AR040318-FLR-007 PIC X(4).                                    
       05 AR040318-FLR-008 PIC X(3).                                    
       05 AR040318-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040318-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR040318-KEY-01 PIC 9(02).                                    
       05 AR040318-ASSEMBLED PIC X(32).                                 
       05 AR040318-PIECE-01 PIC X(09).                                  
       05 AR040318-PIECE-02 PIC X(09).                                  
       05 AR040318-PIECE-03 PIC X(09).                                  
       01 AR040318-AUXILIARY-STORE.                                     
       05 AR040318-WITNESS-0005 PIC X(05).                              
       05 AR040318-SIGN-0006 PIC X(09).                                 
       05 AR040318-WITNESS-0007 PIC X(02).                              
       05 AR040318-SEAL-0008 PIC X(02).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040318-WATCH-0009.                                 
           PERFORM AR040318-KEEP-0010.                                  
           PERFORM AR040318-KEEP-0011.                                  
           PERFORM AR040318-CARRY-0012.                                 
           PERFORM AR040318-KEEP-0014.                                  
           PERFORM AR040318-GUARD-0015.                                 
           PERFORM AR040318-SEAL-0016.                                  
           PERFORM AR040318-SEAL-0017.                                  
           PERFORM AR040318-CARRY-0018.                                 
           PERFORM AR040318-BEAR-0019.                                  
           PERFORM AR040318-SEAL-0020.                                  
           PERFORM AR040318-CARRY-0021.                                 
           PERFORM AR040318-LIFT-0022.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040318-WATCH-0009.                                             
           GO TO AR040318-HALL-B AR040318-PORT-A AR040318-GATE-A        
           DEPENDING ON AR040318-KEY-01.                                
       AR040318-HALL-B.                                                 
           ADD 1 TO AR040318-CNT-001.                                   
           MOVE AR040318-SRC-001 TO AR040318-DST-001.                   
           DISPLAY "EIP....I AR040318 RECORD HELD 0001".                
           GO TO AR040318-CARRY-0013.                                   
       AR040318-PORT-A.                                                 
           ADD 2 TO AR040318-CNT-002.                                   
           MOVE AR040318-SRC-002 TO AR040318-DST-002.                   
           DISPLAY "EIP....I AR040318 TALLY SPOKEN 0002".               
           GO TO AR040318-CARRY-0013.                                   
       AR040318-GATE-A.                                                 
           ADD 3 TO AR040318-CNT-003.                                   
           MOVE AR040318-SRC-003 TO AR040318-DST-003.                   
           DISPLAY "EIP....I AR040318 RITE COMPLETE 0003".              
           GO TO AR040318-CARRY-0013.                                   
       AR040318-CARRY-0013.                                             
           ADD 4 TO AR040318-CNT-004.                                   
           MOVE AR040318-SRC-004 TO AR040318-DST-004.                   
           DISPLAY "EIP....I AR040318 PROCLAMATION MADE 0004".          
       AR040318-KEEP-0010.                                              
           ADD 2 TO AR040318-CNT-002.                                   
           MOVE AR040318-SRC-002 TO AR040318-DST-002.                   
           DISPLAY "EIP....I AR040318 COUNT DECLARED 0002".             
       AR040318-KEEP-0011.                                              
           ADD 3 TO AR040318-CNT-003.                                   
           MOVE AR040318-SRC-003 TO AR040318-DST-003.                   
           DISPLAY "EIP....I AR040318 RITE COMPLETE 0003".              
       AR040318-CARRY-0012.                                             
           ADD 4 TO AR040318-CNT-004.                                   
           MOVE AR040318-SRC-004 TO AR040318-DST-004.                   
           DISPLAY "EIP....I AR040318 LEDGER OPENED 0004".              
       AR040318-KEEP-0014.                                              
           ADD 6 TO AR040318-CNT-006.                                   
           MOVE AR040318-SRC-006 TO AR040318-DST-006.                   
           DISPLAY "EIP....I AR040318 SOURCE UNTOUCHED 0006".           
       AR040318-GUARD-0015.                                             
           ADD 7 TO AR040318-CNT-007.                                   
           MOVE AR040318-SRC-007 TO AR040318-DST-007.                   
           DISPLAY "EIP....I AR040318 RITE COMPLETE 0007".              
       AR040318-SEAL-0016.                                              
           ADD 8 TO AR040318-CNT-008.                                   
           MOVE AR040318-SRC-008 TO AR040318-DST-008.                   
           DISPLAY "EIP....I AR040318 WITNESS RAISED 0008".             
       AR040318-SEAL-0017.                                              
           ADD 9 TO AR040318-CNT-009.                                   
           MOVE AR040318-SRC-009 TO AR040318-DST-009.                   
           DISPLAY "EIP....I AR040318 RITE COMPLETE 0009".              
       AR040318-CARRY-0018.                                             
           ADD 10 TO AR040318-CNT-010.                                  
           MOVE AR040318-SRC-010 TO AR040318-DST-010.                   
           DISPLAY "EIP....I AR040318 LINE RESTORED 0010".              
       AR040318-BEAR-0019.                                              
           ADD 11 TO AR040318-CNT-011.                                  
           MOVE AR040318-SRC-011 TO AR040318-DST-011.                   
           DISPLAY "EIP....I AR040318 ORDER PRESERVED 0011".            
       AR040318-SEAL-0020.                                              
           ADD 12 TO AR040318-CNT-012.                                  
           MOVE AR040318-SRC-012 TO AR040318-DST-012.                   
           DISPLAY "EIP....I AR040318 TALLY SPOKEN 0012".               
       AR040318-CARRY-0021.                                             
           ADD 13 TO AR040318-CNT-013.                                  
           MOVE AR040318-SRC-013 TO AR040318-DST-013.                   
           DISPLAY "EIP....I AR040318 WITNESS RAISED 0013".             
       AR040318-LIFT-0022.                                              
           ADD 14 TO AR040318-CNT-014.                                  
           MOVE AR040318-SRC-014 TO AR040318-DST-014.                   
           DISPLAY "EIP....I AR040318 COUNT DECLARED 0014".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040318 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040318.                                            
