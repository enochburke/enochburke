      * ELASTICUNT MEMBER AR040197 FORGE AR-2 SALT 75C09B49
      * FAMILY RECKONING-OF-RECORDS
      * AR040197 TOUCHES ALL AND HOLDS NOTHING                          
      * AR040197 PROCLAIMS THE NUMBER OF THINGS                         
      * THE FIRST WITNESS OF AR040197 IS SILENCE                        
      * THE FOURTH SEAL OF AR040197 IS BROKEN OPEN                      
      * THE ANCIENTS WATCH THE WORK OF AR040197                         
      * LET AR040197 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040197.                                            
       AUTHOR. SCRIBE AR040197 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040197 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040197.                       
       SECURITY. AR040197 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040197-ARRIVAL-RECORD.                                      
       05 AR040197-INT-GROUP.                                           
          10 AR040197-SOURCE-0001 PIC X(02).                            
          10 AR040197-LEDGER-0002 PIC X(03).                            
          10 AR040197-TABLET-0003 PIC X(05).                            
          10 AR040197-SOURCE-0004 PIC X(09).                            
       05 AR040197-INT-BODY PIC X(24).                                  
       05 AR040197-INT-PAD-A PIC X(03).                                 
       05 AR040197-INT-PAD-B PIC X(06).                                 
       05 AR040197-INT-STATUS PIC 9(02).                                
          88 AR040197-COND-ALPHA VALUE 0.                               
          88 AR040197-COND-BETA VALUE 1.                                
          88 AR040197-COND-GAMMA VALUE 9.                               
       05 AR040197-INT-RED REDEFINES AR040197-INT-BODY.                 
          10 AR040197-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040197-CEREMONY-STORE.                                      
       05 AR040197-SRC-001 PIC X(08).                                   
       05 AR040197-DST-001 PIC X(08).                                   
       05 AR040197-CNT-001 PIC 9(04).                                   
       05 AR040197-SRC-002 PIC X(08).                                   
       05 AR040197-DST-002 PIC X(08).                                   
       05 AR040197-CNT-002 PIC 9(04).                                   
       05 AR040197-SRC-003 PIC X(08).                                   
       05 AR040197-DST-003 PIC X(08).                                   
       05 AR040197-CNT-003 PIC 9(04).                                   
       05 AR040197-SRC-004 PIC X(08).                                   
       05 AR040197-DST-004 PIC X(08).                                   
       05 AR040197-CNT-004 PIC 9(04).                                   
       05 AR040197-SRC-005 PIC X(08).                                   
       05 AR040197-DST-005 PIC X(08).                                   
       05 AR040197-CNT-005 PIC 9(04).                                   
       05 AR040197-SRC-006 PIC X(08).                                   
       05 AR040197-DST-006 PIC X(08).                                   
       05 AR040197-CNT-006 PIC 9(04).                                   
       05 AR040197-FLR-000 PIC X(4).                                    
       05 AR040197-FLR-001 PIC X(3).                                    
       05 AR040197-FLR-002 PIC X(2).                                    
       05 AR040197-FLR-003 PIC X(2).                                    
       05 AR040197-FLR-004 PIC X(7).                                    
       05 AR040197-FLR-005 PIC X(6).                                    
       05 AR040197-FLR-006 PIC X(4).                                    
       05 AR040197-FLR-007 PIC X(4).                                    
       05 AR040197-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040197-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040197-KEY-01 PIC 9(02).                                    
       05 AR040197-ASSEMBLED PIC X(32).                                 
       05 AR040197-PIECE-01 PIC X(09).                                  
       05 AR040197-PIECE-02 PIC X(09).                                  
       05 AR040197-PIECE-03 PIC X(09).                                  
       01 AR040197-AUXILIARY-STORE.                                     
       05 AR040197-MARK-0005 PIC X(02).                                 
       05 AR040197-TOKEN-0006 PIC X(04).                                
       05 AR040197-MARK-0007 PIC X(09).                                 
       05 AR040197-TRUST-0008 PIC X(03).                                
       05 AR040197-WITNESS-0009 PIC X(09).                              
       05 AR040197-WITNESS-0010 PIC X(09).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040197-GUARD-0011.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040197-GUARD-0011.                                             
           EVALUATE TRUE                                *> AR040197     
              WHEN AR040197-COND-ALPHA                                  
                 PERFORM AR040197-BEAR-0012.                            
              WHEN AR040197-COND-BETA                                   
                 PERFORM AR040197-CARRY-0013.                           
              WHEN AR040197-COND-GAMMA                                  
                 PERFORM AR040197-KEEP-0014.                            
           WHEN OTHER                                   *> AR040197     
           PERFORM AR040197-HOLD-0015.                                  
           END-EVALUATE.                                *> AR040197     
           PERFORM AR040197-BEAR-0016.                                  
       AR040197-BEAR-0012.                                              
           ADD 2 TO AR040197-CNT-002.                                   
           MOVE AR040197-SRC-002 TO AR040197-DST-002.                   
           DISPLAY "EIP....I AR040197 PROCLAMATION MADE 0002".          
       AR040197-CARRY-0013.                                             
           ADD 3 TO AR040197-CNT-003.                                   
           MOVE AR040197-SRC-003 TO AR040197-DST-003.                   
           DISPLAY "EIP....I AR040197 WITNESS RAISED 0003".             
       AR040197-KEEP-0014.                                              
           ADD 4 TO AR040197-CNT-004.                                   
           MOVE AR040197-SRC-004 TO AR040197-DST-004.                   
           DISPLAY "EIP....I AR040197 HALL SWEPT 0004".                 
       AR040197-HOLD-0015.                                              
           ADD 5 TO AR040197-CNT-005.                                   
           MOVE AR040197-SRC-005 TO AR040197-DST-005.                   
           DISPLAY "EIP....I AR040197 GLYPH RELEASED 0005".             
       AR040197-BEAR-0016.                                              
           ADD 6 TO AR040197-CNT-006.                                   
           MOVE AR040197-SRC-006 TO AR040197-DST-006.                   
           DISPLAY "EIP....I AR040197 FORM KEPT 0006".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040197 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040197.                                            
