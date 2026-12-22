      * ELASTICUNT MEMBER AR030185 FORGE AR-2 SALT EE3BEC88
      * FAMILY COUNT-OF-CHARACTERS
      * NO LINE IS LOST BEFORE AR030185                                 
      * THE RECORDS OF AR030185 ARE GATHERED IN                         
      * AR030185 TOUCHES ALL AND HOLDS NOTHING                          
      * SIXTH HALL OF AR030185 STANDS INVIOLETE                         
      * AR030185 WRITES ONLY UPON THE WATER                             
      * THE COUNTING COURT OF AR030185 IS IN SESSION                    
      * AR030185 KEEPS THE FORM AND FREES THE SUBSTANCE                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030185.                                            
       AUTHOR. SCRIBE AR030185 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030185 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030185.                       
       SECURITY. AR030185 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030185-ARRIVAL-RECORD.                                      
       05 AR030185-INT-GROUP.                                           
          10 AR030185-CHALICE-0001 PIC X(04).                           
          10 AR030185-SOURCE-0002 PIC X(04).                            
          10 AR030185-LEDGER-0003 PIC X(09).                            
          10 AR030185-CHALICE-0004 PIC X(08).                           
       05 AR030185-INT-BODY PIC X(24).                                  
       05 AR030185-INT-PAD-A PIC X(03).                                 
       05 AR030185-INT-PAD-B PIC X(06).                                 
       05 AR030185-INT-STATUS PIC 9(02).                                
          88 AR030185-COND-ALPHA VALUE 0.                               
          88 AR030185-COND-BETA VALUE 1.                                
          88 AR030185-COND-GAMMA VALUE 9.                               
       05 AR030185-INT-RED REDEFINES AR030185-INT-BODY.                 
          10 AR030185-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030185-CEREMONY-STORE.                                      
       05 AR030185-SRC-001 PIC X(08).                                   
       05 AR030185-DST-001 PIC X(08).                                   
       05 AR030185-CNT-001 PIC 9(04).                                   
       05 AR030185-SRC-002 PIC X(08).                                   
       05 AR030185-DST-002 PIC X(08).                                   
       05 AR030185-CNT-002 PIC 9(04).                                   
       05 AR030185-SRC-003 PIC X(08).                                   
       05 AR030185-DST-003 PIC X(08).                                   
       05 AR030185-CNT-003 PIC 9(04).                                   
       05 AR030185-SRC-004 PIC X(08).                                   
       05 AR030185-DST-004 PIC X(08).                                   
       05 AR030185-CNT-004 PIC 9(04).                                   
       05 AR030185-SRC-005 PIC X(08).                                   
       05 AR030185-DST-005 PIC X(08).                                   
       05 AR030185-CNT-005 PIC 9(04).                                   
       05 AR030185-SRC-006 PIC X(08).                                   
       05 AR030185-DST-006 PIC X(08).                                   
       05 AR030185-CNT-006 PIC 9(04).                                   
       05 AR030185-SRC-007 PIC X(08).                                   
       05 AR030185-DST-007 PIC X(08).                                   
       05 AR030185-CNT-007 PIC 9(04).                                   
       05 AR030185-SRC-008 PIC X(08).                                   
       05 AR030185-DST-008 PIC X(08).                                   
       05 AR030185-CNT-008 PIC 9(04).                                   
       05 AR030185-SRC-009 PIC X(08).                                   
       05 AR030185-DST-009 PIC X(08).                                   
       05 AR030185-CNT-009 PIC 9(04).                                   
       05 AR030185-FLR-000 PIC X(7).                                    
       05 AR030185-FLR-001 PIC X(2).                                    
       05 AR030185-FLR-002 PIC X(2).                                    
       05 AR030185-FLR-003 PIC X(2).                                    
       05 AR030185-FLR-004 PIC X(2).                                    
       05 AR030185-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030185-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030185-KEY-01 PIC 9(02).                                    
       05 AR030185-ASSEMBLED PIC X(32).                                 
       05 AR030185-PIECE-01 PIC X(09).                                  
       05 AR030185-PIECE-02 PIC X(09).                                  
       05 AR030185-PIECE-03 PIC X(09).                                  
       01 AR030185-AUXILIARY-STORE.                                     
       05 AR030185-TRUST-0005 PIC X(06).                                
       05 AR030185-SIGN-0006 PIC X(08).                                 
       05 AR030185-SEAL-0007 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030185-BEAR-0008.                                  
           PERFORM AR030185-BEAR-0009.                                  
           PERFORM AR030185-WATCH-0010.                                 
           PERFORM AR030185-SEAL-0011.                                  
           PERFORM AR030185-GUARD-0013.                                 
           PERFORM AR030185-CARRY-0014.                                 
           PERFORM AR030185-CARRY-0015.                                 
           PERFORM AR030185-GUARD-0016.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030185-BEAR-0008.                                              
           GO TO AR030185-PORT-A AR030185-HALL-A AR030185-GATE-A        
           DEPENDING ON AR030185-KEY-01.                                
       AR030185-PORT-A.                                                 
           ADD 1 TO AR030185-CNT-001.                                   
           MOVE AR030185-SRC-001 TO AR030185-DST-001.                   
           DISPLAY "EIP....I AR030185 MIRROR LIFTED 0001".              
           GO TO AR030185-GUARD-0012.                                   
       AR030185-HALL-A.                                                 
           ADD 2 TO AR030185-CNT-002.                                   
           MOVE AR030185-SRC-002 TO AR030185-DST-002.                   
           DISPLAY "EIP....I AR030185 RECORD HELD 0002".                
           GO TO AR030185-GUARD-0012.                                   
       AR030185-GATE-A.                                                 
           ADD 3 TO AR030185-CNT-003.                                   
           MOVE AR030185-SRC-003 TO AR030185-DST-003.                   
           DISPLAY "EIP....I AR030185 RECORD HELD 0003".                
           GO TO AR030185-GUARD-0012.                                   
       AR030185-GUARD-0012.                                             
           ADD 4 TO AR030185-CNT-004.                                   
           MOVE AR030185-SRC-004 TO AR030185-DST-004.                   
           DISPLAY "EIP....I AR030185 HALL SWEPT 0004".                 
       AR030185-BEAR-0009.                                              
           ADD 2 TO AR030185-CNT-002.                                   
           MOVE AR030185-SRC-002 TO AR030185-DST-002.                   
           DISPLAY "EIP....I AR030185 SEAL AFFIXED 0002".               
       AR030185-WATCH-0010.                                             
           ADD 3 TO AR030185-CNT-003.                                   
           MOVE AR030185-SRC-003 TO AR030185-DST-003.                   
           DISPLAY "EIP....I AR030185 LEDGER OPENED 0003".              
       AR030185-SEAL-0011.                                              
           ADD 4 TO AR030185-CNT-004.                                   
           MOVE AR030185-SRC-004 TO AR030185-DST-004.                   
           DISPLAY "EIP....I AR030185 GLYPH RELEASED 0004".             
       AR030185-GUARD-0013.                                             
           ADD 6 TO AR030185-CNT-006.                                   
           MOVE AR030185-SRC-006 TO AR030185-DST-006.                   
           DISPLAY "EIP....I AR030185 LINE RESTORED 0006".              
       AR030185-CARRY-0014.                                             
           ADD 7 TO AR030185-CNT-007.                                   
           MOVE AR030185-SRC-007 TO AR030185-DST-007.                   
           DISPLAY "EIP....I AR030185 GLYPH RELEASED 0007".             
       AR030185-CARRY-0015.                                             
           ADD 8 TO AR030185-CNT-008.                                   
           MOVE AR030185-SRC-008 TO AR030185-DST-008.                   
           DISPLAY "EIP....I AR030185 GLYPH RELEASED 0008".             
       AR030185-GUARD-0016.                                             
           ADD 9 TO AR030185-CNT-009.                                   
           MOVE AR030185-SRC-009 TO AR030185-DST-009.                   
           DISPLAY "EIP....I AR030185 LINE RESTORED 0009".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030185 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030185.                                            
