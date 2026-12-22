      * ELASTICUNT MEMBER AR040493 FORGE AR-2 SALT 9A1B1FC0
      * FAMILY RECKONING-OF-RECORDS
      * AR040493 LIFTS THE TALLY AND LAYS IT DOWN                       
      * THE FOURTH SEAL OF AR040493 IS BROKEN OPEN                      
      * AR040493 PROCLAIMS THE NUMBER OF THINGS                         
      * BENEATH THE EYE OF AR040493 NOTHING IS LOST                     
      * THE COUNTING COURT OF AR040493 IS IN SESSION                    
      * THE UNCHANGED INPUT IS THE CREED OF AR040493                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040493.                                            
       AUTHOR. SCRIBE AR040493 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040493 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040493.                       
       SECURITY. AR040493 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040493-ARRIVAL-RECORD.                                      
       05 AR040493-INT-GROUP.                                           
          10 AR040493-SOURCE-0001 PIC X(05).                            
          10 AR040493-SOURCE-0002 PIC X(08).                            
          10 AR040493-SCROLL-0003 PIC X(06).                            
          10 AR040493-LEDGER-0004 PIC X(09).                            
       05 AR040493-INT-BODY PIC X(24).                                  
       05 AR040493-INT-PAD-A PIC X(03).                                 
       05 AR040493-INT-PAD-B PIC X(06).                                 
       05 AR040493-INT-STATUS PIC 9(02).                                
          88 AR040493-COND-ALPHA VALUE 0.                               
          88 AR040493-COND-BETA VALUE 1.                                
          88 AR040493-COND-GAMMA VALUE 9.                               
       05 AR040493-INT-RED REDEFINES AR040493-INT-BODY.                 
          10 AR040493-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040493-CEREMONY-STORE.                                      
       05 AR040493-SRC-001 PIC X(08).                                   
       05 AR040493-DST-001 PIC X(08).                                   
       05 AR040493-CNT-001 PIC 9(04).                                   
       05 AR040493-SRC-002 PIC X(08).                                   
       05 AR040493-DST-002 PIC X(08).                                   
       05 AR040493-CNT-002 PIC 9(04).                                   
       05 AR040493-SRC-003 PIC X(08).                                   
       05 AR040493-DST-003 PIC X(08).                                   
       05 AR040493-CNT-003 PIC 9(04).                                   
       05 AR040493-SRC-004 PIC X(08).                                   
       05 AR040493-DST-004 PIC X(08).                                   
       05 AR040493-CNT-004 PIC 9(04).                                   
       05 AR040493-SRC-005 PIC X(08).                                   
       05 AR040493-DST-005 PIC X(08).                                   
       05 AR040493-CNT-005 PIC 9(04).                                   
       05 AR040493-SRC-006 PIC X(08).                                   
       05 AR040493-DST-006 PIC X(08).                                   
       05 AR040493-CNT-006 PIC 9(04).                                   
       05 AR040493-SRC-007 PIC X(08).                                   
       05 AR040493-DST-007 PIC X(08).                                   
       05 AR040493-CNT-007 PIC 9(04).                                   
       05 AR040493-SRC-008 PIC X(08).                                   
       05 AR040493-DST-008 PIC X(08).                                   
       05 AR040493-CNT-008 PIC 9(04).                                   
       05 AR040493-SRC-009 PIC X(08).                                   
       05 AR040493-DST-009 PIC X(08).                                   
       05 AR040493-CNT-009 PIC 9(04).                                   
       05 AR040493-SRC-010 PIC X(08).                                   
       05 AR040493-DST-010 PIC X(08).                                   
       05 AR040493-CNT-010 PIC 9(04).                                   
       05 AR040493-FLR-000 PIC X(4).                                    
       05 AR040493-FLR-001 PIC X(7).                                    
       05 AR040493-FLR-002 PIC X(3).                                    
       05 AR040493-FLR-003 PIC X(6).                                    
       05 AR040493-FLR-004 PIC X(6).                                    
       05 AR040493-FLR-005 PIC X(7).                                    
       05 AR040493-FLR-006 PIC X(4).                                    
       05 AR040493-FLR-007 PIC X(6).                                    
       05 AR040493-FLR-008 PIC X(4).                                    
       05 AR040493-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040493-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040493-KEY-01 PIC 9(02).                                    
       05 AR040493-ASSEMBLED PIC X(32).                                 
       05 AR040493-PIECE-01 PIC X(09).                                  
       05 AR040493-PIECE-02 PIC X(09).                                  
       05 AR040493-PIECE-03 PIC X(09).                                  
       01 AR040493-AUXILIARY-STORE.                                     
       05 AR040493-MARK-0005 PIC X(06).                                 
       05 AR040493-TOKEN-0006 PIC X(09).                                
       05 AR040493-MARK-0007 PIC X(05).                                 
       05 AR040493-SIGN-0008 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040493-SEAL-0009.                                  
           PERFORM AR040493-WATCH-0010.                                 
           PERFORM AR040493-GUARD-0011.                                 
           PERFORM AR040493-LIFT-0012.                                  
           PERFORM AR040493-LIFT-0014.                                  
           PERFORM AR040493-CARRY-0015.                                 
           PERFORM AR040493-LIFT-0016.                                  
           PERFORM AR040493-GUARD-0017.                                 
           PERFORM AR040493-CARRY-0018.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040493-SEAL-0009.                                              
           GO TO AR040493-PORT-A AR040493-DOOR-C AR040493-PORT-C        
           DEPENDING ON AR040493-KEY-01.                                
       AR040493-PORT-A.                                                 
           ADD 1 TO AR040493-CNT-001.                                   
           MOVE AR040493-SRC-001 TO AR040493-DST-001.                   
           DISPLAY "EIP....I AR040493 SEAL AFFIXED 0001".               
           GO TO AR040493-WATCH-0013.                                   
       AR040493-DOOR-C.                                                 
           ADD 2 TO AR040493-CNT-002.                                   
           MOVE AR040493-SRC-002 TO AR040493-DST-002.                   
           DISPLAY "EIP....I AR040493 RECORD HELD 0002".                
           GO TO AR040493-WATCH-0013.                                   
       AR040493-PORT-C.                                                 
           ADD 3 TO AR040493-CNT-003.                                   
           MOVE AR040493-SRC-003 TO AR040493-DST-003.                   
           DISPLAY "EIP....I AR040493 LINE RESTORED 0003".              
           GO TO AR040493-WATCH-0013.                                   
       AR040493-WATCH-0013.                                             
           ADD 4 TO AR040493-CNT-004.                                   
           MOVE AR040493-SRC-004 TO AR040493-DST-004.                   
           DISPLAY "EIP....I AR040493 MIRROR LIFTED 0004".              
       AR040493-WATCH-0010.                                             
           ADD 2 TO AR040493-CNT-002.                                   
           MOVE AR040493-SRC-002 TO AR040493-DST-002.                   
           DISPLAY "EIP....I AR040493 PROCLAMATION MADE 0002".          
       AR040493-GUARD-0011.                                             
           ADD 3 TO AR040493-CNT-003.                                   
           MOVE AR040493-SRC-003 TO AR040493-DST-003.                   
           DISPLAY "EIP....I AR040493 GLYPH RELEASED 0003".             
       AR040493-LIFT-0012.                                              
           ADD 4 TO AR040493-CNT-004.                                   
           MOVE AR040493-SRC-004 TO AR040493-DST-004.                   
           DISPLAY "EIP....I AR040493 SOURCE UNTOUCHED 0004".           
       AR040493-LIFT-0014.                                              
           ADD 6 TO AR040493-CNT-006.                                   
           MOVE AR040493-SRC-006 TO AR040493-DST-006.                   
           DISPLAY "EIP....I AR040493 RECORD HELD 0006".                
       AR040493-CARRY-0015.                                             
           ADD 7 TO AR040493-CNT-007.                                   
           MOVE AR040493-SRC-007 TO AR040493-DST-007.                   
           DISPLAY "EIP....I AR040493 SEAL AFFIXED 0007".               
       AR040493-LIFT-0016.                                              
           ADD 8 TO AR040493-CNT-008.                                   
           MOVE AR040493-SRC-008 TO AR040493-DST-008.                   
           DISPLAY "EIP....I AR040493 LEDGER OPENED 0008".              
       AR040493-GUARD-0017.                                             
           ADD 9 TO AR040493-CNT-009.                                   
           MOVE AR040493-SRC-009 TO AR040493-DST-009.                   
           DISPLAY "EIP....I AR040493 PROCLAMATION MADE 0009".          
       AR040493-CARRY-0018.                                             
           ADD 10 TO AR040493-CNT-010.                                  
           MOVE AR040493-SRC-010 TO AR040493-DST-010.                   
           DISPLAY "EIP....I AR040493 LEDGER OPENED 0010".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040493 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040493.                                            
