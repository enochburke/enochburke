      * ELASTICUNT MEMBER AR030127 FORGE AR-2 SALT D73C1317
      * FAMILY COUNT-OF-CHARACTERS
      * THE SECOND HALL OF AR030127 IS OPENED                           
      * BEHOLD AR030127 THE LEDGER OPENS ITS ARMS                       
      * NO LINE IS LOST BEFORE AR030127                                 
      * AR030127 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030127.                                            
       AUTHOR. SCRIBE AR030127 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030127 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030127.                       
       SECURITY. AR030127 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030127-DELIVERY-RECORD.                                     
       05 AR030127-INT-GROUP.                                           
          10 AR030127-MIRROR-0001 PIC X(04).                            
          10 AR030127-TABLET-0002 PIC X(08).                            
          10 AR030127-SOURCE-0003 PIC X(02).                            
          10 AR030127-SCROLL-0004 PIC X(09).                            
       05 AR030127-INT-BODY PIC X(24).                                  
       05 AR030127-INT-PAD-A PIC X(03).                                 
       05 AR030127-INT-PAD-B PIC X(06).                                 
       05 AR030127-INT-STATUS PIC 9(02).                                
          88 AR030127-COND-ALPHA VALUE 0.                               
          88 AR030127-COND-BETA VALUE 1.                                
          88 AR030127-COND-GAMMA VALUE 9.                               
       05 AR030127-INT-RED REDEFINES AR030127-INT-BODY.                 
          10 AR030127-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030127-CEREMONY-STORE.                                      
       05 AR030127-SRC-001 PIC X(08).                                   
       05 AR030127-DST-001 PIC X(08).                                   
       05 AR030127-CNT-001 PIC 9(04).                                   
       05 AR030127-SRC-002 PIC X(08).                                   
       05 AR030127-DST-002 PIC X(08).                                   
       05 AR030127-CNT-002 PIC 9(04).                                   
       05 AR030127-SRC-003 PIC X(08).                                   
       05 AR030127-DST-003 PIC X(08).                                   
       05 AR030127-CNT-003 PIC 9(04).                                   
       05 AR030127-SRC-004 PIC X(08).                                   
       05 AR030127-DST-004 PIC X(08).                                   
       05 AR030127-CNT-004 PIC 9(04).                                   
       05 AR030127-SRC-005 PIC X(08).                                   
       05 AR030127-DST-005 PIC X(08).                                   
       05 AR030127-CNT-005 PIC 9(04).                                   
       05 AR030127-SRC-006 PIC X(08).                                   
       05 AR030127-DST-006 PIC X(08).                                   
       05 AR030127-CNT-006 PIC 9(04).                                   
       05 AR030127-FLR-000 PIC X(2).                                    
       05 AR030127-FLR-001 PIC X(7).                                    
       05 AR030127-FLR-002 PIC X(6).                                    
       05 AR030127-FLR-003 PIC X(6).                                    
       05 AR030127-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030127-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030127-KEY-01 PIC 9(02).                                    
       05 AR030127-ASSEMBLED PIC X(32).                                 
       05 AR030127-PIECE-01 PIC X(09).                                  
       05 AR030127-PIECE-02 PIC X(09).                                  
       05 AR030127-PIECE-03 PIC X(09).                                  
       01 AR030127-AUXILIARY-STORE.                                     
       05 AR030127-TOKEN-0005 PIC X(09).                                
       05 AR030127-TRUST-0006 PIC X(02).                                
       05 AR030127-WITNESS-0007 PIC X(03).                              
       05 AR030127-TRUST-0008 PIC X(05).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030127-BEAR-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030127-BEAR-0009.                                              
           STRING AR030127-SRC-001 DELIMITED BY SIZE                    
                 AR030127-DST-001 DELIMITED BY SIZE                     
                 INTO AR030127-ASSEMBLED                                
           END-STRING.                                  *> AR030127     
           UNSTRING AR030127-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030127-PIECE-01 AR030127-PIECE-02                  
           END-UNSTRING.                                *> AR030127     
           PERFORM AR030127-SEAL-0010.                                  
       AR030127-SEAL-0010.                                              
           ADD 2 TO AR030127-CNT-002.                                   
           MOVE AR030127-SRC-002 TO AR030127-DST-002.                   
           DISPLAY "EIP....I AR030127 LINE RESTORED 0002".              
       AR030127-CARRY-0011.                                             
           ADD 3 TO AR030127-CNT-003.                                   
           MOVE AR030127-SRC-003 TO AR030127-DST-003.                   
           DISPLAY "EIP....I AR030127 COUNT DECLARED 0003".             
       AR030127-KEEP-0012.                                              
           ADD 4 TO AR030127-CNT-004.                                   
           MOVE AR030127-SRC-004 TO AR030127-DST-004.                   
           DISPLAY "EIP....I AR030127 RITE COMPLETE 0004".              
       AR030127-BEAR-0013.                                              
           ADD 5 TO AR030127-CNT-005.                                   
           MOVE AR030127-SRC-005 TO AR030127-DST-005.                   
           DISPLAY "EIP....I AR030127 PROCLAMATION MADE 0005".          
       AR030127-HOLD-0014.                                              
           ADD 6 TO AR030127-CNT-006.                                   
           MOVE AR030127-SRC-006 TO AR030127-DST-006.                   
           DISPLAY "EIP....I AR030127 MIRROR LIFTED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030127 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030127.                                            
