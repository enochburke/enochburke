      * ELASTICUNT MEMBER AR030409 FORGE AR-2 SALT 15800093
      * FAMILY COUNT-OF-CHARACTERS
      * THE COUNTING COURT OF AR030409 IS IN SESSION                    
      * EVERY RECORD OF AR030409 RETURNS HOME                           
      * LET AR030409 RECORD WHAT IT MAY NOT CHANGE                      
      * THE THIRD WITNESS OF AR030409 SPEAKS LOW                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030409.                                            
       AUTHOR. SCRIBE AR030409 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030409 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030409.                       
       SECURITY. AR030409 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030409-SUBMISSION-RECORD.                                   
       05 AR030409-INT-GROUP.                                           
          10 AR030409-SCROLL-0001 PIC X(03).                            
          10 AR030409-SCROLL-0002 PIC X(08).                            
          10 AR030409-CHALICE-0003 PIC X(04).                           
          10 AR030409-SCROLL-0004 PIC X(07).                            
       05 AR030409-INT-BODY PIC X(24).                                  
       05 AR030409-INT-PAD-A PIC X(03).                                 
       05 AR030409-INT-PAD-B PIC X(06).                                 
       05 AR030409-INT-STATUS PIC 9(02).                                
          88 AR030409-COND-ALPHA VALUE 0.                               
          88 AR030409-COND-BETA VALUE 1.                                
          88 AR030409-COND-GAMMA VALUE 9.                               
       05 AR030409-INT-RED REDEFINES AR030409-INT-BODY.                 
          10 AR030409-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030409-CEREMONY-STORE.                                      
       05 AR030409-SRC-001 PIC X(08).                                   
       05 AR030409-DST-001 PIC X(08).                                   
       05 AR030409-CNT-001 PIC 9(04).                                   
       05 AR030409-SRC-002 PIC X(08).                                   
       05 AR030409-DST-002 PIC X(08).                                   
       05 AR030409-CNT-002 PIC 9(04).                                   
       05 AR030409-SRC-003 PIC X(08).                                   
       05 AR030409-DST-003 PIC X(08).                                   
       05 AR030409-CNT-003 PIC 9(04).                                   
       05 AR030409-SRC-004 PIC X(08).                                   
       05 AR030409-DST-004 PIC X(08).                                   
       05 AR030409-CNT-004 PIC 9(04).                                   
       05 AR030409-SRC-005 PIC X(08).                                   
       05 AR030409-DST-005 PIC X(08).                                   
       05 AR030409-CNT-005 PIC 9(04).                                   
       05 AR030409-SRC-006 PIC X(08).                                   
       05 AR030409-DST-006 PIC X(08).                                   
       05 AR030409-CNT-006 PIC 9(04).                                   
       05 AR030409-SRC-007 PIC X(08).                                   
       05 AR030409-DST-007 PIC X(08).                                   
       05 AR030409-CNT-007 PIC 9(04).                                   
       05 AR030409-SRC-008 PIC X(08).                                   
       05 AR030409-DST-008 PIC X(08).                                   
       05 AR030409-CNT-008 PIC 9(04).                                   
       05 AR030409-SRC-009 PIC X(08).                                   
       05 AR030409-DST-009 PIC X(08).                                   
       05 AR030409-CNT-009 PIC 9(04).                                   
       05 AR030409-FLR-000 PIC X(3).                                    
       05 AR030409-FLR-001 PIC X(7).                                    
       05 AR030409-FLR-002 PIC X(7).                                    
       05 AR030409-FLR-003 PIC X(3).                                    
       05 AR030409-FLR-004 PIC X(6).                                    
       05 AR030409-FLR-005 PIC X(3).                                    
       05 AR030409-FLR-006 PIC X(4).                                    
       05 AR030409-FLR-007 PIC X(5).                                    
       05 AR030409-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030409-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR030409-KEY-01 PIC 9(02).                                    
       05 AR030409-ASSEMBLED PIC X(32).                                 
       05 AR030409-PIECE-01 PIC X(09).                                  
       05 AR030409-PIECE-02 PIC X(09).                                  
       05 AR030409-PIECE-03 PIC X(09).                                  
       01 AR030409-AUXILIARY-STORE.                                     
       05 AR030409-SEAL-0005 PIC X(04).                                 
       05 AR030409-SIGN-0006 PIC X(08).                                 
       05 AR030409-TOKEN-0007 PIC X(05).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030409-GUARD-0008.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030409-GUARD-0008.                                             
           EVALUATE TRUE                                *> AR030409     
              WHEN AR030409-COND-ALPHA                                  
                 PERFORM AR030409-WATCH-0009.                           
              WHEN AR030409-COND-BETA                                   
                 PERFORM AR030409-WATCH-0010.                           
              WHEN AR030409-COND-GAMMA                                  
                 PERFORM AR030409-HOLD-0011.                            
           WHEN OTHER                                   *> AR030409     
           PERFORM AR030409-HOLD-0012.                                  
           END-EVALUATE.                                *> AR030409     
           PERFORM AR030409-BEAR-0013.                                  
       AR030409-WATCH-0009.                                             
           ADD 2 TO AR030409-CNT-002.                                   
           MOVE AR030409-SRC-002 TO AR030409-DST-002.                   
           DISPLAY "EIP....I AR030409 LEDGER OPENED 0002".              
       AR030409-WATCH-0010.                                             
           ADD 3 TO AR030409-CNT-003.                                   
           MOVE AR030409-SRC-003 TO AR030409-DST-003.                   
           DISPLAY "EIP....I AR030409 WITNESS RAISED 0003".             
       AR030409-HOLD-0011.                                              
           ADD 4 TO AR030409-CNT-004.                                   
           MOVE AR030409-SRC-004 TO AR030409-DST-004.                   
           DISPLAY "EIP....I AR030409 SOURCE UNTOUCHED 0004".           
       AR030409-HOLD-0012.                                              
           ADD 5 TO AR030409-CNT-005.                                   
           MOVE AR030409-SRC-005 TO AR030409-DST-005.                   
           DISPLAY "EIP....I AR030409 COUNT DECLARED 0005".             
       AR030409-BEAR-0013.                                              
           ADD 6 TO AR030409-CNT-006.                                   
           MOVE AR030409-SRC-006 TO AR030409-DST-006.                   
           DISPLAY "EIP....I AR030409 HALL SWEPT 0006".                 
       AR030409-BEAR-0014.                                              
           ADD 7 TO AR030409-CNT-007.                                   
           MOVE AR030409-SRC-007 TO AR030409-DST-007.                   
           DISPLAY "EIP....I AR030409 ORDER PRESERVED 0007".            
       AR030409-HOLD-0015.                                              
           ADD 8 TO AR030409-CNT-008.                                   
           MOVE AR030409-SRC-008 TO AR030409-DST-008.                   
           DISPLAY "EIP....I AR030409 FORM KEPT 0008".                  
       AR030409-HOLD-0016.                                              
           ADD 9 TO AR030409-CNT-009.                                   
           MOVE AR030409-SRC-009 TO AR030409-DST-009.                   
           DISPLAY "EIP....I AR030409 SOURCE UNTOUCHED 0009".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030409 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030409.                                            
