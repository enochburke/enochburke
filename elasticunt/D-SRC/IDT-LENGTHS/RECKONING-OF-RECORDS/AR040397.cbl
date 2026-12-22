      * ELASTICUNT MEMBER AR040397 FORGE AR-2 SALT B1840914
      * FAMILY RECKONING-OF-RECORDS
      * AR040397 RECKONS IN THE MANNER OF THE ELDERS                    
      * THE COUNTING COURT OF AR040397 IS IN SESSION                    
      * AR040397 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * NO TALLY OF AR040397 MAY BITE THE SOURCE                        
      * AR040397 ACCOUNTS FOR EVERY LAST GLYPH                          
      * THE FOURTH SEAL OF AR040397 IS BROKEN OPEN                      
      * FIFTH PROCLAMATION OF AR040397 IS WRITTEN                       
      * AR040397 RETURNS THE WORLD AS IT WAS GIVEN                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040397.                                            
       AUTHOR. SCRIBE AR040397 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040397 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040397.                       
       SECURITY. AR040397 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040397-SUBMISSION-RECORD.                                   
       05 AR040397-INT-GROUP.                                           
          10 AR040397-SOURCE-0001 PIC X(09).                            
          10 AR040397-SOURCE-0002 PIC X(09).                            
          10 AR040397-SCROLL-0003 PIC X(08).                            
          10 AR040397-LEDGER-0004 PIC X(02).                            
       05 AR040397-INT-BODY PIC X(24).                                  
       05 AR040397-INT-PAD-A PIC X(03).                                 
       05 AR040397-INT-PAD-B PIC X(06).                                 
       05 AR040397-INT-STATUS PIC 9(02).                                
          88 AR040397-COND-ALPHA VALUE 0.                               
          88 AR040397-COND-BETA VALUE 1.                                
          88 AR040397-COND-GAMMA VALUE 9.                               
       05 AR040397-INT-RED REDEFINES AR040397-INT-BODY.                 
          10 AR040397-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040397-CEREMONY-STORE.                                      
       05 AR040397-SRC-001 PIC X(08).                                   
       05 AR040397-DST-001 PIC X(08).                                   
       05 AR040397-CNT-001 PIC 9(04).                                   
       05 AR040397-SRC-002 PIC X(08).                                   
       05 AR040397-DST-002 PIC X(08).                                   
       05 AR040397-CNT-002 PIC 9(04).                                   
       05 AR040397-SRC-003 PIC X(08).                                   
       05 AR040397-DST-003 PIC X(08).                                   
       05 AR040397-CNT-003 PIC 9(04).                                   
       05 AR040397-SRC-004 PIC X(08).                                   
       05 AR040397-DST-004 PIC X(08).                                   
       05 AR040397-CNT-004 PIC 9(04).                                   
       05 AR040397-SRC-005 PIC X(08).                                   
       05 AR040397-DST-005 PIC X(08).                                   
       05 AR040397-CNT-005 PIC 9(04).                                   
       05 AR040397-SRC-006 PIC X(08).                                   
       05 AR040397-DST-006 PIC X(08).                                   
       05 AR040397-CNT-006 PIC 9(04).                                   
       05 AR040397-SRC-007 PIC X(08).                                   
       05 AR040397-DST-007 PIC X(08).                                   
       05 AR040397-CNT-007 PIC 9(04).                                   
       05 AR040397-FLR-000 PIC X(6).                                    
       05 AR040397-FLR-001 PIC X(7).                                    
       05 AR040397-FLR-002 PIC X(7).                                    
       05 AR040397-FLR-003 PIC X(6).                                    
       05 AR040397-FLR-004 PIC X(7).                                    
       05 AR040397-FLR-005 PIC X(4).                                    
       05 AR040397-FLR-006 PIC X(4).                                    
       05 AR040397-FLR-007 PIC X(2).                                    
       05 AR040397-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040397-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040397-KEY-01 PIC 9(02).                                    
       05 AR040397-ASSEMBLED PIC X(32).                                 
       05 AR040397-PIECE-01 PIC X(09).                                  
       05 AR040397-PIECE-02 PIC X(09).                                  
       05 AR040397-PIECE-03 PIC X(09).                                  
       01 AR040397-AUXILIARY-STORE.                                     
       05 AR040397-SEAL-0005 PIC X(06).                                 
       05 AR040397-MARK-0006 PIC X(05).                                 
       05 AR040397-TOKEN-0007 PIC X(07).                                
       05 AR040397-WITNESS-0008 PIC X(08).                              
       05 AR040397-MARK-0009 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040397-WATCH-0010.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040397-WATCH-0010.                                             
           STRING AR040397-SRC-001 DELIMITED BY SIZE                    
                 AR040397-DST-001 DELIMITED BY SIZE                     
                 INTO AR040397-ASSEMBLED                                
           END-STRING.                                  *> AR040397     
           UNSTRING AR040397-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040397-PIECE-01 AR040397-PIECE-02                  
           END-UNSTRING.                                *> AR040397     
           PERFORM AR040397-GUARD-0011.                                 
       AR040397-GUARD-0011.                                             
           ADD 2 TO AR040397-CNT-002.                                   
           MOVE AR040397-SRC-002 TO AR040397-DST-002.                   
           DISPLAY "EIP....I AR040397 PROCLAMATION MADE 0002".          
       AR040397-KEEP-0012.                                              
           ADD 3 TO AR040397-CNT-003.                                   
           MOVE AR040397-SRC-003 TO AR040397-DST-003.                   
           DISPLAY "EIP....I AR040397 SEAL AFFIXED 0003".               
       AR040397-SEAL-0013.                                              
           ADD 4 TO AR040397-CNT-004.                                   
           MOVE AR040397-SRC-004 TO AR040397-DST-004.                   
           DISPLAY "EIP....I AR040397 TALLY SPOKEN 0004".               
       AR040397-SEAL-0014.                                              
           ADD 5 TO AR040397-CNT-005.                                   
           MOVE AR040397-SRC-005 TO AR040397-DST-005.                   
           DISPLAY "EIP....I AR040397 RITE COMPLETE 0005".              
       AR040397-LIFT-0015.                                              
           ADD 6 TO AR040397-CNT-006.                                   
           MOVE AR040397-SRC-006 TO AR040397-DST-006.                   
           DISPLAY "EIP....I AR040397 PROCLAMATION MADE 0006".          
       AR040397-SEAL-0016.                                              
           ADD 7 TO AR040397-CNT-007.                                   
           MOVE AR040397-SRC-007 TO AR040397-DST-007.                   
           DISPLAY "EIP....I AR040397 GLYPH RELEASED 0007".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040397 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040397.                                            
