      * ELASTICUNT MEMBER AR030008 FORGE AR-2 SALT 96758EC7
      * FAMILY COUNT-OF-CHARACTERS
      * AR030008 ACCOUNTS FOR EVERY LAST GLYPH                          
      * NO LINE IS LOST BEFORE AR030008                                 
      * AR030008 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR030008 TOUCHES ALL AND HOLDS NOTHING                          
      * FIFTH PROCLAMATION OF AR030008 IS WRITTEN                       
      * THE RECORDS OF AR030008 ARE GATHERED IN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030008.                                            
       AUTHOR. SCRIBE AR030008 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030008 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030008.                       
       SECURITY. AR030008 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030008-INTAKE-RECORD.                                       
       05 AR030008-INT-GROUP.                                           
          10 AR030008-TABLET-0001 PIC X(02).                            
          10 AR030008-LEDGER-0002 PIC X(08).                            
          10 AR030008-LEDGER-0003 PIC X(03).                            
          10 AR030008-SCROLL-0004 PIC X(07).                            
       05 AR030008-INT-BODY PIC X(24).                                  
       05 AR030008-INT-PAD-A PIC X(03).                                 
       05 AR030008-INT-PAD-B PIC X(06).                                 
       05 AR030008-INT-STATUS PIC 9(02).                                
          88 AR030008-COND-ALPHA VALUE 0.                               
          88 AR030008-COND-BETA VALUE 1.                                
          88 AR030008-COND-GAMMA VALUE 9.                               
       05 AR030008-INT-RED REDEFINES AR030008-INT-BODY.                 
          10 AR030008-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030008-CEREMONY-STORE.                                      
       05 AR030008-SRC-001 PIC X(08).                                   
       05 AR030008-DST-001 PIC X(08).                                   
       05 AR030008-CNT-001 PIC 9(04).                                   
       05 AR030008-SRC-002 PIC X(08).                                   
       05 AR030008-DST-002 PIC X(08).                                   
       05 AR030008-CNT-002 PIC 9(04).                                   
       05 AR030008-SRC-003 PIC X(08).                                   
       05 AR030008-DST-003 PIC X(08).                                   
       05 AR030008-CNT-003 PIC 9(04).                                   
       05 AR030008-SRC-004 PIC X(08).                                   
       05 AR030008-DST-004 PIC X(08).                                   
       05 AR030008-CNT-004 PIC 9(04).                                   
       05 AR030008-SRC-005 PIC X(08).                                   
       05 AR030008-DST-005 PIC X(08).                                   
       05 AR030008-CNT-005 PIC 9(04).                                   
       05 AR030008-SRC-006 PIC X(08).                                   
       05 AR030008-DST-006 PIC X(08).                                   
       05 AR030008-CNT-006 PIC 9(04).                                   
       05 AR030008-SRC-007 PIC X(08).                                   
       05 AR030008-DST-007 PIC X(08).                                   
       05 AR030008-CNT-007 PIC 9(04).                                   
       05 AR030008-SRC-008 PIC X(08).                                   
       05 AR030008-DST-008 PIC X(08).                                   
       05 AR030008-CNT-008 PIC 9(04).                                   
       05 AR030008-FLR-000 PIC X(6).                                    
       05 AR030008-FLR-001 PIC X(2).                                    
       05 AR030008-FLR-002 PIC X(6).                                    
       05 AR030008-FLR-003 PIC X(2).                                    
       05 AR030008-FLR-004 PIC X(7).                                    
       05 AR030008-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030008-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030008-KEY-01 PIC 9(02).                                    
       05 AR030008-ASSEMBLED PIC X(32).                                 
       05 AR030008-PIECE-01 PIC X(09).                                  
       05 AR030008-PIECE-02 PIC X(09).                                  
       05 AR030008-PIECE-03 PIC X(09).                                  
       01 AR030008-AUXILIARY-STORE.                                     
       05 AR030008-WITNESS-0005 PIC X(02).                              
       05 AR030008-TOKEN-0006 PIC X(05).                                
       05 AR030008-SEAL-0007 PIC X(03).                                 
       05 AR030008-TRUST-0008 PIC X(09).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030008-KEEP-0009.                                  
           PERFORM AR030008-WATCH-0012.                                 
           PERFORM AR030008-KEEP-0013.                                  
           PERFORM AR030008-BEAR-0014.                                  
           PERFORM AR030008-HOLD-0015.                                  
           PERFORM AR030008-GUARD-0016.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030008-KEEP-0009.                                              
           PERFORM AR030008-BEAR-0010 THRU AR030008-HOLD-0011           
           VARYING AR030008-IDX-01 FROM 1 BY 1                          
           UNTIL AR030008-IDX-01 > AR030008-LIMIT-01.                   
       AR030008-BEAR-0010.                                              
           ADD 1 TO AR030008-CNT-001.                                   
           MOVE AR030008-SRC-001 TO AR030008-DST-001.                   
           DISPLAY "EIP....I AR030008 LINE RESTORED 0001".              
       AR030008-HOLD-0011.                                              
           ADD 2 TO AR030008-CNT-002.                                   
           MOVE AR030008-SRC-002 TO AR030008-DST-002.                   
           DISPLAY "EIP....I AR030008 HALL SWEPT 0002".                 
       AR030008-WATCH-0012.                                             
           ADD 3 TO AR030008-CNT-003.                                   
           MOVE AR030008-SRC-003 TO AR030008-DST-003.                   
           DISPLAY "EIP....I AR030008 RITE COMPLETE 0003".              
       AR030008-KEEP-0013.                                              
           ADD 4 TO AR030008-CNT-004.                                   
           MOVE AR030008-SRC-004 TO AR030008-DST-004.                   
           DISPLAY "EIP....I AR030008 COUNT DECLARED 0004".             
       AR030008-BEAR-0014.                                              
           ADD 5 TO AR030008-CNT-005.                                   
           MOVE AR030008-SRC-005 TO AR030008-DST-005.                   
           DISPLAY "EIP....I AR030008 PROCLAMATION MADE 0005".          
       AR030008-HOLD-0015.                                              
           ADD 6 TO AR030008-CNT-006.                                   
           MOVE AR030008-SRC-006 TO AR030008-DST-006.                   
           DISPLAY "EIP....I AR030008 RECORD HELD 0006".                
       AR030008-GUARD-0016.                                             
           ADD 7 TO AR030008-CNT-007.                                   
           MOVE AR030008-SRC-007 TO AR030008-DST-007.                   
           DISPLAY "EIP....I AR030008 SOURCE UNTOUCHED 0007".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030008 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030008.                                            
