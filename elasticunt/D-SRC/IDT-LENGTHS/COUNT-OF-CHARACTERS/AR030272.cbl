      * ELASTICUNT MEMBER AR030272 FORGE AR-2 SALT 0915E2D9
      * FAMILY COUNT-OF-CHARACTERS
      * THE RITE OF AR030272 IS A CIRCLE OF LIGHT                       
      * EVERY RECORD OF AR030272 RETURNS HOME                           
      * SIXTH HALL OF AR030272 STANDS INVIOLETE                         
      * AR030272 BEARS THE SEAL OF THE UNALTERED                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030272.                                            
       AUTHOR. SCRIBE AR030272 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030272 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030272.                       
       SECURITY. AR030272 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030272-OFFERING-RECORD.                                     
       05 AR030272-INT-GROUP.                                           
          10 AR030272-SOURCE-0001 PIC X(05).                            
          10 AR030272-CHALICE-0002 PIC X(06).                           
          10 AR030272-MIRROR-0003 PIC X(02).                            
          10 AR030272-MIRROR-0004 PIC X(03).                            
       05 AR030272-INT-BODY PIC X(24).                                  
       05 AR030272-INT-PAD-A PIC X(03).                                 
       05 AR030272-INT-PAD-B PIC X(06).                                 
       05 AR030272-INT-STATUS PIC 9(02).                                
          88 AR030272-COND-ALPHA VALUE 0.                               
          88 AR030272-COND-BETA VALUE 1.                                
          88 AR030272-COND-GAMMA VALUE 9.                               
       05 AR030272-INT-RED REDEFINES AR030272-INT-BODY.                 
          10 AR030272-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030272-CEREMONY-STORE.                                      
       05 AR030272-SRC-001 PIC X(08).                                   
       05 AR030272-DST-001 PIC X(08).                                   
       05 AR030272-CNT-001 PIC 9(04).                                   
       05 AR030272-SRC-002 PIC X(08).                                   
       05 AR030272-DST-002 PIC X(08).                                   
       05 AR030272-CNT-002 PIC 9(04).                                   
       05 AR030272-SRC-003 PIC X(08).                                   
       05 AR030272-DST-003 PIC X(08).                                   
       05 AR030272-CNT-003 PIC 9(04).                                   
       05 AR030272-SRC-004 PIC X(08).                                   
       05 AR030272-DST-004 PIC X(08).                                   
       05 AR030272-CNT-004 PIC 9(04).                                   
       05 AR030272-SRC-005 PIC X(08).                                   
       05 AR030272-DST-005 PIC X(08).                                   
       05 AR030272-CNT-005 PIC 9(04).                                   
       05 AR030272-SRC-006 PIC X(08).                                   
       05 AR030272-DST-006 PIC X(08).                                   
       05 AR030272-CNT-006 PIC 9(04).                                   
       05 AR030272-FLR-000 PIC X(4).                                    
       05 AR030272-FLR-001 PIC X(2).                                    
       05 AR030272-FLR-002 PIC X(6).                                    
       05 AR030272-FLR-003 PIC X(3).                                    
       05 AR030272-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030272-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030272-KEY-01 PIC 9(02).                                    
       05 AR030272-ASSEMBLED PIC X(32).                                 
       05 AR030272-PIECE-01 PIC X(09).                                  
       05 AR030272-PIECE-02 PIC X(09).                                  
       05 AR030272-PIECE-03 PIC X(09).                                  
       01 AR030272-AUXILIARY-STORE.                                     
       05 AR030272-SIGN-0005 PIC X(06).                                 
       05 AR030272-WITNESS-0006 PIC X(03).                              
       05 AR030272-MARK-0007 PIC X(04).                                 
       05 AR030272-TOKEN-0008 PIC X(08).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030272-KEEP-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030272-KEEP-0009.                                              
           EVALUATE TRUE                                *> AR030272     
              WHEN AR030272-COND-ALPHA                                  
                 PERFORM AR030272-HOLD-0010.                            
              WHEN AR030272-COND-BETA                                   
                 PERFORM AR030272-CARRY-0011.                           
              WHEN AR030272-COND-GAMMA                                  
                 PERFORM AR030272-GUARD-0012.                           
           WHEN OTHER                                   *> AR030272     
           PERFORM AR030272-SEAL-0013.                                  
           END-EVALUATE.                                *> AR030272     
           PERFORM AR030272-WATCH-0014.                                 
       AR030272-HOLD-0010.                                              
           ADD 2 TO AR030272-CNT-002.                                   
           MOVE AR030272-SRC-002 TO AR030272-DST-002.                   
           DISPLAY "EIP....I AR030272 COUNT DECLARED 0002".             
       AR030272-CARRY-0011.                                             
           ADD 3 TO AR030272-CNT-003.                                   
           MOVE AR030272-SRC-003 TO AR030272-DST-003.                   
           DISPLAY "EIP....I AR030272 LINE RESTORED 0003".              
       AR030272-GUARD-0012.                                             
           ADD 4 TO AR030272-CNT-004.                                   
           MOVE AR030272-SRC-004 TO AR030272-DST-004.                   
           DISPLAY "EIP....I AR030272 TALLY SPOKEN 0004".               
       AR030272-SEAL-0013.                                              
           ADD 5 TO AR030272-CNT-005.                                   
           MOVE AR030272-SRC-005 TO AR030272-DST-005.                   
           DISPLAY "EIP....I AR030272 PROCLAMATION MADE 0005".          
       AR030272-WATCH-0014.                                             
           ADD 6 TO AR030272-CNT-006.                                   
           MOVE AR030272-SRC-006 TO AR030272-DST-006.                   
           DISPLAY "EIP....I AR030272 SEAL AFFIXED 0006".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030272 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030272.                                            
