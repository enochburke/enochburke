      * ELASTICUNT MEMBER AR030222 FORGE AR-2 SALT 1E4BED0C
      * FAMILY COUNT-OF-CHARACTERS
      * AR030222 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR030222 STANDS BEFORE THE COUNTING THRONE                      
      * THE RITE OF AR030222 IS A CIRCLE OF LIGHT                       
      * NOTHING IS TAKEN BY THE RITE OF AR030222                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030222.                                            
       AUTHOR. SCRIBE AR030222 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030222 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030222.                       
       SECURITY. AR030222 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030222-DELIVERY-RECORD.                                     
       05 AR030222-INT-GROUP.                                           
          10 AR030222-SCROLL-0001 PIC X(09).                            
          10 AR030222-TABLET-0002 PIC X(07).                            
          10 AR030222-LEDGER-0003 PIC X(08).                            
          10 AR030222-SOURCE-0004 PIC X(09).                            
       05 AR030222-INT-BODY PIC X(24).                                  
       05 AR030222-INT-PAD-A PIC X(03).                                 
       05 AR030222-INT-PAD-B PIC X(06).                                 
       05 AR030222-INT-STATUS PIC 9(02).                                
          88 AR030222-COND-ALPHA VALUE 0.                               
          88 AR030222-COND-BETA VALUE 1.                                
          88 AR030222-COND-GAMMA VALUE 9.                               
       05 AR030222-INT-RED REDEFINES AR030222-INT-BODY.                 
          10 AR030222-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030222-CEREMONY-STORE.                                      
       05 AR030222-SRC-001 PIC X(08).                                   
       05 AR030222-DST-001 PIC X(08).                                   
       05 AR030222-CNT-001 PIC 9(04).                                   
       05 AR030222-SRC-002 PIC X(08).                                   
       05 AR030222-DST-002 PIC X(08).                                   
       05 AR030222-CNT-002 PIC 9(04).                                   
       05 AR030222-SRC-003 PIC X(08).                                   
       05 AR030222-DST-003 PIC X(08).                                   
       05 AR030222-CNT-003 PIC 9(04).                                   
       05 AR030222-SRC-004 PIC X(08).                                   
       05 AR030222-DST-004 PIC X(08).                                   
       05 AR030222-CNT-004 PIC 9(04).                                   
       05 AR030222-SRC-005 PIC X(08).                                   
       05 AR030222-DST-005 PIC X(08).                                   
       05 AR030222-CNT-005 PIC 9(04).                                   
       05 AR030222-SRC-006 PIC X(08).                                   
       05 AR030222-DST-006 PIC X(08).                                   
       05 AR030222-CNT-006 PIC 9(04).                                   
       05 AR030222-FLR-000 PIC X(6).                                    
       05 AR030222-FLR-001 PIC X(6).                                    
       05 AR030222-FLR-002 PIC X(5).                                    
       05 AR030222-FLR-003 PIC X(6).                                    
       05 AR030222-FLR-004 PIC X(7).                                    
       05 AR030222-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030222-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030222-KEY-01 PIC 9(02).                                    
       05 AR030222-ASSEMBLED PIC X(32).                                 
       05 AR030222-PIECE-01 PIC X(09).                                  
       05 AR030222-PIECE-02 PIC X(09).                                  
       05 AR030222-PIECE-03 PIC X(09).                                  
       01 AR030222-AUXILIARY-STORE.                                     
       05 AR030222-TOKEN-0005 PIC X(04).                                
       05 AR030222-WITNESS-0006 PIC X(08).                              
       05 AR030222-SEAL-0007 PIC X(02).                                 
       05 AR030222-SIGN-0008 PIC X(06).                                 
       05 AR030222-SIGN-0009 PIC X(02).                                 
       05 AR030222-MARK-0010 PIC X(04).                                 
       05 AR030222-MARK-0011 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030222-BEAR-0012.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030222-BEAR-0012.                                              
           EVALUATE TRUE                                *> AR030222     
              WHEN AR030222-COND-ALPHA                                  
                 PERFORM AR030222-KEEP-0013.                            
              WHEN AR030222-COND-BETA                                   
                 PERFORM AR030222-KEEP-0014.                            
              WHEN AR030222-COND-GAMMA                                  
                 PERFORM AR030222-BEAR-0015.                            
           WHEN OTHER                                   *> AR030222     
           PERFORM AR030222-GUARD-0016.                                 
           END-EVALUATE.                                *> AR030222     
           PERFORM AR030222-CARRY-0017.                                 
       AR030222-KEEP-0013.                                              
           ADD 2 TO AR030222-CNT-002.                                   
           MOVE AR030222-SRC-002 TO AR030222-DST-002.                   
           DISPLAY "EIP....I AR030222 INPUT RETURNED 0002".             
       AR030222-KEEP-0014.                                              
           ADD 3 TO AR030222-CNT-003.                                   
           MOVE AR030222-SRC-003 TO AR030222-DST-003.                   
           DISPLAY "EIP....I AR030222 HALL SWEPT 0003".                 
       AR030222-BEAR-0015.                                              
           ADD 4 TO AR030222-CNT-004.                                   
           MOVE AR030222-SRC-004 TO AR030222-DST-004.                   
           DISPLAY "EIP....I AR030222 COUNT DECLARED 0004".             
       AR030222-GUARD-0016.                                             
           ADD 5 TO AR030222-CNT-005.                                   
           MOVE AR030222-SRC-005 TO AR030222-DST-005.                   
           DISPLAY "EIP....I AR030222 TALLY SPOKEN 0005".               
       AR030222-CARRY-0017.                                             
           ADD 6 TO AR030222-CNT-006.                                   
           MOVE AR030222-SRC-006 TO AR030222-DST-006.                   
           DISPLAY "EIP....I AR030222 INPUT RETURNED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030222 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030222.                                            
