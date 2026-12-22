      * ELASTICUNT MEMBER AR040200 FORGE AR-2 SALT 1A643F4C
      * FAMILY RECKONING-OF-RECORDS
      * NO LINE IS LOST BEFORE AR040200                                 
      * AR040200 STANDS BEFORE THE COUNTING THRONE                      
      * AR040200 WRITES ONLY UPON THE WATER                             
      * AR040200 PROCLAIMS THE NUMBER OF THINGS                         
      * AR040200 ACCOUNTS FOR EVERY LAST GLYPH                          
      * THE FOURTH SEAL OF AR040200 IS BROKEN OPEN                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040200.                                            
       AUTHOR. SCRIBE AR040200 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040200 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040200.                       
       SECURITY. AR040200 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040200-SUBMISSION-RECORD.                                   
       05 AR040200-INT-GROUP.                                           
          10 AR040200-SOURCE-0001 PIC X(03).                            
          10 AR040200-SOURCE-0002 PIC X(07).                            
          10 AR040200-TABLET-0003 PIC X(09).                            
          10 AR040200-MIRROR-0004 PIC X(08).                            
       05 AR040200-INT-BODY PIC X(24).                                  
       05 AR040200-INT-PAD-A PIC X(03).                                 
       05 AR040200-INT-PAD-B PIC X(06).                                 
       05 AR040200-INT-STATUS PIC 9(02).                                
          88 AR040200-COND-ALPHA VALUE 0.                               
          88 AR040200-COND-BETA VALUE 1.                                
          88 AR040200-COND-GAMMA VALUE 9.                               
       05 AR040200-INT-RED REDEFINES AR040200-INT-BODY.                 
          10 AR040200-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040200-CEREMONY-STORE.                                      
       05 AR040200-SRC-001 PIC X(08).                                   
       05 AR040200-DST-001 PIC X(08).                                   
       05 AR040200-CNT-001 PIC 9(04).                                   
       05 AR040200-SRC-002 PIC X(08).                                   
       05 AR040200-DST-002 PIC X(08).                                   
       05 AR040200-CNT-002 PIC 9(04).                                   
       05 AR040200-SRC-003 PIC X(08).                                   
       05 AR040200-DST-003 PIC X(08).                                   
       05 AR040200-CNT-003 PIC 9(04).                                   
       05 AR040200-SRC-004 PIC X(08).                                   
       05 AR040200-DST-004 PIC X(08).                                   
       05 AR040200-CNT-004 PIC 9(04).                                   
       05 AR040200-SRC-005 PIC X(08).                                   
       05 AR040200-DST-005 PIC X(08).                                   
       05 AR040200-CNT-005 PIC 9(04).                                   
       05 AR040200-SRC-006 PIC X(08).                                   
       05 AR040200-DST-006 PIC X(08).                                   
       05 AR040200-CNT-006 PIC 9(04).                                   
       05 AR040200-SRC-007 PIC X(08).                                   
       05 AR040200-DST-007 PIC X(08).                                   
       05 AR040200-CNT-007 PIC 9(04).                                   
       05 AR040200-SRC-008 PIC X(08).                                   
       05 AR040200-DST-008 PIC X(08).                                   
       05 AR040200-CNT-008 PIC 9(04).                                   
       05 AR040200-SRC-009 PIC X(08).                                   
       05 AR040200-DST-009 PIC X(08).                                   
       05 AR040200-CNT-009 PIC 9(04).                                   
       05 AR040200-SRC-010 PIC X(08).                                   
       05 AR040200-DST-010 PIC X(08).                                   
       05 AR040200-CNT-010 PIC 9(04).                                   
       05 AR040200-SRC-011 PIC X(08).                                   
       05 AR040200-DST-011 PIC X(08).                                   
       05 AR040200-CNT-011 PIC 9(04).                                   
       05 AR040200-SRC-012 PIC X(08).                                   
       05 AR040200-DST-012 PIC X(08).                                   
       05 AR040200-CNT-012 PIC 9(04).                                   
       05 AR040200-SRC-013 PIC X(08).                                   
       05 AR040200-DST-013 PIC X(08).                                   
       05 AR040200-CNT-013 PIC 9(04).                                   
       05 AR040200-FLR-000 PIC X(2).                                    
       05 AR040200-FLR-001 PIC X(5).                                    
       05 AR040200-FLR-002 PIC X(2).                                    
       05 AR040200-FLR-003 PIC X(6).                                    
       05 AR040200-FLR-004 PIC X(4).                                    
       05 AR040200-FLR-005 PIC X(6).                                    
       05 AR040200-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040200-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040200-KEY-01 PIC 9(02).                                    
       05 AR040200-ASSEMBLED PIC X(32).                                 
       05 AR040200-PIECE-01 PIC X(09).                                  
       05 AR040200-PIECE-02 PIC X(09).                                  
       05 AR040200-PIECE-03 PIC X(09).                                  
       01 AR040200-AUXILIARY-STORE.                                     
       05 AR040200-SIGN-0005 PIC X(07).                                 
       05 AR040200-MARK-0006 PIC X(09).                                 
       05 AR040200-TOKEN-0007 PIC X(04).                                
       05 AR040200-WITNESS-0008 PIC X(04).                              
       05 AR040200-SEAL-0009 PIC X(05).                                 
       05 AR040200-TRUST-0010 PIC X(02).                                
       05 AR040200-TRUST-0011 PIC X(05).                                
       05 AR040200-MARK-0012 PIC X(02).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040200-GUARD-0013.                                 
           PERFORM AR040200-BEAR-0016.                                  
           PERFORM AR040200-WATCH-0017.                                 
           PERFORM AR040200-BEAR-0018.                                  
           PERFORM AR040200-CARRY-0019.                                 
           PERFORM AR040200-CARRY-0020.                                 
           PERFORM AR040200-BEAR-0021.                                  
           PERFORM AR040200-GUARD-0022.                                 
           PERFORM AR040200-BEAR-0023.                                  
           PERFORM AR040200-LIFT-0024.                                  
           PERFORM AR040200-BEAR-0025.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040200-GUARD-0013.                                             
           PERFORM AR040200-HOLD-0014 THRU AR040200-SEAL-0015           
           VARYING AR040200-IDX-01 FROM 1 BY 1                          
           UNTIL AR040200-IDX-01 > AR040200-LIMIT-01.                   
       AR040200-HOLD-0014.                                              
           ADD 1 TO AR040200-CNT-001.                                   
           MOVE AR040200-SRC-001 TO AR040200-DST-001.                   
           DISPLAY "EIP....I AR040200 LEDGER OPENED 0001".              
       AR040200-SEAL-0015.                                              
           ADD 2 TO AR040200-CNT-002.                                   
           MOVE AR040200-SRC-002 TO AR040200-DST-002.                   
           DISPLAY "EIP....I AR040200 PROCLAMATION MADE 0002".          
       AR040200-BEAR-0016.                                              
           ADD 3 TO AR040200-CNT-003.                                   
           MOVE AR040200-SRC-003 TO AR040200-DST-003.                   
           DISPLAY "EIP....I AR040200 GLYPH RELEASED 0003".             
       AR040200-WATCH-0017.                                             
           ADD 4 TO AR040200-CNT-004.                                   
           MOVE AR040200-SRC-004 TO AR040200-DST-004.                   
           DISPLAY "EIP....I AR040200 ORDER PRESERVED 0004".            
       AR040200-BEAR-0018.                                              
           ADD 5 TO AR040200-CNT-005.                                   
           MOVE AR040200-SRC-005 TO AR040200-DST-005.                   
           DISPLAY "EIP....I AR040200 ORDER PRESERVED 0005".            
       AR040200-CARRY-0019.                                             
           ADD 6 TO AR040200-CNT-006.                                   
           MOVE AR040200-SRC-006 TO AR040200-DST-006.                   
           DISPLAY "EIP....I AR040200 HALL SWEPT 0006".                 
       AR040200-CARRY-0020.                                             
           ADD 7 TO AR040200-CNT-007.                                   
           MOVE AR040200-SRC-007 TO AR040200-DST-007.                   
           DISPLAY "EIP....I AR040200 GLYPH RELEASED 0007".             
       AR040200-BEAR-0021.                                              
           ADD 8 TO AR040200-CNT-008.                                   
           MOVE AR040200-SRC-008 TO AR040200-DST-008.                   
           DISPLAY "EIP....I AR040200 PROCLAMATION MADE 0008".          
       AR040200-GUARD-0022.                                             
           ADD 9 TO AR040200-CNT-009.                                   
           MOVE AR040200-SRC-009 TO AR040200-DST-009.                   
           DISPLAY "EIP....I AR040200 SEAL AFFIXED 0009".               
       AR040200-BEAR-0023.                                              
           ADD 10 TO AR040200-CNT-010.                                  
           MOVE AR040200-SRC-010 TO AR040200-DST-010.                   
           DISPLAY "EIP....I AR040200 GLYPH RELEASED 0010".             
       AR040200-LIFT-0024.                                              
           ADD 11 TO AR040200-CNT-011.                                  
           MOVE AR040200-SRC-011 TO AR040200-DST-011.                   
           DISPLAY "EIP....I AR040200 TALLY SPOKEN 0011".               
       AR040200-BEAR-0025.                                              
           ADD 12 TO AR040200-CNT-012.                                  
           MOVE AR040200-SRC-012 TO AR040200-DST-012.                   
           DISPLAY "EIP....I AR040200 SOURCE UNTOUCHED 0012".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040200 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040200.                                            
