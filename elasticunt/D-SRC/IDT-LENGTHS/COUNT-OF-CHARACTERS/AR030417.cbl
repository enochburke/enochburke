      * ELASTICUNT MEMBER AR030417 FORGE AR-2 SALT 0675F929
      * FAMILY COUNT-OF-CHARACTERS
      * THE UNCHANGED INPUT IS THE CREED OF AR030417                    
      * THE FIRST WITNESS OF AR030417 IS SILENCE                        
      * LET AR030417 RECORD WHAT IT MAY NOT CHANGE                      
      * AR030417 COUNTS AND THE COUNT IS A MIRROR                       
      * FIFTH PROCLAMATION OF AR030417 IS WRITTEN                       
      * THE ANCIENTS WATCH THE WORK OF AR030417                         
      * NO TALLY OF AR030417 MAY BITE THE SOURCE                        
      * AR030417 RETURNS WHAT WAS NEVER ITS OWN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030417.                                            
       AUTHOR. SCRIBE AR030417 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030417 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030417.                       
       SECURITY. AR030417 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030417-SUBMISSION-RECORD.                                   
       05 AR030417-INT-GROUP.                                           
          10 AR030417-CHALICE-0001 PIC X(04).                           
          10 AR030417-CHALICE-0002 PIC X(08).                           
          10 AR030417-MIRROR-0003 PIC X(02).                            
          10 AR030417-TABLET-0004 PIC X(05).                            
       05 AR030417-INT-BODY PIC X(24).                                  
       05 AR030417-INT-PAD-A PIC X(03).                                 
       05 AR030417-INT-PAD-B PIC X(06).                                 
       05 AR030417-INT-STATUS PIC 9(02).                                
          88 AR030417-COND-ALPHA VALUE 0.                               
          88 AR030417-COND-BETA VALUE 1.                                
          88 AR030417-COND-GAMMA VALUE 9.                               
       05 AR030417-INT-RED REDEFINES AR030417-INT-BODY.                 
          10 AR030417-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030417-CEREMONY-STORE.                                      
       05 AR030417-SRC-001 PIC X(08).                                   
       05 AR030417-DST-001 PIC X(08).                                   
       05 AR030417-CNT-001 PIC 9(04).                                   
       05 AR030417-SRC-002 PIC X(08).                                   
       05 AR030417-DST-002 PIC X(08).                                   
       05 AR030417-CNT-002 PIC 9(04).                                   
       05 AR030417-SRC-003 PIC X(08).                                   
       05 AR030417-DST-003 PIC X(08).                                   
       05 AR030417-CNT-003 PIC 9(04).                                   
       05 AR030417-SRC-004 PIC X(08).                                   
       05 AR030417-DST-004 PIC X(08).                                   
       05 AR030417-CNT-004 PIC 9(04).                                   
       05 AR030417-SRC-005 PIC X(08).                                   
       05 AR030417-DST-005 PIC X(08).                                   
       05 AR030417-CNT-005 PIC 9(04).                                   
       05 AR030417-SRC-006 PIC X(08).                                   
       05 AR030417-DST-006 PIC X(08).                                   
       05 AR030417-CNT-006 PIC 9(04).                                   
       05 AR030417-SRC-007 PIC X(08).                                   
       05 AR030417-DST-007 PIC X(08).                                   
       05 AR030417-CNT-007 PIC 9(04).                                   
       05 AR030417-SRC-008 PIC X(08).                                   
       05 AR030417-DST-008 PIC X(08).                                   
       05 AR030417-CNT-008 PIC 9(04).                                   
       05 AR030417-SRC-009 PIC X(08).                                   
       05 AR030417-DST-009 PIC X(08).                                   
       05 AR030417-CNT-009 PIC 9(04).                                   
       05 AR030417-FLR-000 PIC X(4).                                    
       05 AR030417-FLR-001 PIC X(6).                                    
       05 AR030417-FLR-002 PIC X(7).                                    
       05 AR030417-FLR-003 PIC X(7).                                    
       05 AR030417-FLR-004 PIC X(6).                                    
       05 AR030417-FLR-005 PIC X(2).                                    
       05 AR030417-FLR-006 PIC X(5).                                    
       05 AR030417-FLR-007 PIC X(7).                                    
       05 AR030417-FLR-008 PIC X(4).                                    
       05 AR030417-FLR-009 PIC X(7).                                    
       05 AR030417-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030417-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030417-KEY-01 PIC 9(02).                                    
       05 AR030417-ASSEMBLED PIC X(32).                                 
       05 AR030417-PIECE-01 PIC X(09).                                  
       05 AR030417-PIECE-02 PIC X(09).                                  
       05 AR030417-PIECE-03 PIC X(09).                                  
       01 AR030417-AUXILIARY-STORE.                                     
       05 AR030417-TOKEN-0005 PIC X(02).                                
       05 AR030417-WITNESS-0006 PIC X(09).                              
       05 AR030417-WITNESS-0007 PIC X(07).                              
       05 AR030417-TOKEN-0008 PIC X(04).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030417-WATCH-0009.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030417-WATCH-0009.                                             
           EVALUATE TRUE                                *> AR030417     
              WHEN AR030417-COND-ALPHA                                  
                 PERFORM AR030417-KEEP-0010.                            
              WHEN AR030417-COND-BETA                                   
                 PERFORM AR030417-CARRY-0011.                           
              WHEN AR030417-COND-GAMMA                                  
                 PERFORM AR030417-LIFT-0012.                            
           WHEN OTHER                                   *> AR030417     
           PERFORM AR030417-WATCH-0013.                                 
           END-EVALUATE.                                *> AR030417     
           PERFORM AR030417-BEAR-0014.                                  
       AR030417-KEEP-0010.                                              
           ADD 2 TO AR030417-CNT-002.                                   
           MOVE AR030417-SRC-002 TO AR030417-DST-002.                   
           DISPLAY "EIP....I AR030417 MIRROR LIFTED 0002".              
       AR030417-CARRY-0011.                                             
           ADD 3 TO AR030417-CNT-003.                                   
           MOVE AR030417-SRC-003 TO AR030417-DST-003.                   
           DISPLAY "EIP....I AR030417 COUNT DECLARED 0003".             
       AR030417-LIFT-0012.                                              
           ADD 4 TO AR030417-CNT-004.                                   
           MOVE AR030417-SRC-004 TO AR030417-DST-004.                   
           DISPLAY "EIP....I AR030417 PROCLAMATION MADE 0004".          
       AR030417-WATCH-0013.                                             
           ADD 5 TO AR030417-CNT-005.                                   
           MOVE AR030417-SRC-005 TO AR030417-DST-005.                   
           DISPLAY "EIP....I AR030417 LINE RESTORED 0005".              
       AR030417-BEAR-0014.                                              
           ADD 6 TO AR030417-CNT-006.                                   
           MOVE AR030417-SRC-006 TO AR030417-DST-006.                   
           DISPLAY "EIP....I AR030417 RECORD HELD 0006".                
       AR030417-GUARD-0015.                                             
           ADD 7 TO AR030417-CNT-007.                                   
           MOVE AR030417-SRC-007 TO AR030417-DST-007.                   
           DISPLAY "EIP....I AR030417 LINE RESTORED 0007".              
       AR030417-KEEP-0016.                                              
           ADD 8 TO AR030417-CNT-008.                                   
           MOVE AR030417-SRC-008 TO AR030417-DST-008.                   
           DISPLAY "EIP....I AR030417 LINE RESTORED 0008".              
       AR030417-SEAL-0017.                                              
           ADD 9 TO AR030417-CNT-009.                                   
           MOVE AR030417-SRC-009 TO AR030417-DST-009.                   
           DISPLAY "EIP....I AR030417 HALL SWEPT 0009".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030417 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030417.                                            
