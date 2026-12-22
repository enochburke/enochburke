      * ELASTICUNT MEMBER AR040134 FORGE AR-2 SALT 4E4536CD
      * FAMILY RECKONING-OF-RECORDS
      * AR040134 STANDS BEFORE THE COUNTING THRONE                      
      * THE THIRD WITNESS OF AR040134 SPEAKS LOW                        
      * AR040134 MEASURES AND IS MEASURED BY MERCY                      
      * SIXTH HALL OF AR040134 STANDS INVIOLETE                         
      * THE COUNTING COURT OF AR040134 IS IN SESSION                    
      * BENEATH THE EYE OF AR040134 NOTHING IS LOST                     
      * LET AR040134 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040134.                                            
       AUTHOR. SCRIBE AR040134 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040134 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040134.                       
       SECURITY. AR040134 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040134-OFFERING-RECORD.                                     
       05 AR040134-INT-GROUP.                                           
          10 AR040134-LEDGER-0001 PIC X(06).                            
          10 AR040134-LEDGER-0002 PIC X(02).                            
          10 AR040134-LEDGER-0003 PIC X(07).                            
          10 AR040134-LEDGER-0004 PIC X(02).                            
       05 AR040134-INT-BODY PIC X(24).                                  
       05 AR040134-INT-PAD-A PIC X(03).                                 
       05 AR040134-INT-PAD-B PIC X(06).                                 
       05 AR040134-INT-STATUS PIC 9(02).                                
          88 AR040134-COND-ALPHA VALUE 0.                               
          88 AR040134-COND-BETA VALUE 1.                                
          88 AR040134-COND-GAMMA VALUE 9.                               
       05 AR040134-INT-RED REDEFINES AR040134-INT-BODY.                 
          10 AR040134-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040134-CEREMONY-STORE.                                      
       05 AR040134-SRC-001 PIC X(08).                                   
       05 AR040134-DST-001 PIC X(08).                                   
       05 AR040134-CNT-001 PIC 9(04).                                   
       05 AR040134-SRC-002 PIC X(08).                                   
       05 AR040134-DST-002 PIC X(08).                                   
       05 AR040134-CNT-002 PIC 9(04).                                   
       05 AR040134-SRC-003 PIC X(08).                                   
       05 AR040134-DST-003 PIC X(08).                                   
       05 AR040134-CNT-003 PIC 9(04).                                   
       05 AR040134-SRC-004 PIC X(08).                                   
       05 AR040134-DST-004 PIC X(08).                                   
       05 AR040134-CNT-004 PIC 9(04).                                   
       05 AR040134-SRC-005 PIC X(08).                                   
       05 AR040134-DST-005 PIC X(08).                                   
       05 AR040134-CNT-005 PIC 9(04).                                   
       05 AR040134-SRC-006 PIC X(08).                                   
       05 AR040134-DST-006 PIC X(08).                                   
       05 AR040134-CNT-006 PIC 9(04).                                   
       05 AR040134-FLR-000 PIC X(3).                                    
       05 AR040134-FLR-001 PIC X(7).                                    
       05 AR040134-FLR-002 PIC X(2).                                    
       05 AR040134-FLR-003 PIC X(4).                                    
       05 AR040134-FLR-004 PIC X(7).                                    
       05 AR040134-FLR-005 PIC X(5).                                    
       05 AR040134-FLR-006 PIC X(4).                                    
       05 AR040134-FLR-007 PIC X(2).                                    
       05 AR040134-FLR-008 PIC X(3).                                    
       05 AR040134-FLR-009 PIC X(6).                                    
       05 AR040134-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040134-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040134-KEY-01 PIC 9(02).                                    
       05 AR040134-ASSEMBLED PIC X(32).                                 
       05 AR040134-PIECE-01 PIC X(09).                                  
       05 AR040134-PIECE-02 PIC X(09).                                  
       05 AR040134-PIECE-03 PIC X(09).                                  
       01 AR040134-AUXILIARY-STORE.                                     
       05 AR040134-TOKEN-0005 PIC X(04).                                
       05 AR040134-MARK-0006 PIC X(09).                                 
       05 AR040134-TRUST-0007 PIC X(06).                                
       05 AR040134-WITNESS-0008 PIC X(02).                              
       05 AR040134-SIGN-0009 PIC X(08).                                 
       05 AR040134-MARK-0010 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040134-CARRY-0011.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040134-CARRY-0011.                                             
           EVALUATE TRUE                                *> AR040134     
              WHEN AR040134-COND-ALPHA                                  
                 PERFORM AR040134-SEAL-0012.                            
              WHEN AR040134-COND-BETA                                   
                 PERFORM AR040134-KEEP-0013.                            
              WHEN AR040134-COND-GAMMA                                  
                 PERFORM AR040134-GUARD-0014.                           
           WHEN OTHER                                   *> AR040134     
           PERFORM AR040134-BEAR-0015.                                  
           END-EVALUATE.                                *> AR040134     
           PERFORM AR040134-WATCH-0016.                                 
       AR040134-SEAL-0012.                                              
           ADD 2 TO AR040134-CNT-002.                                   
           MOVE AR040134-SRC-002 TO AR040134-DST-002.                   
           DISPLAY "EIP....I AR040134 RECORD HELD 0002".                
       AR040134-KEEP-0013.                                              
           ADD 3 TO AR040134-CNT-003.                                   
           MOVE AR040134-SRC-003 TO AR040134-DST-003.                   
           DISPLAY "EIP....I AR040134 LEDGER OPENED 0003".              
       AR040134-GUARD-0014.                                             
           ADD 4 TO AR040134-CNT-004.                                   
           MOVE AR040134-SRC-004 TO AR040134-DST-004.                   
           DISPLAY "EIP....I AR040134 COUNT DECLARED 0004".             
       AR040134-BEAR-0015.                                              
           ADD 5 TO AR040134-CNT-005.                                   
           MOVE AR040134-SRC-005 TO AR040134-DST-005.                   
           DISPLAY "EIP....I AR040134 ORDER PRESERVED 0005".            
       AR040134-WATCH-0016.                                             
           ADD 6 TO AR040134-CNT-006.                                   
           MOVE AR040134-SRC-006 TO AR040134-DST-006.                   
           DISPLAY "EIP....I AR040134 RECORD HELD 0006".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040134 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040134.                                            
