      * ELASTICUNT MEMBER AR040427 FORGE AR-2 SALT 7D5F98DA
      * FAMILY RECKONING-OF-RECORDS
      * NO TALLY OF AR040427 MAY BITE THE SOURCE                        
      * THE RECORDS OF AR040427 ARE GATHERED IN                         
      * AR040427 MEASURES AND IS MEASURED BY MERCY                      
      * THE ANCIENTS WATCH THE WORK OF AR040427                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040427.                                            
       AUTHOR. SCRIBE AR040427 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040427 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040427.                       
       SECURITY. AR040427 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040427-SUBMISSION-RECORD.                                   
       05 AR040427-INT-GROUP.                                           
          10 AR040427-SCROLL-0001 PIC X(07).                            
          10 AR040427-LEDGER-0002 PIC X(04).                            
          10 AR040427-SCROLL-0003 PIC X(09).                            
          10 AR040427-MIRROR-0004 PIC X(08).                            
       05 AR040427-INT-BODY PIC X(24).                                  
       05 AR040427-INT-PAD-A PIC X(03).                                 
       05 AR040427-INT-PAD-B PIC X(06).                                 
       05 AR040427-INT-STATUS PIC 9(02).                                
          88 AR040427-COND-ALPHA VALUE 0.                               
          88 AR040427-COND-BETA VALUE 1.                                
          88 AR040427-COND-GAMMA VALUE 9.                               
       05 AR040427-INT-RED REDEFINES AR040427-INT-BODY.                 
          10 AR040427-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040427-CEREMONY-STORE.                                      
       05 AR040427-SRC-001 PIC X(08).                                   
       05 AR040427-DST-001 PIC X(08).                                   
       05 AR040427-CNT-001 PIC 9(04).                                   
       05 AR040427-SRC-002 PIC X(08).                                   
       05 AR040427-DST-002 PIC X(08).                                   
       05 AR040427-CNT-002 PIC 9(04).                                   
       05 AR040427-SRC-003 PIC X(08).                                   
       05 AR040427-DST-003 PIC X(08).                                   
       05 AR040427-CNT-003 PIC 9(04).                                   
       05 AR040427-SRC-004 PIC X(08).                                   
       05 AR040427-DST-004 PIC X(08).                                   
       05 AR040427-CNT-004 PIC 9(04).                                   
       05 AR040427-SRC-005 PIC X(08).                                   
       05 AR040427-DST-005 PIC X(08).                                   
       05 AR040427-CNT-005 PIC 9(04).                                   
       05 AR040427-SRC-006 PIC X(08).                                   
       05 AR040427-DST-006 PIC X(08).                                   
       05 AR040427-CNT-006 PIC 9(04).                                   
       05 AR040427-FLR-000 PIC X(4).                                    
       05 AR040427-FLR-001 PIC X(6).                                    
       05 AR040427-FLR-002 PIC X(2).                                    
       05 AR040427-FLR-003 PIC X(2).                                    
       05 AR040427-FLR-004 PIC X(3).                                    
       05 AR040427-FLR-005 PIC X(3).                                    
       05 AR040427-FLR-006 PIC X(3).                                    
       05 AR040427-FLR-007 PIC X(4).                                    
       05 AR040427-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040427-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040427-KEY-01 PIC 9(02).                                    
       05 AR040427-ASSEMBLED PIC X(32).                                 
       05 AR040427-PIECE-01 PIC X(09).                                  
       05 AR040427-PIECE-02 PIC X(09).                                  
       05 AR040427-PIECE-03 PIC X(09).                                  
       05 AR040427-REGISTER-01.                                         
          10 AR040427-ENT-01 OCCURS 6 TIMES INDEXED BY AR040427-SUB-01. 
             15 AR040427-ENTRY-KEY PIC X(04).                           
             15 AR040427-ENTRY-VAL PIC X(20).                           
       01 AR040427-AUXILIARY-STORE.                                     
       05 AR040427-MARK-0005 PIC X(03).                                 
       05 AR040427-WITNESS-0006 PIC X(08).                              
       05 AR040427-TOKEN-0007 PIC X(03).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040427-BEAR-0008.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040427-BEAR-0008.                                              
           PERFORM AR040427-LIFT-0009.                                  
           SEARCH AR040427-REGISTER-01 VARYING AR040427-SUB-01          
              WHEN AR040427-ENTRY-KEY(AR040427-SUB-01) = AR040427-KEY-01
                 PERFORM AR040427-CARRY-0010.                           
           END-SEARCH.                                  *> AR040427     
           PERFORM AR040427-GUARD-0011.                                 
       AR040427-LIFT-0009.                                              
           ADD 2 TO AR040427-CNT-002.                                   
           MOVE AR040427-SRC-002 TO AR040427-DST-002.                   
           DISPLAY "EIP....I AR040427 GLYPH RELEASED 0002".             
       AR040427-CARRY-0010.                                             
           ADD 3 TO AR040427-CNT-003.                                   
           MOVE AR040427-SRC-003 TO AR040427-DST-003.                   
           DISPLAY "EIP....I AR040427 COUNT DECLARED 0003".             
       AR040427-GUARD-0011.                                             
           ADD 4 TO AR040427-CNT-004.                                   
           MOVE AR040427-SRC-004 TO AR040427-DST-004.                   
           DISPLAY "EIP....I AR040427 GLYPH RELEASED 0004".             
       AR040427-BEAR-0012.                                              
           ADD 5 TO AR040427-CNT-005.                                   
           MOVE AR040427-SRC-005 TO AR040427-DST-005.                   
           DISPLAY "EIP....I AR040427 PROCLAMATION MADE 0005".          
       AR040427-BEAR-0013.                                              
           ADD 6 TO AR040427-CNT-006.                                   
           MOVE AR040427-SRC-006 TO AR040427-DST-006.                   
           DISPLAY "EIP....I AR040427 SOURCE UNTOUCHED 0006".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040427 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040427.                                            
