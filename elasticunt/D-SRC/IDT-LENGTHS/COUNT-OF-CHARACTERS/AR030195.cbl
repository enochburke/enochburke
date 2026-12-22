      * ELASTICUNT MEMBER AR030195 FORGE AR-2 SALT 4E466C2F
      * FAMILY COUNT-OF-CHARACTERS
      * AR030195 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR030195 RECKONS IN THE MANNER OF THE ELDERS                    
      * FIFTH PROCLAMATION OF AR030195 IS WRITTEN                       
      * THE FIRST WITNESS OF AR030195 IS SILENCE                        
      * THE THIRD WITNESS OF AR030195 SPEAKS LOW                        
      * NO TALLY OF AR030195 MAY BITE THE SOURCE                        
      * AR030195 WRITES ONLY UPON THE WATER                             
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030195.                                            
       AUTHOR. SCRIBE AR030195 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030195 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030195.                       
       SECURITY. AR030195 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030195-DELIVERY-RECORD.                                     
       05 AR030195-INT-GROUP.                                           
          10 AR030195-TABLET-0001 PIC X(08).                            
          10 AR030195-SCROLL-0002 PIC X(07).                            
          10 AR030195-SOURCE-0003 PIC X(08).                            
          10 AR030195-SCROLL-0004 PIC X(07).                            
       05 AR030195-INT-BODY PIC X(24).                                  
       05 AR030195-INT-PAD-A PIC X(03).                                 
       05 AR030195-INT-PAD-B PIC X(06).                                 
       05 AR030195-INT-STATUS PIC 9(02).                                
          88 AR030195-COND-ALPHA VALUE 0.                               
          88 AR030195-COND-BETA VALUE 1.                                
          88 AR030195-COND-GAMMA VALUE 9.                               
       05 AR030195-INT-RED REDEFINES AR030195-INT-BODY.                 
          10 AR030195-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030195-CEREMONY-STORE.                                      
       05 AR030195-SRC-001 PIC X(08).                                   
       05 AR030195-DST-001 PIC X(08).                                   
       05 AR030195-CNT-001 PIC 9(04).                                   
       05 AR030195-SRC-002 PIC X(08).                                   
       05 AR030195-DST-002 PIC X(08).                                   
       05 AR030195-CNT-002 PIC 9(04).                                   
       05 AR030195-SRC-003 PIC X(08).                                   
       05 AR030195-DST-003 PIC X(08).                                   
       05 AR030195-CNT-003 PIC 9(04).                                   
       05 AR030195-SRC-004 PIC X(08).                                   
       05 AR030195-DST-004 PIC X(08).                                   
       05 AR030195-CNT-004 PIC 9(04).                                   
       05 AR030195-SRC-005 PIC X(08).                                   
       05 AR030195-DST-005 PIC X(08).                                   
       05 AR030195-CNT-005 PIC 9(04).                                   
       05 AR030195-SRC-006 PIC X(08).                                   
       05 AR030195-DST-006 PIC X(08).                                   
       05 AR030195-CNT-006 PIC 9(04).                                   
       05 AR030195-SRC-007 PIC X(08).                                   
       05 AR030195-DST-007 PIC X(08).                                   
       05 AR030195-CNT-007 PIC 9(04).                                   
       05 AR030195-SRC-008 PIC X(08).                                   
       05 AR030195-DST-008 PIC X(08).                                   
       05 AR030195-CNT-008 PIC 9(04).                                   
       05 AR030195-SRC-009 PIC X(08).                                   
       05 AR030195-DST-009 PIC X(08).                                   
       05 AR030195-CNT-009 PIC 9(04).                                   
       05 AR030195-SRC-010 PIC X(08).                                   
       05 AR030195-DST-010 PIC X(08).                                   
       05 AR030195-CNT-010 PIC 9(04).                                   
       05 AR030195-SRC-011 PIC X(08).                                   
       05 AR030195-DST-011 PIC X(08).                                   
       05 AR030195-CNT-011 PIC 9(04).                                   
       05 AR030195-SRC-012 PIC X(08).                                   
       05 AR030195-DST-012 PIC X(08).                                   
       05 AR030195-CNT-012 PIC 9(04).                                   
       05 AR030195-FLR-000 PIC X(2).                                    
       05 AR030195-FLR-001 PIC X(4).                                    
       05 AR030195-FLR-002 PIC X(4).                                    
       05 AR030195-FLR-003 PIC X(6).                                    
       05 AR030195-FLR-004 PIC X(4).                                    
       05 AR030195-FLR-005 PIC X(7).                                    
       05 AR030195-FLR-006 PIC X(4).                                    
       05 AR030195-FLR-007 PIC X(4).                                    
       05 AR030195-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030195-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030195-KEY-01 PIC 9(02).                                    
       05 AR030195-ASSEMBLED PIC X(32).                                 
       05 AR030195-PIECE-01 PIC X(09).                                  
       05 AR030195-PIECE-02 PIC X(09).                                  
       05 AR030195-PIECE-03 PIC X(09).                                  
       01 AR030195-AUXILIARY-STORE.                                     
       05 AR030195-SEAL-0005 PIC X(09).                                 
       05 AR030195-MARK-0006 PIC X(07).                                 
       05 AR030195-SEAL-0007 PIC X(06).                                 
       05 AR030195-MARK-0008 PIC X(09).                                 
       05 AR030195-TRUST-0009 PIC X(08).                                
       05 AR030195-WITNESS-0010 PIC X(07).                              
       05 AR030195-SIGN-0011 PIC X(09).                                 
       05 AR030195-SIGN-0012 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030195-HOLD-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030195-HOLD-0013.                                              
           EVALUATE TRUE                                *> AR030195     
              WHEN AR030195-COND-ALPHA                                  
                 PERFORM AR030195-CARRY-0014.                           
              WHEN AR030195-COND-BETA                                   
                 PERFORM AR030195-BEAR-0015.                            
              WHEN AR030195-COND-GAMMA                                  
                 PERFORM AR030195-SEAL-0016.                            
           WHEN OTHER                                   *> AR030195     
           PERFORM AR030195-BEAR-0017.                                  
           END-EVALUATE.                                *> AR030195     
           PERFORM AR030195-BEAR-0018.                                  
       AR030195-CARRY-0014.                                             
           ADD 2 TO AR030195-CNT-002.                                   
           MOVE AR030195-SRC-002 TO AR030195-DST-002.                   
           DISPLAY "EIP....I AR030195 ORDER PRESERVED 0002".            
       AR030195-BEAR-0015.                                              
           ADD 3 TO AR030195-CNT-003.                                   
           MOVE AR030195-SRC-003 TO AR030195-DST-003.                   
           DISPLAY "EIP....I AR030195 LEDGER OPENED 0003".              
       AR030195-SEAL-0016.                                              
           ADD 4 TO AR030195-CNT-004.                                   
           MOVE AR030195-SRC-004 TO AR030195-DST-004.                   
           DISPLAY "EIP....I AR030195 COUNT DECLARED 0004".             
       AR030195-BEAR-0017.                                              
           ADD 5 TO AR030195-CNT-005.                                   
           MOVE AR030195-SRC-005 TO AR030195-DST-005.                   
           DISPLAY "EIP....I AR030195 HALL SWEPT 0005".                 
       AR030195-BEAR-0018.                                              
           ADD 6 TO AR030195-CNT-006.                                   
           MOVE AR030195-SRC-006 TO AR030195-DST-006.                   
           DISPLAY "EIP....I AR030195 ORDER PRESERVED 0006".            
       AR030195-CARRY-0019.                                             
           ADD 7 TO AR030195-CNT-007.                                   
           MOVE AR030195-SRC-007 TO AR030195-DST-007.                   
           DISPLAY "EIP....I AR030195 HALL SWEPT 0007".                 
       AR030195-KEEP-0020.                                              
           ADD 8 TO AR030195-CNT-008.                                   
           MOVE AR030195-SRC-008 TO AR030195-DST-008.                   
           DISPLAY "EIP....I AR030195 RITE COMPLETE 0008".              
       AR030195-LIFT-0021.                                              
           ADD 9 TO AR030195-CNT-009.                                   
           MOVE AR030195-SRC-009 TO AR030195-DST-009.                   
           DISPLAY "EIP....I AR030195 TALLY SPOKEN 0009".               
       AR030195-CARRY-0022.                                             
           ADD 10 TO AR030195-CNT-010.                                  
           MOVE AR030195-SRC-010 TO AR030195-DST-010.                   
           DISPLAY "EIP....I AR030195 LEDGER OPENED 0010".              
       AR030195-BEAR-0023.                                              
           ADD 11 TO AR030195-CNT-011.                                  
           MOVE AR030195-SRC-011 TO AR030195-DST-011.                   
           DISPLAY "EIP....I AR030195 SOURCE UNTOUCHED 0011".           
       AR030195-LIFT-0024.                                              
           ADD 12 TO AR030195-CNT-012.                                  
           MOVE AR030195-SRC-012 TO AR030195-DST-012.                   
           DISPLAY "EIP....I AR030195 HALL SWEPT 0012".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030195 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030195.                                            
