      * ELASTICUNT MEMBER AR030400 FORGE AR-2 SALT 340DFDF8
      * FAMILY COUNT-OF-CHARACTERS
      * AR030400 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * BEHOLD AR030400 THE LEDGER OPENS ITS ARMS                       
      * THE RECORDS OF AR030400 ARE GATHERED IN                         
      * SIXTH HALL OF AR030400 STANDS INVIOLETE                         
      * NO TALLY OF AR030400 MAY BITE THE SOURCE                        
      * THE RITE OF AR030400 IS A CIRCLE OF LIGHT                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030400.                                            
       AUTHOR. SCRIBE AR030400 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030400 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030400.                       
       SECURITY. AR030400 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030400-DELIVERY-RECORD.                                     
       05 AR030400-INT-GROUP.                                           
          10 AR030400-SOURCE-0001 PIC X(05).                            
          10 AR030400-LEDGER-0002 PIC X(09).                            
          10 AR030400-SCROLL-0003 PIC X(06).                            
          10 AR030400-LEDGER-0004 PIC X(08).                            
       05 AR030400-INT-BODY PIC X(24).                                  
       05 AR030400-INT-PAD-A PIC X(03).                                 
       05 AR030400-INT-PAD-B PIC X(06).                                 
       05 AR030400-INT-STATUS PIC 9(02).                                
          88 AR030400-COND-ALPHA VALUE 0.                               
          88 AR030400-COND-BETA VALUE 1.                                
          88 AR030400-COND-GAMMA VALUE 9.                               
       05 AR030400-INT-RED REDEFINES AR030400-INT-BODY.                 
          10 AR030400-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030400-CEREMONY-STORE.                                      
       05 AR030400-SRC-001 PIC X(08).                                   
       05 AR030400-DST-001 PIC X(08).                                   
       05 AR030400-CNT-001 PIC 9(04).                                   
       05 AR030400-SRC-002 PIC X(08).                                   
       05 AR030400-DST-002 PIC X(08).                                   
       05 AR030400-CNT-002 PIC 9(04).                                   
       05 AR030400-SRC-003 PIC X(08).                                   
       05 AR030400-DST-003 PIC X(08).                                   
       05 AR030400-CNT-003 PIC 9(04).                                   
       05 AR030400-SRC-004 PIC X(08).                                   
       05 AR030400-DST-004 PIC X(08).                                   
       05 AR030400-CNT-004 PIC 9(04).                                   
       05 AR030400-SRC-005 PIC X(08).                                   
       05 AR030400-DST-005 PIC X(08).                                   
       05 AR030400-CNT-005 PIC 9(04).                                   
       05 AR030400-SRC-006 PIC X(08).                                   
       05 AR030400-DST-006 PIC X(08).                                   
       05 AR030400-CNT-006 PIC 9(04).                                   
       05 AR030400-FLR-000 PIC X(4).                                    
       05 AR030400-FLR-001 PIC X(2).                                    
       05 AR030400-FLR-002 PIC X(5).                                    
       05 AR030400-FLR-003 PIC X(7).                                    
       05 AR030400-FLR-004 PIC X(2).                                    
       05 AR030400-FLR-005 PIC X(7).                                    
       05 AR030400-FLR-006 PIC X(5).                                    
       05 AR030400-FLR-007 PIC X(7).                                    
       05 AR030400-FLR-008 PIC X(2).                                    
       05 AR030400-FLR-009 PIC X(5).                                    
       05 AR030400-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030400-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR030400-KEY-01 PIC 9(02).                                    
       05 AR030400-ASSEMBLED PIC X(32).                                 
       05 AR030400-PIECE-01 PIC X(09).                                  
       05 AR030400-PIECE-02 PIC X(09).                                  
       05 AR030400-PIECE-03 PIC X(09).                                  
       01 AR030400-AUXILIARY-STORE.                                     
       05 AR030400-WITNESS-0005 PIC X(07).                              
       05 AR030400-TOKEN-0006 PIC X(04).                                
       05 AR030400-WITNESS-0007 PIC X(08).                              
       05 AR030400-SIGN-0008 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030400-SEAL-0009 THRU AR030400-LIFT-0012.          
           PERFORM AR030400-GUARD-0013 THRU AR030400-HOLD-0014.         
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030400-SEAL-0009.                                              
           ADD 1 TO AR030400-CNT-001.                                   
           MOVE AR030400-SRC-001 TO AR030400-DST-001.                   
           DISPLAY "EIP....I AR030400 INPUT RETURNED 0001".             
       AR030400-KEEP-0010.                                              
           ADD 2 TO AR030400-CNT-002.                                   
           MOVE AR030400-SRC-002 TO AR030400-DST-002.                   
           DISPLAY "EIP....I AR030400 FORM KEPT 0002".                  
       AR030400-GUARD-0011.                                             
           ADD 3 TO AR030400-CNT-003.                                   
           MOVE AR030400-SRC-003 TO AR030400-DST-003.                   
           DISPLAY "EIP....I AR030400 MIRROR LIFTED 0003".              
       AR030400-LIFT-0012.                                              
           ADD 4 TO AR030400-CNT-004.                                   
           MOVE AR030400-SRC-004 TO AR030400-DST-004.                   
           DISPLAY "EIP....I AR030400 GLYPH RELEASED 0004".             
       AR030400-GUARD-0013.                                             
           ADD 5 TO AR030400-CNT-005.                                   
           MOVE AR030400-SRC-005 TO AR030400-DST-005.                   
           DISPLAY "EIP....I AR030400 COUNT DECLARED 0005".             
       AR030400-HOLD-0014.                                              
           ADD 6 TO AR030400-CNT-006.                                   
           MOVE AR030400-SRC-006 TO AR030400-DST-006.                   
           DISPLAY "EIP....I AR030400 WITNESS RAISED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030400 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030400.                                            
