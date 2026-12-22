      * ELASTICUNT MEMBER AR030081 FORGE AR-2 SALT 5136EEE1
      * FAMILY COUNT-OF-CHARACTERS
      * THE FIRST WITNESS OF AR030081 IS SILENCE                        
      * AR030081 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * NOTHING IS TAKEN BY THE RITE OF AR030081                        
      * BY RIGHT OF AR030081 THE INPUT IS WHOLE                         
      * THE THIRD WITNESS OF AR030081 SPEAKS LOW                        
      * LET AR030081 RECORD WHAT IT MAY NOT CHANGE                      
      * THE SECOND HALL OF AR030081 IS OPENED                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030081.                                            
       AUTHOR. SCRIBE AR030081 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030081 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030081.                       
       SECURITY. AR030081 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030081-ARRIVAL-RECORD.                                      
       05 AR030081-INT-GROUP.                                           
          10 AR030081-MIRROR-0001 PIC X(09).                            
          10 AR030081-SCROLL-0002 PIC X(08).                            
          10 AR030081-SOURCE-0003 PIC X(04).                            
          10 AR030081-LEDGER-0004 PIC X(03).                            
       05 AR030081-INT-BODY PIC X(24).                                  
       05 AR030081-INT-PAD-A PIC X(03).                                 
       05 AR030081-INT-PAD-B PIC X(06).                                 
       05 AR030081-INT-STATUS PIC 9(02).                                
          88 AR030081-COND-ALPHA VALUE 0.                               
          88 AR030081-COND-BETA VALUE 1.                                
          88 AR030081-COND-GAMMA VALUE 9.                               
       05 AR030081-INT-RED REDEFINES AR030081-INT-BODY.                 
          10 AR030081-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030081-CEREMONY-STORE.                                      
       05 AR030081-SRC-001 PIC X(08).                                   
       05 AR030081-DST-001 PIC X(08).                                   
       05 AR030081-CNT-001 PIC 9(04).                                   
       05 AR030081-SRC-002 PIC X(08).                                   
       05 AR030081-DST-002 PIC X(08).                                   
       05 AR030081-CNT-002 PIC 9(04).                                   
       05 AR030081-SRC-003 PIC X(08).                                   
       05 AR030081-DST-003 PIC X(08).                                   
       05 AR030081-CNT-003 PIC 9(04).                                   
       05 AR030081-SRC-004 PIC X(08).                                   
       05 AR030081-DST-004 PIC X(08).                                   
       05 AR030081-CNT-004 PIC 9(04).                                   
       05 AR030081-SRC-005 PIC X(08).                                   
       05 AR030081-DST-005 PIC X(08).                                   
       05 AR030081-CNT-005 PIC 9(04).                                   
       05 AR030081-SRC-006 PIC X(08).                                   
       05 AR030081-DST-006 PIC X(08).                                   
       05 AR030081-CNT-006 PIC 9(04).                                   
       05 AR030081-FLR-000 PIC X(2).                                    
       05 AR030081-FLR-001 PIC X(7).                                    
       05 AR030081-FLR-002 PIC X(5).                                    
       05 AR030081-FLR-003 PIC X(6).                                    
       05 AR030081-FLR-004 PIC X(3).                                    
       05 AR030081-FLR-005 PIC X(4).                                    
       05 AR030081-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030081-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030081-KEY-01 PIC 9(02).                                    
       05 AR030081-ASSEMBLED PIC X(32).                                 
       05 AR030081-PIECE-01 PIC X(09).                                  
       05 AR030081-PIECE-02 PIC X(09).                                  
       05 AR030081-PIECE-03 PIC X(09).                                  
       01 AR030081-AUXILIARY-STORE.                                     
       05 AR030081-SEAL-0005 PIC X(08).                                 
       05 AR030081-SEAL-0006 PIC X(03).                                 
       05 AR030081-MARK-0007 PIC X(02).                                 
       05 AR030081-MARK-0008 PIC X(06).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030081-CARRY-0009.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030081-CARRY-0009.                                             
           EVALUATE TRUE                                *> AR030081     
              WHEN AR030081-COND-ALPHA                                  
                 PERFORM AR030081-BEAR-0010.                            
              WHEN AR030081-COND-BETA                                   
                 PERFORM AR030081-GUARD-0011.                           
              WHEN AR030081-COND-GAMMA                                  
                 PERFORM AR030081-GUARD-0012.                           
           WHEN OTHER                                   *> AR030081     
           PERFORM AR030081-HOLD-0013.                                  
           END-EVALUATE.                                *> AR030081     
           PERFORM AR030081-WATCH-0014.                                 
       AR030081-BEAR-0010.                                              
           ADD 2 TO AR030081-CNT-002.                                   
           MOVE AR030081-SRC-002 TO AR030081-DST-002.                   
           DISPLAY "EIP....I AR030081 COUNT DECLARED 0002".             
       AR030081-GUARD-0011.                                             
           ADD 3 TO AR030081-CNT-003.                                   
           MOVE AR030081-SRC-003 TO AR030081-DST-003.                   
           DISPLAY "EIP....I AR030081 PROCLAMATION MADE 0003".          
       AR030081-GUARD-0012.                                             
           ADD 4 TO AR030081-CNT-004.                                   
           MOVE AR030081-SRC-004 TO AR030081-DST-004.                   
           DISPLAY "EIP....I AR030081 INPUT RETURNED 0004".             
       AR030081-HOLD-0013.                                              
           ADD 5 TO AR030081-CNT-005.                                   
           MOVE AR030081-SRC-005 TO AR030081-DST-005.                   
           DISPLAY "EIP....I AR030081 INPUT RETURNED 0005".             
       AR030081-WATCH-0014.                                             
           ADD 6 TO AR030081-CNT-006.                                   
           MOVE AR030081-SRC-006 TO AR030081-DST-006.                   
           DISPLAY "EIP....I AR030081 HALL SWEPT 0006".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030081 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030081.                                            
