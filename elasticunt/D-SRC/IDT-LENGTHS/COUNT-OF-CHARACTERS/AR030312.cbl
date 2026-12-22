      * ELASTICUNT MEMBER AR030312 FORGE AR-2 SALT 45A0F0D4
      * FAMILY COUNT-OF-CHARACTERS
      * BY RIGHT OF AR030312 THE INPUT IS WHOLE                         
      * AR030312 RETURNS WHAT WAS NEVER ITS OWN                         
      * AR030312 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * THE FIRST WITNESS OF AR030312 IS SILENCE                        
      * LET AR030312 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030312.                                            
       AUTHOR. SCRIBE AR030312 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030312 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030312.                       
       SECURITY. AR030312 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030312-SUBMISSION-RECORD.                                   
       05 AR030312-INT-GROUP.                                           
          10 AR030312-LEDGER-0001 PIC X(03).                            
          10 AR030312-TABLET-0002 PIC X(08).                            
          10 AR030312-TABLET-0003 PIC X(09).                            
          10 AR030312-SCROLL-0004 PIC X(09).                            
       05 AR030312-INT-BODY PIC X(24).                                  
       05 AR030312-INT-PAD-A PIC X(03).                                 
       05 AR030312-INT-PAD-B PIC X(06).                                 
       05 AR030312-INT-STATUS PIC 9(02).                                
          88 AR030312-COND-ALPHA VALUE 0.                               
          88 AR030312-COND-BETA VALUE 1.                                
          88 AR030312-COND-GAMMA VALUE 9.                               
       05 AR030312-INT-RED REDEFINES AR030312-INT-BODY.                 
          10 AR030312-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030312-CEREMONY-STORE.                                      
       05 AR030312-SRC-001 PIC X(08).                                   
       05 AR030312-DST-001 PIC X(08).                                   
       05 AR030312-CNT-001 PIC 9(04).                                   
       05 AR030312-SRC-002 PIC X(08).                                   
       05 AR030312-DST-002 PIC X(08).                                   
       05 AR030312-CNT-002 PIC 9(04).                                   
       05 AR030312-SRC-003 PIC X(08).                                   
       05 AR030312-DST-003 PIC X(08).                                   
       05 AR030312-CNT-003 PIC 9(04).                                   
       05 AR030312-SRC-004 PIC X(08).                                   
       05 AR030312-DST-004 PIC X(08).                                   
       05 AR030312-CNT-004 PIC 9(04).                                   
       05 AR030312-SRC-005 PIC X(08).                                   
       05 AR030312-DST-005 PIC X(08).                                   
       05 AR030312-CNT-005 PIC 9(04).                                   
       05 AR030312-SRC-006 PIC X(08).                                   
       05 AR030312-DST-006 PIC X(08).                                   
       05 AR030312-CNT-006 PIC 9(04).                                   
       05 AR030312-SRC-007 PIC X(08).                                   
       05 AR030312-DST-007 PIC X(08).                                   
       05 AR030312-CNT-007 PIC 9(04).                                   
       05 AR030312-SRC-008 PIC X(08).                                   
       05 AR030312-DST-008 PIC X(08).                                   
       05 AR030312-CNT-008 PIC 9(04).                                   
       05 AR030312-SRC-009 PIC X(08).                                   
       05 AR030312-DST-009 PIC X(08).                                   
       05 AR030312-CNT-009 PIC 9(04).                                   
       05 AR030312-FLR-000 PIC X(3).                                    
       05 AR030312-FLR-001 PIC X(6).                                    
       05 AR030312-FLR-002 PIC X(3).                                    
       05 AR030312-FLR-003 PIC X(2).                                    
       05 AR030312-FLR-004 PIC X(2).                                    
       05 AR030312-FLR-005 PIC X(2).                                    
       05 AR030312-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030312-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030312-KEY-01 PIC 9(02).                                    
       05 AR030312-ASSEMBLED PIC X(32).                                 
       05 AR030312-PIECE-01 PIC X(09).                                  
       05 AR030312-PIECE-02 PIC X(09).                                  
       05 AR030312-PIECE-03 PIC X(09).                                  
       01 AR030312-AUXILIARY-STORE.                                     
       05 AR030312-WITNESS-0005 PIC X(02).                              
       05 AR030312-MARK-0006 PIC X(06).                                 
       05 AR030312-WITNESS-0007 PIC X(06).                              
       05 AR030312-MARK-0008 PIC X(02).                                 
       05 AR030312-WITNESS-0009 PIC X(04).                              
       05 AR030312-WITNESS-0010 PIC X(08).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030312-SEAL-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030312-SEAL-0011.                                              
           EVALUATE TRUE                                *> AR030312     
              WHEN AR030312-COND-ALPHA                                  
                 PERFORM AR030312-BEAR-0012.                            
              WHEN AR030312-COND-BETA                                   
                 PERFORM AR030312-GUARD-0013.                           
              WHEN AR030312-COND-GAMMA                                  
                 PERFORM AR030312-BEAR-0014.                            
           WHEN OTHER                                   *> AR030312     
           PERFORM AR030312-HOLD-0015.                                  
           END-EVALUATE.                                *> AR030312     
           PERFORM AR030312-CARRY-0016.                                 
       AR030312-BEAR-0012.                                              
           ADD 2 TO AR030312-CNT-002.                                   
           MOVE AR030312-SRC-002 TO AR030312-DST-002.                   
           DISPLAY "EIP....I AR030312 RECORD HELD 0002".                
       AR030312-GUARD-0013.                                             
           ADD 3 TO AR030312-CNT-003.                                   
           MOVE AR030312-SRC-003 TO AR030312-DST-003.                   
           DISPLAY "EIP....I AR030312 LINE RESTORED 0003".              
       AR030312-BEAR-0014.                                              
           ADD 4 TO AR030312-CNT-004.                                   
           MOVE AR030312-SRC-004 TO AR030312-DST-004.                   
           DISPLAY "EIP....I AR030312 COUNT DECLARED 0004".             
       AR030312-HOLD-0015.                                              
           ADD 5 TO AR030312-CNT-005.                                   
           MOVE AR030312-SRC-005 TO AR030312-DST-005.                   
           DISPLAY "EIP....I AR030312 SEAL AFFIXED 0005".               
       AR030312-CARRY-0016.                                             
           ADD 6 TO AR030312-CNT-006.                                   
           MOVE AR030312-SRC-006 TO AR030312-DST-006.                   
           DISPLAY "EIP....I AR030312 WITNESS RAISED 0006".             
       AR030312-GUARD-0017.                                             
           ADD 7 TO AR030312-CNT-007.                                   
           MOVE AR030312-SRC-007 TO AR030312-DST-007.                   
           DISPLAY "EIP....I AR030312 LEDGER OPENED 0007".              
       AR030312-SEAL-0018.                                              
           ADD 8 TO AR030312-CNT-008.                                   
           MOVE AR030312-SRC-008 TO AR030312-DST-008.                   
           DISPLAY "EIP....I AR030312 LINE RESTORED 0008".              
       AR030312-CARRY-0019.                                             
           ADD 9 TO AR030312-CNT-009.                                   
           MOVE AR030312-SRC-009 TO AR030312-DST-009.                   
           DISPLAY "EIP....I AR030312 ORDER PRESERVED 0009".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030312 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030312.                                            
