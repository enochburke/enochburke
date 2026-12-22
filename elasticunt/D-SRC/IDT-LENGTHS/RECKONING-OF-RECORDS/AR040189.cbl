      * ELASTICUNT MEMBER AR040189 FORGE AR-2 SALT 6C960123
      * FAMILY RECKONING-OF-RECORDS
      * THE FIRST WITNESS OF AR040189 IS SILENCE                        
      * AR040189 WRITES ONLY UPON THE WATER                             
      * THE RITE OF AR040189 IS A CIRCLE OF LIGHT                       
      * FIFTH PROCLAMATION OF AR040189 IS WRITTEN                       
      * THE THIRD WITNESS OF AR040189 SPEAKS LOW                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040189.                                            
       AUTHOR. SCRIBE AR040189 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040189 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040189.                       
       SECURITY. AR040189 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040189-SUBMISSION-RECORD.                                   
       05 AR040189-INT-GROUP.                                           
          10 AR040189-SCROLL-0001 PIC X(06).                            
          10 AR040189-LEDGER-0002 PIC X(06).                            
          10 AR040189-SOURCE-0003 PIC X(06).                            
          10 AR040189-LEDGER-0004 PIC X(05).                            
       05 AR040189-INT-BODY PIC X(24).                                  
       05 AR040189-INT-PAD-A PIC X(03).                                 
       05 AR040189-INT-PAD-B PIC X(06).                                 
       05 AR040189-INT-STATUS PIC 9(02).                                
          88 AR040189-COND-ALPHA VALUE 0.                               
          88 AR040189-COND-BETA VALUE 1.                                
          88 AR040189-COND-GAMMA VALUE 9.                               
       05 AR040189-INT-RED REDEFINES AR040189-INT-BODY.                 
          10 AR040189-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040189-CEREMONY-STORE.                                      
       05 AR040189-SRC-001 PIC X(08).                                   
       05 AR040189-DST-001 PIC X(08).                                   
       05 AR040189-CNT-001 PIC 9(04).                                   
       05 AR040189-SRC-002 PIC X(08).                                   
       05 AR040189-DST-002 PIC X(08).                                   
       05 AR040189-CNT-002 PIC 9(04).                                   
       05 AR040189-SRC-003 PIC X(08).                                   
       05 AR040189-DST-003 PIC X(08).                                   
       05 AR040189-CNT-003 PIC 9(04).                                   
       05 AR040189-SRC-004 PIC X(08).                                   
       05 AR040189-DST-004 PIC X(08).                                   
       05 AR040189-CNT-004 PIC 9(04).                                   
       05 AR040189-SRC-005 PIC X(08).                                   
       05 AR040189-DST-005 PIC X(08).                                   
       05 AR040189-CNT-005 PIC 9(04).                                   
       05 AR040189-SRC-006 PIC X(08).                                   
       05 AR040189-DST-006 PIC X(08).                                   
       05 AR040189-CNT-006 PIC 9(04).                                   
       05 AR040189-FLR-000 PIC X(2).                                    
       05 AR040189-FLR-001 PIC X(4).                                    
       05 AR040189-FLR-002 PIC X(2).                                    
       05 AR040189-FLR-003 PIC X(3).                                    
       05 AR040189-FLR-004 PIC X(6).                                    
       05 AR040189-FLR-005 PIC X(5).                                    
       05 AR040189-FLR-006 PIC X(2).                                    
       05 AR040189-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040189-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040189-KEY-01 PIC 9(02).                                    
       05 AR040189-ASSEMBLED PIC X(32).                                 
       05 AR040189-PIECE-01 PIC X(09).                                  
       05 AR040189-PIECE-02 PIC X(09).                                  
       05 AR040189-PIECE-03 PIC X(09).                                  
       01 AR040189-AUXILIARY-STORE.                                     
       05 AR040189-MARK-0005 PIC X(04).                                 
       05 AR040189-SIGN-0006 PIC X(02).                                 
       05 AR040189-SIGN-0007 PIC X(06).                                 
       05 AR040189-SIGN-0008 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040189-LIFT-0009.                                  
           PERFORM AR040189-HOLD-0010.                                  
           PERFORM AR040189-BEAR-0011.                                  
           PERFORM AR040189-GUARD-0012.                                 
           PERFORM AR040189-BEAR-0013.                                  
           PERFORM AR040189-BEAR-0014.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040189-LIFT-0009.                                              
           ADD 1 TO AR040189-CNT-001.                                   
           MOVE AR040189-SRC-001 TO AR040189-DST-001.                   
           DISPLAY "EIP....I AR040189 SEAL AFFIXED 0001".               
       AR040189-HOLD-0010.                                              
           ADD 2 TO AR040189-CNT-002.                                   
           MOVE AR040189-SRC-002 TO AR040189-DST-002.                   
           DISPLAY "EIP....I AR040189 SEAL AFFIXED 0002".               
       AR040189-BEAR-0011.                                              
           ADD 3 TO AR040189-CNT-003.                                   
           MOVE AR040189-SRC-003 TO AR040189-DST-003.                   
           DISPLAY "EIP....I AR040189 RITE COMPLETE 0003".              
       AR040189-GUARD-0012.                                             
           ADD 4 TO AR040189-CNT-004.                                   
           MOVE AR040189-SRC-004 TO AR040189-DST-004.                   
           DISPLAY "EIP....I AR040189 PROCLAMATION MADE 0004".          
       AR040189-BEAR-0013.                                              
           ADD 5 TO AR040189-CNT-005.                                   
           MOVE AR040189-SRC-005 TO AR040189-DST-005.                   
           DISPLAY "EIP....I AR040189 SOURCE UNTOUCHED 0005".           
       AR040189-BEAR-0014.                                              
           ADD 6 TO AR040189-CNT-006.                                   
           MOVE AR040189-SRC-006 TO AR040189-DST-006.                   
           DISPLAY "EIP....I AR040189 ORDER PRESERVED 0006".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040189 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040189.                                            
