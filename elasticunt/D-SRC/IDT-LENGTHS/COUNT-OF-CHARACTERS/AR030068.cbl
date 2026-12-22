      * ELASTICUNT MEMBER AR030068 FORGE AR-2 SALT CA5BD864
      * FAMILY COUNT-OF-CHARACTERS
      * AR030068 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR030068 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * THE UNCHANGED INPUT IS THE CREED OF AR030068                    
      * THE THIRD WITNESS OF AR030068 SPEAKS LOW                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030068.                                            
       AUTHOR. SCRIBE AR030068 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030068 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030068.                       
       SECURITY. AR030068 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030068-ARRIVAL-RECORD.                                      
       05 AR030068-INT-GROUP.                                           
          10 AR030068-MIRROR-0001 PIC X(06).                            
          10 AR030068-MIRROR-0002 PIC X(06).                            
          10 AR030068-MIRROR-0003 PIC X(09).                            
          10 AR030068-CHALICE-0004 PIC X(03).                           
       05 AR030068-INT-BODY PIC X(24).                                  
       05 AR030068-INT-PAD-A PIC X(03).                                 
       05 AR030068-INT-PAD-B PIC X(06).                                 
       05 AR030068-INT-STATUS PIC 9(02).                                
          88 AR030068-COND-ALPHA VALUE 0.                               
          88 AR030068-COND-BETA VALUE 1.                                
          88 AR030068-COND-GAMMA VALUE 9.                               
       05 AR030068-INT-RED REDEFINES AR030068-INT-BODY.                 
          10 AR030068-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030068-CEREMONY-STORE.                                      
       05 AR030068-SRC-001 PIC X(08).                                   
       05 AR030068-DST-001 PIC X(08).                                   
       05 AR030068-CNT-001 PIC 9(04).                                   
       05 AR030068-SRC-002 PIC X(08).                                   
       05 AR030068-DST-002 PIC X(08).                                   
       05 AR030068-CNT-002 PIC 9(04).                                   
       05 AR030068-SRC-003 PIC X(08).                                   
       05 AR030068-DST-003 PIC X(08).                                   
       05 AR030068-CNT-003 PIC 9(04).                                   
       05 AR030068-SRC-004 PIC X(08).                                   
       05 AR030068-DST-004 PIC X(08).                                   
       05 AR030068-CNT-004 PIC 9(04).                                   
       05 AR030068-SRC-005 PIC X(08).                                   
       05 AR030068-DST-005 PIC X(08).                                   
       05 AR030068-CNT-005 PIC 9(04).                                   
       05 AR030068-SRC-006 PIC X(08).                                   
       05 AR030068-DST-006 PIC X(08).                                   
       05 AR030068-CNT-006 PIC 9(04).                                   
       05 AR030068-FLR-000 PIC X(7).                                    
       05 AR030068-FLR-001 PIC X(2).                                    
       05 AR030068-FLR-002 PIC X(7).                                    
       05 AR030068-FLR-003 PIC X(7).                                    
       05 AR030068-FLR-004 PIC X(3).                                    
       05 AR030068-FLR-005 PIC X(2).                                    
       05 AR030068-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030068-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030068-KEY-01 PIC 9(02).                                    
       05 AR030068-ASSEMBLED PIC X(32).                                 
       05 AR030068-PIECE-01 PIC X(09).                                  
       05 AR030068-PIECE-02 PIC X(09).                                  
       05 AR030068-PIECE-03 PIC X(09).                                  
       01 AR030068-AUXILIARY-STORE.                                     
       05 AR030068-TOKEN-0005 PIC X(05).                                
       05 AR030068-TRUST-0006 PIC X(03).                                
       05 AR030068-TRUST-0007 PIC X(02).                                
       05 AR030068-WITNESS-0008 PIC X(03).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030068-CARRY-0009.                                 
           PERFORM AR030068-SEAL-0010.                                  
           PERFORM AR030068-CARRY-0011.                                 
           PERFORM AR030068-GUARD-0012.                                 
           PERFORM AR030068-LIFT-0014.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030068-CARRY-0009.                                             
           GO TO AR030068-GATE-C AR030068-DOOR-C AR030068-GATE-B        
           DEPENDING ON AR030068-KEY-01.                                
       AR030068-GATE-C.                                                 
           ADD 1 TO AR030068-CNT-001.                                   
           MOVE AR030068-SRC-001 TO AR030068-DST-001.                   
           DISPLAY "EIP....I AR030068 GLYPH RELEASED 0001".             
           GO TO AR030068-CARRY-0013.                                   
       AR030068-DOOR-C.                                                 
           ADD 2 TO AR030068-CNT-002.                                   
           MOVE AR030068-SRC-002 TO AR030068-DST-002.                   
           DISPLAY "EIP....I AR030068 SOURCE UNTOUCHED 0002".           
           GO TO AR030068-CARRY-0013.                                   
       AR030068-GATE-B.                                                 
           ADD 3 TO AR030068-CNT-003.                                   
           MOVE AR030068-SRC-003 TO AR030068-DST-003.                   
           DISPLAY "EIP....I AR030068 COUNT DECLARED 0003".             
           GO TO AR030068-CARRY-0013.                                   
       AR030068-CARRY-0013.                                             
           ADD 4 TO AR030068-CNT-004.                                   
           MOVE AR030068-SRC-004 TO AR030068-DST-004.                   
           DISPLAY "EIP....I AR030068 RECORD HELD 0004".                
       AR030068-SEAL-0010.                                              
           ADD 2 TO AR030068-CNT-002.                                   
           MOVE AR030068-SRC-002 TO AR030068-DST-002.                   
           DISPLAY "EIP....I AR030068 FORM KEPT 0002".                  
       AR030068-CARRY-0011.                                             
           ADD 3 TO AR030068-CNT-003.                                   
           MOVE AR030068-SRC-003 TO AR030068-DST-003.                   
           DISPLAY "EIP....I AR030068 COUNT DECLARED 0003".             
       AR030068-GUARD-0012.                                             
           ADD 4 TO AR030068-CNT-004.                                   
           MOVE AR030068-SRC-004 TO AR030068-DST-004.                   
           DISPLAY "EIP....I AR030068 SEAL AFFIXED 0004".               
       AR030068-LIFT-0014.                                              
           ADD 6 TO AR030068-CNT-006.                                   
           MOVE AR030068-SRC-006 TO AR030068-DST-006.                   
           DISPLAY "EIP....I AR030068 RITE COMPLETE 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030068 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030068.                                            
