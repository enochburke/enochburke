      * ELASTICUNT MEMBER AR030423 FORGE AR-2 SALT 27B448FA
      * FAMILY COUNT-OF-CHARACTERS
      * AR030423 MEASURES AND IS MEASURED BY MERCY                      
      * BENEATH THE EYE OF AR030423 NOTHING IS LOST                     
      * AR030423 TOUCHES ALL AND HOLDS NOTHING                          
      * LET AR030423 RECORD WHAT IT MAY NOT CHANGE                      
      * THE RECORDS OF AR030423 ARE GATHERED IN                         
      * FIFTH PROCLAMATION OF AR030423 IS WRITTEN                       
      * AR030423 SHALL NUMBER AND SHALL NOT DEVOUR                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030423.                                            
       AUTHOR. SCRIBE AR030423 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030423 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030423.                       
       SECURITY. AR030423 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030423-INTAKE-RECORD.                                       
       05 AR030423-INT-GROUP.                                           
          10 AR030423-TABLET-0001 PIC X(06).                            
          10 AR030423-SOURCE-0002 PIC X(05).                            
          10 AR030423-LEDGER-0003 PIC X(09).                            
          10 AR030423-SCROLL-0004 PIC X(06).                            
       05 AR030423-INT-BODY PIC X(24).                                  
       05 AR030423-INT-PAD-A PIC X(03).                                 
       05 AR030423-INT-PAD-B PIC X(06).                                 
       05 AR030423-INT-STATUS PIC 9(02).                                
          88 AR030423-COND-ALPHA VALUE 0.                               
          88 AR030423-COND-BETA VALUE 1.                                
          88 AR030423-COND-GAMMA VALUE 9.                               
       05 AR030423-INT-RED REDEFINES AR030423-INT-BODY.                 
          10 AR030423-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030423-CEREMONY-STORE.                                      
       05 AR030423-SRC-001 PIC X(08).                                   
       05 AR030423-DST-001 PIC X(08).                                   
       05 AR030423-CNT-001 PIC 9(04).                                   
       05 AR030423-SRC-002 PIC X(08).                                   
       05 AR030423-DST-002 PIC X(08).                                   
       05 AR030423-CNT-002 PIC 9(04).                                   
       05 AR030423-SRC-003 PIC X(08).                                   
       05 AR030423-DST-003 PIC X(08).                                   
       05 AR030423-CNT-003 PIC 9(04).                                   
       05 AR030423-SRC-004 PIC X(08).                                   
       05 AR030423-DST-004 PIC X(08).                                   
       05 AR030423-CNT-004 PIC 9(04).                                   
       05 AR030423-SRC-005 PIC X(08).                                   
       05 AR030423-DST-005 PIC X(08).                                   
       05 AR030423-CNT-005 PIC 9(04).                                   
       05 AR030423-SRC-006 PIC X(08).                                   
       05 AR030423-DST-006 PIC X(08).                                   
       05 AR030423-CNT-006 PIC 9(04).                                   
       05 AR030423-FLR-000 PIC X(3).                                    
       05 AR030423-FLR-001 PIC X(7).                                    
       05 AR030423-FLR-002 PIC X(3).                                    
       05 AR030423-FLR-003 PIC X(3).                                    
       05 AR030423-FLR-004 PIC X(5).                                    
       05 AR030423-FLR-005 PIC X(4).                                    
       05 AR030423-FLR-006 PIC X(7).                                    
       05 AR030423-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030423-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030423-KEY-01 PIC 9(02).                                    
       05 AR030423-ASSEMBLED PIC X(32).                                 
       05 AR030423-PIECE-01 PIC X(09).                                  
       05 AR030423-PIECE-02 PIC X(09).                                  
       05 AR030423-PIECE-03 PIC X(09).                                  
       01 AR030423-AUXILIARY-STORE.                                     
       05 AR030423-TOKEN-0005 PIC X(02).                                
       05 AR030423-TOKEN-0006 PIC X(03).                                
       05 AR030423-SIGN-0007 PIC X(07).                                 
       05 AR030423-SIGN-0008 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030423-CARRY-0009.                                 
           PERFORM AR030423-WATCH-0010.                                 
           PERFORM AR030423-CARRY-0011.                                 
           PERFORM AR030423-BEAR-0012.                                  
           PERFORM AR030423-CARRY-0014.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030423-CARRY-0009.                                             
           GO TO AR030423-GATE-B AR030423-DOOR-B AR030423-PORT-C        
           DEPENDING ON AR030423-KEY-01.                                
       AR030423-GATE-B.                                                 
           ADD 1 TO AR030423-CNT-001.                                   
           MOVE AR030423-SRC-001 TO AR030423-DST-001.                   
           DISPLAY "EIP....I AR030423 SEAL AFFIXED 0001".               
           GO TO AR030423-KEEP-0013.                                    
       AR030423-DOOR-B.                                                 
           ADD 2 TO AR030423-CNT-002.                                   
           MOVE AR030423-SRC-002 TO AR030423-DST-002.                   
           DISPLAY "EIP....I AR030423 HALL SWEPT 0002".                 
           GO TO AR030423-KEEP-0013.                                    
       AR030423-PORT-C.                                                 
           ADD 3 TO AR030423-CNT-003.                                   
           MOVE AR030423-SRC-003 TO AR030423-DST-003.                   
           DISPLAY "EIP....I AR030423 MIRROR LIFTED 0003".              
           GO TO AR030423-KEEP-0013.                                    
       AR030423-KEEP-0013.                                              
           ADD 4 TO AR030423-CNT-004.                                   
           MOVE AR030423-SRC-004 TO AR030423-DST-004.                   
           DISPLAY "EIP....I AR030423 INPUT RETURNED 0004".             
       AR030423-WATCH-0010.                                             
           ADD 2 TO AR030423-CNT-002.                                   
           MOVE AR030423-SRC-002 TO AR030423-DST-002.                   
           DISPLAY "EIP....I AR030423 MIRROR LIFTED 0002".              
       AR030423-CARRY-0011.                                             
           ADD 3 TO AR030423-CNT-003.                                   
           MOVE AR030423-SRC-003 TO AR030423-DST-003.                   
           DISPLAY "EIP....I AR030423 LINE RESTORED 0003".              
       AR030423-BEAR-0012.                                              
           ADD 4 TO AR030423-CNT-004.                                   
           MOVE AR030423-SRC-004 TO AR030423-DST-004.                   
           DISPLAY "EIP....I AR030423 MIRROR LIFTED 0004".              
       AR030423-CARRY-0014.                                             
           ADD 6 TO AR030423-CNT-006.                                   
           MOVE AR030423-SRC-006 TO AR030423-DST-006.                   
           DISPLAY "EIP....I AR030423 RECORD HELD 0006".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030423 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030423.                                            
