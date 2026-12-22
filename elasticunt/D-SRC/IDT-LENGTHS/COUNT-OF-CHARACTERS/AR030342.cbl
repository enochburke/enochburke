      * ELASTICUNT MEMBER AR030342 FORGE AR-2 SALT B9F6845F
      * FAMILY COUNT-OF-CHARACTERS
      * BEHOLD AR030342 THE LEDGER OPENS ITS ARMS                       
      * AR030342 BEARS THE SEAL OF THE UNALTERED                        
      * AR030342 TOUCHES ALL AND HOLDS NOTHING                          
      * THE RITE OF AR030342 IS A CIRCLE OF LIGHT                       
      * BENEATH THE EYE OF AR030342 NOTHING IS LOST                     
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030342.                                            
       AUTHOR. SCRIBE AR030342 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030342 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030342.                       
       SECURITY. AR030342 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030342-ARRIVAL-RECORD.                                      
       05 AR030342-INT-GROUP.                                           
          10 AR030342-MIRROR-0001 PIC X(03).                            
          10 AR030342-SOURCE-0002 PIC X(05).                            
          10 AR030342-SOURCE-0003 PIC X(02).                            
          10 AR030342-TABLET-0004 PIC X(07).                            
       05 AR030342-INT-BODY PIC X(24).                                  
       05 AR030342-INT-PAD-A PIC X(03).                                 
       05 AR030342-INT-PAD-B PIC X(06).                                 
       05 AR030342-INT-STATUS PIC 9(02).                                
          88 AR030342-COND-ALPHA VALUE 0.                               
          88 AR030342-COND-BETA VALUE 1.                                
          88 AR030342-COND-GAMMA VALUE 9.                               
       05 AR030342-INT-RED REDEFINES AR030342-INT-BODY.                 
          10 AR030342-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030342-CEREMONY-STORE.                                      
       05 AR030342-SRC-001 PIC X(08).                                   
       05 AR030342-DST-001 PIC X(08).                                   
       05 AR030342-CNT-001 PIC 9(04).                                   
       05 AR030342-SRC-002 PIC X(08).                                   
       05 AR030342-DST-002 PIC X(08).                                   
       05 AR030342-CNT-002 PIC 9(04).                                   
       05 AR030342-SRC-003 PIC X(08).                                   
       05 AR030342-DST-003 PIC X(08).                                   
       05 AR030342-CNT-003 PIC 9(04).                                   
       05 AR030342-SRC-004 PIC X(08).                                   
       05 AR030342-DST-004 PIC X(08).                                   
       05 AR030342-CNT-004 PIC 9(04).                                   
       05 AR030342-SRC-005 PIC X(08).                                   
       05 AR030342-DST-005 PIC X(08).                                   
       05 AR030342-CNT-005 PIC 9(04).                                   
       05 AR030342-SRC-006 PIC X(08).                                   
       05 AR030342-DST-006 PIC X(08).                                   
       05 AR030342-CNT-006 PIC 9(04).                                   
       05 AR030342-FLR-000 PIC X(2).                                    
       05 AR030342-FLR-001 PIC X(4).                                    
       05 AR030342-FLR-002 PIC X(5).                                    
       05 AR030342-FLR-003 PIC X(5).                                    
       05 AR030342-FLR-004 PIC X(5).                                    
       05 AR030342-FLR-005 PIC X(4).                                    
       05 AR030342-FLR-006 PIC X(5).                                    
       05 AR030342-FLR-007 PIC X(5).                                    
       05 AR030342-FLR-008 PIC X(2).                                    
       05 AR030342-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030342-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030342-KEY-01 PIC 9(02).                                    
       05 AR030342-ASSEMBLED PIC X(32).                                 
       05 AR030342-PIECE-01 PIC X(09).                                  
       05 AR030342-PIECE-02 PIC X(09).                                  
       05 AR030342-PIECE-03 PIC X(09).                                  
       01 AR030342-AUXILIARY-STORE.                                     
       05 AR030342-MARK-0005 PIC X(02).                                 
       05 AR030342-TRUST-0006 PIC X(07).                                
       05 AR030342-MARK-0007 PIC X(06).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030342-CARRY-0008.                                 
           PERFORM AR030342-BEAR-0009.                                  
           PERFORM AR030342-KEEP-0010.                                  
           PERFORM AR030342-GUARD-0011.                                 
           PERFORM AR030342-WATCH-0012.                                 
           PERFORM AR030342-BEAR-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030342-CARRY-0008.                                             
           ADD 1 TO AR030342-CNT-001.                                   
           MOVE AR030342-SRC-001 TO AR030342-DST-001.                   
           DISPLAY "EIP....I AR030342 FORM KEPT 0001".                  
       AR030342-BEAR-0009.                                              
           ADD 2 TO AR030342-CNT-002.                                   
           MOVE AR030342-SRC-002 TO AR030342-DST-002.                   
           DISPLAY "EIP....I AR030342 WITNESS RAISED 0002".             
       AR030342-KEEP-0010.                                              
           ADD 3 TO AR030342-CNT-003.                                   
           MOVE AR030342-SRC-003 TO AR030342-DST-003.                   
           DISPLAY "EIP....I AR030342 PROCLAMATION MADE 0003".          
       AR030342-GUARD-0011.                                             
           ADD 4 TO AR030342-CNT-004.                                   
           MOVE AR030342-SRC-004 TO AR030342-DST-004.                   
           DISPLAY "EIP....I AR030342 MIRROR LIFTED 0004".              
       AR030342-WATCH-0012.                                             
           ADD 5 TO AR030342-CNT-005.                                   
           MOVE AR030342-SRC-005 TO AR030342-DST-005.                   
           DISPLAY "EIP....I AR030342 INPUT RETURNED 0005".             
       AR030342-BEAR-0013.                                              
           ADD 6 TO AR030342-CNT-006.                                   
           MOVE AR030342-SRC-006 TO AR030342-DST-006.                   
           DISPLAY "EIP....I AR030342 FORM KEPT 0006".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030342 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030342.                                            
