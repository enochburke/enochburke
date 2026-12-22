      * ELASTICUNT MEMBER AR030121 FORGE AR-2 SALT C4C1290F
      * FAMILY COUNT-OF-CHARACTERS
      * AR030121 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030121 WRITES ONLY UPON THE WATER                             
      * FIFTH PROCLAMATION OF AR030121 IS WRITTEN                       
      * THE FIRST WITNESS OF AR030121 IS SILENCE                        
      * AR030121 PROCLAIMS THE NUMBER OF THINGS                         
      * AR030121 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR030121 STANDS BEFORE THE COUNTING THRONE                      
      * NO TALLY OF AR030121 MAY BITE THE SOURCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030121.                                            
       AUTHOR. SCRIBE AR030121 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030121 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030121.                       
       SECURITY. AR030121 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030121-OFFERING-RECORD.                                     
       05 AR030121-INT-GROUP.                                           
          10 AR030121-CHALICE-0001 PIC X(07).                           
          10 AR030121-TABLET-0002 PIC X(05).                            
          10 AR030121-SCROLL-0003 PIC X(04).                            
          10 AR030121-CHALICE-0004 PIC X(08).                           
       05 AR030121-INT-BODY PIC X(24).                                  
       05 AR030121-INT-PAD-A PIC X(03).                                 
       05 AR030121-INT-PAD-B PIC X(06).                                 
       05 AR030121-INT-STATUS PIC 9(02).                                
          88 AR030121-COND-ALPHA VALUE 0.                               
          88 AR030121-COND-BETA VALUE 1.                                
          88 AR030121-COND-GAMMA VALUE 9.                               
       05 AR030121-INT-RED REDEFINES AR030121-INT-BODY.                 
          10 AR030121-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030121-CEREMONY-STORE.                                      
       05 AR030121-SRC-001 PIC X(08).                                   
       05 AR030121-DST-001 PIC X(08).                                   
       05 AR030121-CNT-001 PIC 9(04).                                   
       05 AR030121-SRC-002 PIC X(08).                                   
       05 AR030121-DST-002 PIC X(08).                                   
       05 AR030121-CNT-002 PIC 9(04).                                   
       05 AR030121-SRC-003 PIC X(08).                                   
       05 AR030121-DST-003 PIC X(08).                                   
       05 AR030121-CNT-003 PIC 9(04).                                   
       05 AR030121-SRC-004 PIC X(08).                                   
       05 AR030121-DST-004 PIC X(08).                                   
       05 AR030121-CNT-004 PIC 9(04).                                   
       05 AR030121-SRC-005 PIC X(08).                                   
       05 AR030121-DST-005 PIC X(08).                                   
       05 AR030121-CNT-005 PIC 9(04).                                   
       05 AR030121-SRC-006 PIC X(08).                                   
       05 AR030121-DST-006 PIC X(08).                                   
       05 AR030121-CNT-006 PIC 9(04).                                   
       05 AR030121-FLR-000 PIC X(3).                                    
       05 AR030121-FLR-001 PIC X(4).                                    
       05 AR030121-FLR-002 PIC X(7).                                    
       05 AR030121-FLR-003 PIC X(2).                                    
       05 AR030121-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030121-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR030121-KEY-01 PIC 9(02).                                    
       05 AR030121-ASSEMBLED PIC X(32).                                 
       05 AR030121-PIECE-01 PIC X(09).                                  
       05 AR030121-PIECE-02 PIC X(09).                                  
       05 AR030121-PIECE-03 PIC X(09).                                  
       01 AR030121-AUXILIARY-STORE.                                     
       05 AR030121-TOKEN-0005 PIC X(02).                                
       05 AR030121-SEAL-0006 PIC X(08).                                 
       05 AR030121-WITNESS-0007 PIC X(06).                              
       05 AR030121-MARK-0008 PIC X(05).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030121-HOLD-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030121-HOLD-0009.                                              
           EVALUATE TRUE                                *> AR030121     
              WHEN AR030121-COND-ALPHA                                  
                 PERFORM AR030121-LIFT-0010.                            
              WHEN AR030121-COND-BETA                                   
                 PERFORM AR030121-BEAR-0011.                            
              WHEN AR030121-COND-GAMMA                                  
                 PERFORM AR030121-GUARD-0012.                           
           WHEN OTHER                                   *> AR030121     
           PERFORM AR030121-GUARD-0013.                                 
           END-EVALUATE.                                *> AR030121     
           PERFORM AR030121-LIFT-0014.                                  
       AR030121-LIFT-0010.                                              
           ADD 2 TO AR030121-CNT-002.                                   
           MOVE AR030121-SRC-002 TO AR030121-DST-002.                   
           DISPLAY "EIP....I AR030121 SOURCE UNTOUCHED 0002".           
       AR030121-BEAR-0011.                                              
           ADD 3 TO AR030121-CNT-003.                                   
           MOVE AR030121-SRC-003 TO AR030121-DST-003.                   
           DISPLAY "EIP....I AR030121 RECORD HELD 0003".                
       AR030121-GUARD-0012.                                             
           ADD 4 TO AR030121-CNT-004.                                   
           MOVE AR030121-SRC-004 TO AR030121-DST-004.                   
           DISPLAY "EIP....I AR030121 FORM KEPT 0004".                  
       AR030121-GUARD-0013.                                             
           ADD 5 TO AR030121-CNT-005.                                   
           MOVE AR030121-SRC-005 TO AR030121-DST-005.                   
           DISPLAY "EIP....I AR030121 FORM KEPT 0005".                  
       AR030121-LIFT-0014.                                              
           ADD 6 TO AR030121-CNT-006.                                   
           MOVE AR030121-SRC-006 TO AR030121-DST-006.                   
           DISPLAY "EIP....I AR030121 LEDGER OPENED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030121 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030121.                                            
