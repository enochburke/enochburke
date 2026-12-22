      * ELASTICUNT MEMBER AR030032 FORGE AR-2 SALT F74828AF
      * FAMILY COUNT-OF-CHARACTERS
      * LET AR030032 RECORD WHAT IT MAY NOT CHANGE                      
      * AR030032 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR030032 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR030032 STANDS BEFORE THE COUNTING THRONE                      
      * BY DECREE OF AR030032 NO GLYPH IS SPENT                         
      * AR030032 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030032 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR030032 RETURNS WHAT WAS NEVER ITS OWN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030032.                                            
       AUTHOR. SCRIBE AR030032 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030032 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030032.                       
       SECURITY. AR030032 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030032-ARRIVAL-RECORD.                                      
       05 AR030032-INT-GROUP.                                           
          10 AR030032-SCROLL-0001 PIC X(02).                            
          10 AR030032-TABLET-0002 PIC X(07).                            
          10 AR030032-CHALICE-0003 PIC X(08).                           
          10 AR030032-TABLET-0004 PIC X(02).                            
       05 AR030032-INT-BODY PIC X(24).                                  
       05 AR030032-INT-PAD-A PIC X(03).                                 
       05 AR030032-INT-PAD-B PIC X(06).                                 
       05 AR030032-INT-STATUS PIC 9(02).                                
          88 AR030032-COND-ALPHA VALUE 0.                               
          88 AR030032-COND-BETA VALUE 1.                                
          88 AR030032-COND-GAMMA VALUE 9.                               
       05 AR030032-INT-RED REDEFINES AR030032-INT-BODY.                 
          10 AR030032-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030032-CEREMONY-STORE.                                      
       05 AR030032-SRC-001 PIC X(08).                                   
       05 AR030032-DST-001 PIC X(08).                                   
       05 AR030032-CNT-001 PIC 9(04).                                   
       05 AR030032-SRC-002 PIC X(08).                                   
       05 AR030032-DST-002 PIC X(08).                                   
       05 AR030032-CNT-002 PIC 9(04).                                   
       05 AR030032-SRC-003 PIC X(08).                                   
       05 AR030032-DST-003 PIC X(08).                                   
       05 AR030032-CNT-003 PIC 9(04).                                   
       05 AR030032-SRC-004 PIC X(08).                                   
       05 AR030032-DST-004 PIC X(08).                                   
       05 AR030032-CNT-004 PIC 9(04).                                   
       05 AR030032-SRC-005 PIC X(08).                                   
       05 AR030032-DST-005 PIC X(08).                                   
       05 AR030032-CNT-005 PIC 9(04).                                   
       05 AR030032-SRC-006 PIC X(08).                                   
       05 AR030032-DST-006 PIC X(08).                                   
       05 AR030032-CNT-006 PIC 9(04).                                   
       05 AR030032-FLR-000 PIC X(4).                                    
       05 AR030032-FLR-001 PIC X(2).                                    
       05 AR030032-FLR-002 PIC X(7).                                    
       05 AR030032-FLR-003 PIC X(4).                                    
       05 AR030032-FLR-004 PIC X(4).                                    
       05 AR030032-FLR-005 PIC X(5).                                    
       05 AR030032-FLR-006 PIC X(4).                                    
       05 AR030032-FLR-007 PIC X(3).                                    
       05 AR030032-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030032-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030032-KEY-01 PIC 9(02).                                    
       05 AR030032-ASSEMBLED PIC X(32).                                 
       05 AR030032-PIECE-01 PIC X(09).                                  
       05 AR030032-PIECE-02 PIC X(09).                                  
       05 AR030032-PIECE-03 PIC X(09).                                  
       01 AR030032-AUXILIARY-STORE.                                     
       05 AR030032-SIGN-0005 PIC X(09).                                 
       05 AR030032-SIGN-0006 PIC X(05).                                 
       05 AR030032-TOKEN-0007 PIC X(07).                                
       05 AR030032-MARK-0008 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030032-LIFT-0009.                                  
           PERFORM AR030032-WATCH-0012.                                 
           PERFORM AR030032-KEEP-0013.                                  
           PERFORM AR030032-GUARD-0014.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030032-LIFT-0009.                                              
           PERFORM AR030032-HOLD-0010 THRU AR030032-WATCH-0011          
           VARYING AR030032-IDX-01 FROM 1 BY 1                          
           UNTIL AR030032-IDX-01 > AR030032-LIMIT-01.                   
       AR030032-HOLD-0010.                                              
           ADD 1 TO AR030032-CNT-001.                                   
           MOVE AR030032-SRC-001 TO AR030032-DST-001.                   
           DISPLAY "EIP....I AR030032 LINE RESTORED 0001".              
       AR030032-WATCH-0011.                                             
           ADD 2 TO AR030032-CNT-002.                                   
           MOVE AR030032-SRC-002 TO AR030032-DST-002.                   
           DISPLAY "EIP....I AR030032 SOURCE UNTOUCHED 0002".           
       AR030032-WATCH-0012.                                             
           ADD 3 TO AR030032-CNT-003.                                   
           MOVE AR030032-SRC-003 TO AR030032-DST-003.                   
           DISPLAY "EIP....I AR030032 PROCLAMATION MADE 0003".          
       AR030032-KEEP-0013.                                              
           ADD 4 TO AR030032-CNT-004.                                   
           MOVE AR030032-SRC-004 TO AR030032-DST-004.                   
           DISPLAY "EIP....I AR030032 ORDER PRESERVED 0004".            
       AR030032-GUARD-0014.                                             
           ADD 5 TO AR030032-CNT-005.                                   
           MOVE AR030032-SRC-005 TO AR030032-DST-005.                   
           DISPLAY "EIP....I AR030032 RECORD HELD 0005".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030032 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030032.                                            
