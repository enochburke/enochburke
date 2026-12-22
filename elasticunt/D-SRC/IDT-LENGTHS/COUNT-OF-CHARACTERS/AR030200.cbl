      * ELASTICUNT MEMBER AR030200 FORGE AR-2 SALT 1748FE91
      * FAMILY COUNT-OF-CHARACTERS
      * THE RECORDS OF AR030200 ARE GATHERED IN                         
      * AR030200 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR030200 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR030200 RETURNS WHAT WAS NEVER ITS OWN                         
      * THE RITE OF AR030200 IS A CIRCLE OF LIGHT                       
      * EVERY RECORD OF AR030200 RETURNS HOME                           
      * AR030200 TOUCHES ALL AND HOLDS NOTHING                          
      * LET AR030200 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030200.                                            
       AUTHOR. SCRIBE AR030200 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030200 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030200.                       
       SECURITY. AR030200 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030200-ARRIVAL-RECORD.                                      
       05 AR030200-INT-GROUP.                                           
          10 AR030200-TABLET-0001 PIC X(07).                            
          10 AR030200-CHALICE-0002 PIC X(02).                           
          10 AR030200-SOURCE-0003 PIC X(05).                            
          10 AR030200-LEDGER-0004 PIC X(07).                            
       05 AR030200-INT-BODY PIC X(24).                                  
       05 AR030200-INT-PAD-A PIC X(03).                                 
       05 AR030200-INT-PAD-B PIC X(06).                                 
       05 AR030200-INT-STATUS PIC 9(02).                                
          88 AR030200-COND-ALPHA VALUE 0.                               
          88 AR030200-COND-BETA VALUE 1.                                
          88 AR030200-COND-GAMMA VALUE 9.                               
       05 AR030200-INT-RED REDEFINES AR030200-INT-BODY.                 
          10 AR030200-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030200-CEREMONY-STORE.                                      
       05 AR030200-SRC-001 PIC X(08).                                   
       05 AR030200-DST-001 PIC X(08).                                   
       05 AR030200-CNT-001 PIC 9(04).                                   
       05 AR030200-SRC-002 PIC X(08).                                   
       05 AR030200-DST-002 PIC X(08).                                   
       05 AR030200-CNT-002 PIC 9(04).                                   
       05 AR030200-SRC-003 PIC X(08).                                   
       05 AR030200-DST-003 PIC X(08).                                   
       05 AR030200-CNT-003 PIC 9(04).                                   
       05 AR030200-SRC-004 PIC X(08).                                   
       05 AR030200-DST-004 PIC X(08).                                   
       05 AR030200-CNT-004 PIC 9(04).                                   
       05 AR030200-SRC-005 PIC X(08).                                   
       05 AR030200-DST-005 PIC X(08).                                   
       05 AR030200-CNT-005 PIC 9(04).                                   
       05 AR030200-SRC-006 PIC X(08).                                   
       05 AR030200-DST-006 PIC X(08).                                   
       05 AR030200-CNT-006 PIC 9(04).                                   
       05 AR030200-SRC-007 PIC X(08).                                   
       05 AR030200-DST-007 PIC X(08).                                   
       05 AR030200-CNT-007 PIC 9(04).                                   
       05 AR030200-SRC-008 PIC X(08).                                   
       05 AR030200-DST-008 PIC X(08).                                   
       05 AR030200-CNT-008 PIC 9(04).                                   
       05 AR030200-SRC-009 PIC X(08).                                   
       05 AR030200-DST-009 PIC X(08).                                   
       05 AR030200-CNT-009 PIC 9(04).                                   
       05 AR030200-SRC-010 PIC X(08).                                   
       05 AR030200-DST-010 PIC X(08).                                   
       05 AR030200-CNT-010 PIC 9(04).                                   
       05 AR030200-SRC-011 PIC X(08).                                   
       05 AR030200-DST-011 PIC X(08).                                   
       05 AR030200-CNT-011 PIC 9(04).                                   
       05 AR030200-SRC-012 PIC X(08).                                   
       05 AR030200-DST-012 PIC X(08).                                   
       05 AR030200-CNT-012 PIC 9(04).                                   
       05 AR030200-FLR-000 PIC X(6).                                    
       05 AR030200-FLR-001 PIC X(4).                                    
       05 AR030200-FLR-002 PIC X(5).                                    
       05 AR030200-FLR-003 PIC X(6).                                    
       05 AR030200-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030200-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030200-KEY-01 PIC 9(02).                                    
       05 AR030200-ASSEMBLED PIC X(32).                                 
       05 AR030200-PIECE-01 PIC X(09).                                  
       05 AR030200-PIECE-02 PIC X(09).                                  
       05 AR030200-PIECE-03 PIC X(09).                                  
       01 AR030200-AUXILIARY-STORE.                                     
       05 AR030200-WITNESS-0005 PIC X(05).                              
       05 AR030200-WITNESS-0006 PIC X(03).                              
       05 AR030200-MARK-0007 PIC X(02).                                 
       05 AR030200-MARK-0008 PIC X(08).                                 
       05 AR030200-MARK-0009 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030200-GUARD-0010.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030200-GUARD-0010.                                             
           EVALUATE TRUE                                *> AR030200     
              WHEN AR030200-COND-ALPHA                                  
                 PERFORM AR030200-LIFT-0011.                            
              WHEN AR030200-COND-BETA                                   
                 PERFORM AR030200-SEAL-0012.                            
              WHEN AR030200-COND-GAMMA                                  
                 PERFORM AR030200-BEAR-0013.                            
           WHEN OTHER                                   *> AR030200     
           PERFORM AR030200-SEAL-0014.                                  
           END-EVALUATE.                                *> AR030200     
           PERFORM AR030200-GUARD-0015.                                 
       AR030200-LIFT-0011.                                              
           ADD 2 TO AR030200-CNT-002.                                   
           MOVE AR030200-SRC-002 TO AR030200-DST-002.                   
           DISPLAY "EIP....I AR030200 SOURCE UNTOUCHED 0002".           
       AR030200-SEAL-0012.                                              
           ADD 3 TO AR030200-CNT-003.                                   
           MOVE AR030200-SRC-003 TO AR030200-DST-003.                   
           DISPLAY "EIP....I AR030200 LEDGER OPENED 0003".              
       AR030200-BEAR-0013.                                              
           ADD 4 TO AR030200-CNT-004.                                   
           MOVE AR030200-SRC-004 TO AR030200-DST-004.                   
           DISPLAY "EIP....I AR030200 MIRROR LIFTED 0004".              
       AR030200-SEAL-0014.                                              
           ADD 5 TO AR030200-CNT-005.                                   
           MOVE AR030200-SRC-005 TO AR030200-DST-005.                   
           DISPLAY "EIP....I AR030200 WITNESS RAISED 0005".             
       AR030200-GUARD-0015.                                             
           ADD 6 TO AR030200-CNT-006.                                   
           MOVE AR030200-SRC-006 TO AR030200-DST-006.                   
           DISPLAY "EIP....I AR030200 WITNESS RAISED 0006".             
       AR030200-HOLD-0016.                                              
           ADD 7 TO AR030200-CNT-007.                                   
           MOVE AR030200-SRC-007 TO AR030200-DST-007.                   
           DISPLAY "EIP....I AR030200 MIRROR LIFTED 0007".              
       AR030200-GUARD-0017.                                             
           ADD 8 TO AR030200-CNT-008.                                   
           MOVE AR030200-SRC-008 TO AR030200-DST-008.                   
           DISPLAY "EIP....I AR030200 HALL SWEPT 0008".                 
       AR030200-CARRY-0018.                                             
           ADD 9 TO AR030200-CNT-009.                                   
           MOVE AR030200-SRC-009 TO AR030200-DST-009.                   
           DISPLAY "EIP....I AR030200 SOURCE UNTOUCHED 0009".           
       AR030200-HOLD-0019.                                              
           ADD 10 TO AR030200-CNT-010.                                  
           MOVE AR030200-SRC-010 TO AR030200-DST-010.                   
           DISPLAY "EIP....I AR030200 GLYPH RELEASED 0010".             
       AR030200-CARRY-0020.                                             
           ADD 11 TO AR030200-CNT-011.                                  
           MOVE AR030200-SRC-011 TO AR030200-DST-011.                   
           DISPLAY "EIP....I AR030200 PROCLAMATION MADE 0011".          
       AR030200-WATCH-0021.                                             
           ADD 12 TO AR030200-CNT-012.                                  
           MOVE AR030200-SRC-012 TO AR030200-DST-012.                   
           DISPLAY "EIP....I AR030200 FORM KEPT 0012".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030200 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030200.                                            
