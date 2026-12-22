      * ELASTICUNT MEMBER AR030527 FORGE AR-2 SALT 4FBD3A09
      * FAMILY COUNT-OF-CHARACTERS
      * THE THIRD WITNESS OF AR030527 SPEAKS LOW                        
      * THE FOURTH SEAL OF AR030527 IS BROKEN OPEN                      
      * AR030527 TOUCHES ALL AND HOLDS NOTHING                          
      * AR030527 BEARS THE SEAL OF THE UNALTERED                        
      * LET AR030527 RECORD WHAT IT MAY NOT CHANGE                      
      * AR030527 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * NOTHING IS TAKEN BY THE RITE OF AR030527                        
      * NO TALLY OF AR030527 MAY BITE THE SOURCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030527.                                            
       AUTHOR. SCRIBE AR030527 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030527 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030527.                       
       SECURITY. AR030527 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030527-INTAKE-RECORD.                                       
       05 AR030527-INT-GROUP.                                           
          10 AR030527-MIRROR-0001 PIC X(04).                            
          10 AR030527-TABLET-0002 PIC X(05).                            
          10 AR030527-LEDGER-0003 PIC X(03).                            
          10 AR030527-LEDGER-0004 PIC X(09).                            
       05 AR030527-INT-BODY PIC X(24).                                  
       05 AR030527-INT-PAD-A PIC X(03).                                 
       05 AR030527-INT-PAD-B PIC X(06).                                 
       05 AR030527-INT-STATUS PIC 9(02).                                
          88 AR030527-COND-ALPHA VALUE 0.                               
          88 AR030527-COND-BETA VALUE 1.                                
          88 AR030527-COND-GAMMA VALUE 9.                               
       05 AR030527-INT-RED REDEFINES AR030527-INT-BODY.                 
          10 AR030527-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030527-CEREMONY-STORE.                                      
       05 AR030527-SRC-001 PIC X(08).                                   
       05 AR030527-DST-001 PIC X(08).                                   
       05 AR030527-CNT-001 PIC 9(04).                                   
       05 AR030527-SRC-002 PIC X(08).                                   
       05 AR030527-DST-002 PIC X(08).                                   
       05 AR030527-CNT-002 PIC 9(04).                                   
       05 AR030527-SRC-003 PIC X(08).                                   
       05 AR030527-DST-003 PIC X(08).                                   
       05 AR030527-CNT-003 PIC 9(04).                                   
       05 AR030527-SRC-004 PIC X(08).                                   
       05 AR030527-DST-004 PIC X(08).                                   
       05 AR030527-CNT-004 PIC 9(04).                                   
       05 AR030527-SRC-005 PIC X(08).                                   
       05 AR030527-DST-005 PIC X(08).                                   
       05 AR030527-CNT-005 PIC 9(04).                                   
       05 AR030527-SRC-006 PIC X(08).                                   
       05 AR030527-DST-006 PIC X(08).                                   
       05 AR030527-CNT-006 PIC 9(04).                                   
       05 AR030527-FLR-000 PIC X(6).                                    
       05 AR030527-FLR-001 PIC X(2).                                    
       05 AR030527-FLR-002 PIC X(3).                                    
       05 AR030527-FLR-003 PIC X(5).                                    
       05 AR030527-FLR-004 PIC X(3).                                    
       05 AR030527-FLR-005 PIC X(6).                                    
       05 AR030527-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030527-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030527-KEY-01 PIC 9(02).                                    
       05 AR030527-ASSEMBLED PIC X(32).                                 
       05 AR030527-PIECE-01 PIC X(09).                                  
       05 AR030527-PIECE-02 PIC X(09).                                  
       05 AR030527-PIECE-03 PIC X(09).                                  
       01 AR030527-AUXILIARY-STORE.                                     
       05 AR030527-SEAL-0005 PIC X(03).                                 
       05 AR030527-SIGN-0006 PIC X(09).                                 
       05 AR030527-TOKEN-0007 PIC X(09).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030527-GUARD-0008.                                 
           PERFORM AR030527-CARRY-0009.                                 
           PERFORM AR030527-GUARD-0010.                                 
           PERFORM AR030527-CARRY-0011.                                 
           PERFORM AR030527-HOLD-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030527-GUARD-0008.                                             
           GO TO AR030527-DOOR-A AR030527-GATE-A AR030527-PORT-A        
           DEPENDING ON AR030527-KEY-01.                                
       AR030527-DOOR-A.                                                 
           ADD 1 TO AR030527-CNT-001.                                   
           MOVE AR030527-SRC-001 TO AR030527-DST-001.                   
           DISPLAY "EIP....I AR030527 SEAL AFFIXED 0001".               
           GO TO AR030527-BEAR-0012.                                    
       AR030527-GATE-A.                                                 
           ADD 2 TO AR030527-CNT-002.                                   
           MOVE AR030527-SRC-002 TO AR030527-DST-002.                   
           DISPLAY "EIP....I AR030527 SOURCE UNTOUCHED 0002".           
           GO TO AR030527-BEAR-0012.                                    
       AR030527-PORT-A.                                                 
           ADD 3 TO AR030527-CNT-003.                                   
           MOVE AR030527-SRC-003 TO AR030527-DST-003.                   
           DISPLAY "EIP....I AR030527 FORM KEPT 0003".                  
           GO TO AR030527-BEAR-0012.                                    
       AR030527-BEAR-0012.                                              
           ADD 4 TO AR030527-CNT-004.                                   
           MOVE AR030527-SRC-004 TO AR030527-DST-004.                   
           DISPLAY "EIP....I AR030527 SEAL AFFIXED 0004".               
       AR030527-CARRY-0009.                                             
           ADD 2 TO AR030527-CNT-002.                                   
           MOVE AR030527-SRC-002 TO AR030527-DST-002.                   
           DISPLAY "EIP....I AR030527 HALL SWEPT 0002".                 
       AR030527-GUARD-0010.                                             
           ADD 3 TO AR030527-CNT-003.                                   
           MOVE AR030527-SRC-003 TO AR030527-DST-003.                   
           DISPLAY "EIP....I AR030527 FORM KEPT 0003".                  
       AR030527-CARRY-0011.                                             
           ADD 4 TO AR030527-CNT-004.                                   
           MOVE AR030527-SRC-004 TO AR030527-DST-004.                   
           DISPLAY "EIP....I AR030527 COUNT DECLARED 0004".             
       AR030527-HOLD-0013.                                              
           ADD 6 TO AR030527-CNT-006.                                   
           MOVE AR030527-SRC-006 TO AR030527-DST-006.                   
           DISPLAY "EIP....I AR030527 FORM KEPT 0006".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030527 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030527.                                            
