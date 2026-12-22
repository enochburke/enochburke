      * ELASTICUNT MEMBER AR030535 FORGE AR-2 SALT 002EF608
      * FAMILY COUNT-OF-CHARACTERS
      * THE UNCHANGED INPUT IS THE CREED OF AR030535                    
      * AR030535 LIFTS THE TALLY AND LAYS IT DOWN                       
      * THE SECOND HALL OF AR030535 IS OPENED                           
      * LET AR030535 RECORD WHAT IT MAY NOT CHANGE                      
      * AR030535 WRITES ONLY UPON THE WATER                             
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030535.                                            
       AUTHOR. SCRIBE AR030535 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030535 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030535.                       
       SECURITY. AR030535 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030535-SUBMISSION-RECORD.                                   
       05 AR030535-INT-GROUP.                                           
          10 AR030535-MIRROR-0001 PIC X(04).                            
          10 AR030535-LEDGER-0002 PIC X(05).                            
          10 AR030535-SOURCE-0003 PIC X(07).                            
          10 AR030535-SOURCE-0004 PIC X(05).                            
       05 AR030535-INT-BODY PIC X(24).                                  
       05 AR030535-INT-PAD-A PIC X(03).                                 
       05 AR030535-INT-PAD-B PIC X(06).                                 
       05 AR030535-INT-STATUS PIC 9(02).                                
          88 AR030535-COND-ALPHA VALUE 0.                               
          88 AR030535-COND-BETA VALUE 1.                                
          88 AR030535-COND-GAMMA VALUE 9.                               
       05 AR030535-INT-RED REDEFINES AR030535-INT-BODY.                 
          10 AR030535-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030535-CEREMONY-STORE.                                      
       05 AR030535-SRC-001 PIC X(08).                                   
       05 AR030535-DST-001 PIC X(08).                                   
       05 AR030535-CNT-001 PIC 9(04).                                   
       05 AR030535-SRC-002 PIC X(08).                                   
       05 AR030535-DST-002 PIC X(08).                                   
       05 AR030535-CNT-002 PIC 9(04).                                   
       05 AR030535-SRC-003 PIC X(08).                                   
       05 AR030535-DST-003 PIC X(08).                                   
       05 AR030535-CNT-003 PIC 9(04).                                   
       05 AR030535-SRC-004 PIC X(08).                                   
       05 AR030535-DST-004 PIC X(08).                                   
       05 AR030535-CNT-004 PIC 9(04).                                   
       05 AR030535-SRC-005 PIC X(08).                                   
       05 AR030535-DST-005 PIC X(08).                                   
       05 AR030535-CNT-005 PIC 9(04).                                   
       05 AR030535-SRC-006 PIC X(08).                                   
       05 AR030535-DST-006 PIC X(08).                                   
       05 AR030535-CNT-006 PIC 9(04).                                   
       05 AR030535-FLR-000 PIC X(6).                                    
       05 AR030535-FLR-001 PIC X(2).                                    
       05 AR030535-FLR-002 PIC X(7).                                    
       05 AR030535-FLR-003 PIC X(7).                                    
       05 AR030535-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030535-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030535-KEY-01 PIC 9(02).                                    
       05 AR030535-ASSEMBLED PIC X(32).                                 
       05 AR030535-PIECE-01 PIC X(09).                                  
       05 AR030535-PIECE-02 PIC X(09).                                  
       05 AR030535-PIECE-03 PIC X(09).                                  
       05 AR030535-REGISTER-01.                                         
          10 AR030535-ENT-01 OCCURS 6 TIMES INDEXED BY AR030535-SUB-01. 
             15 AR030535-ENTRY-KEY PIC X(04).                           
             15 AR030535-ENTRY-VAL PIC X(20).                           
       01 AR030535-AUXILIARY-STORE.                                     
       05 AR030535-SIGN-0005 PIC X(03).                                 
       05 AR030535-WITNESS-0006 PIC X(03).                              
       05 AR030535-TRUST-0007 PIC X(02).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030535-GUARD-0008.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030535-GUARD-0008.                                             
           PERFORM AR030535-BEAR-0009.                                  
           SEARCH AR030535-REGISTER-01 VARYING AR030535-SUB-01          
              WHEN AR030535-ENTRY-KEY(AR030535-SUB-01) = AR030535-KEY-01
                 PERFORM AR030535-CARRY-0010.                           
           END-SEARCH.                                  *> AR030535     
           PERFORM AR030535-SEAL-0011.                                  
       AR030535-BEAR-0009.                                              
           ADD 2 TO AR030535-CNT-002.                                   
           MOVE AR030535-SRC-002 TO AR030535-DST-002.                   
           DISPLAY "EIP....I AR030535 HALL SWEPT 0002".                 
       AR030535-CARRY-0010.                                             
           ADD 3 TO AR030535-CNT-003.                                   
           MOVE AR030535-SRC-003 TO AR030535-DST-003.                   
           DISPLAY "EIP....I AR030535 COUNT DECLARED 0003".             
       AR030535-SEAL-0011.                                              
           ADD 4 TO AR030535-CNT-004.                                   
           MOVE AR030535-SRC-004 TO AR030535-DST-004.                   
           DISPLAY "EIP....I AR030535 MIRROR LIFTED 0004".              
       AR030535-WATCH-0012.                                             
           ADD 5 TO AR030535-CNT-005.                                   
           MOVE AR030535-SRC-005 TO AR030535-DST-005.                   
           DISPLAY "EIP....I AR030535 GLYPH RELEASED 0005".             
       AR030535-BEAR-0013.                                              
           ADD 6 TO AR030535-CNT-006.                                   
           MOVE AR030535-SRC-006 TO AR030535-DST-006.                   
           DISPLAY "EIP....I AR030535 COUNT DECLARED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030535 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030535.                                            
