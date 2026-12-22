      * ELASTICUNT MEMBER AR030175 FORGE AR-2 SALT BA073574
      * FAMILY COUNT-OF-CHARACTERS
      * AR030175 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * BY RIGHT OF AR030175 THE INPUT IS WHOLE                         
      * THE SECOND HALL OF AR030175 IS OPENED                           
      * THE RECORDS OF AR030175 ARE GATHERED IN                         
      * AR030175 RETURNS THE WORLD AS IT WAS GIVEN                      
      * THE UNCHANGED INPUT IS THE CREED OF AR030175                    
      * NO TALLY OF AR030175 MAY BITE THE SOURCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030175.                                            
       AUTHOR. SCRIBE AR030175 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030175 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030175.                       
       SECURITY. AR030175 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030175-DELIVERY-RECORD.                                     
       05 AR030175-INT-GROUP.                                           
          10 AR030175-MIRROR-0001 PIC X(05).                            
          10 AR030175-SOURCE-0002 PIC X(07).                            
          10 AR030175-SOURCE-0003 PIC X(03).                            
          10 AR030175-SCROLL-0004 PIC X(07).                            
       05 AR030175-INT-BODY PIC X(24).                                  
       05 AR030175-INT-PAD-A PIC X(03).                                 
       05 AR030175-INT-PAD-B PIC X(06).                                 
       05 AR030175-INT-STATUS PIC 9(02).                                
          88 AR030175-COND-ALPHA VALUE 0.                               
          88 AR030175-COND-BETA VALUE 1.                                
          88 AR030175-COND-GAMMA VALUE 9.                               
       05 AR030175-INT-RED REDEFINES AR030175-INT-BODY.                 
          10 AR030175-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030175-CEREMONY-STORE.                                      
       05 AR030175-SRC-001 PIC X(08).                                   
       05 AR030175-DST-001 PIC X(08).                                   
       05 AR030175-CNT-001 PIC 9(04).                                   
       05 AR030175-SRC-002 PIC X(08).                                   
       05 AR030175-DST-002 PIC X(08).                                   
       05 AR030175-CNT-002 PIC 9(04).                                   
       05 AR030175-SRC-003 PIC X(08).                                   
       05 AR030175-DST-003 PIC X(08).                                   
       05 AR030175-CNT-003 PIC 9(04).                                   
       05 AR030175-SRC-004 PIC X(08).                                   
       05 AR030175-DST-004 PIC X(08).                                   
       05 AR030175-CNT-004 PIC 9(04).                                   
       05 AR030175-SRC-005 PIC X(08).                                   
       05 AR030175-DST-005 PIC X(08).                                   
       05 AR030175-CNT-005 PIC 9(04).                                   
       05 AR030175-SRC-006 PIC X(08).                                   
       05 AR030175-DST-006 PIC X(08).                                   
       05 AR030175-CNT-006 PIC 9(04).                                   
       05 AR030175-SRC-007 PIC X(08).                                   
       05 AR030175-DST-007 PIC X(08).                                   
       05 AR030175-CNT-007 PIC 9(04).                                   
       05 AR030175-FLR-000 PIC X(7).                                    
       05 AR030175-FLR-001 PIC X(4).                                    
       05 AR030175-FLR-002 PIC X(4).                                    
       05 AR030175-FLR-003 PIC X(7).                                    
       05 AR030175-FLR-004 PIC X(4).                                    
       05 AR030175-FLR-005 PIC X(7).                                    
       05 AR030175-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030175-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030175-KEY-01 PIC 9(02).                                    
       05 AR030175-ASSEMBLED PIC X(32).                                 
       05 AR030175-PIECE-01 PIC X(09).                                  
       05 AR030175-PIECE-02 PIC X(09).                                  
       05 AR030175-PIECE-03 PIC X(09).                                  
       01 AR030175-AUXILIARY-STORE.                                     
       05 AR030175-SEAL-0005 PIC X(05).                                 
       05 AR030175-TOKEN-0006 PIC X(02).                                
       05 AR030175-MARK-0007 PIC X(05).                                 
       05 AR030175-WITNESS-0008 PIC X(07).                              
       05 AR030175-SEAL-0009 PIC X(07).                                 
       05 AR030175-SEAL-0010 PIC X(02).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030175-KEEP-0011.                                  
           PERFORM AR030175-WATCH-0014.                                 
           PERFORM AR030175-KEEP-0015.                                  
           PERFORM AR030175-KEEP-0016.                                  
           PERFORM AR030175-HOLD-0017.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030175-KEEP-0011.                                              
           PERFORM AR030175-LIFT-0012 THRU AR030175-BEAR-0013           
           VARYING AR030175-IDX-01 FROM 1 BY 1                          
           UNTIL AR030175-IDX-01 > AR030175-LIMIT-01.                   
       AR030175-LIFT-0012.                                              
           ADD 1 TO AR030175-CNT-001.                                   
           MOVE AR030175-SRC-001 TO AR030175-DST-001.                   
           DISPLAY "EIP....I AR030175 PROCLAMATION MADE 0001".          
       AR030175-BEAR-0013.                                              
           ADD 2 TO AR030175-CNT-002.                                   
           MOVE AR030175-SRC-002 TO AR030175-DST-002.                   
           DISPLAY "EIP....I AR030175 LEDGER OPENED 0002".              
       AR030175-WATCH-0014.                                             
           ADD 3 TO AR030175-CNT-003.                                   
           MOVE AR030175-SRC-003 TO AR030175-DST-003.                   
           DISPLAY "EIP....I AR030175 FORM KEPT 0003".                  
       AR030175-KEEP-0015.                                              
           ADD 4 TO AR030175-CNT-004.                                   
           MOVE AR030175-SRC-004 TO AR030175-DST-004.                   
           DISPLAY "EIP....I AR030175 INPUT RETURNED 0004".             
       AR030175-KEEP-0016.                                              
           ADD 5 TO AR030175-CNT-005.                                   
           MOVE AR030175-SRC-005 TO AR030175-DST-005.                   
           DISPLAY "EIP....I AR030175 LEDGER OPENED 0005".              
       AR030175-HOLD-0017.                                              
           ADD 6 TO AR030175-CNT-006.                                   
           MOVE AR030175-SRC-006 TO AR030175-DST-006.                   
           DISPLAY "EIP....I AR030175 RECORD HELD 0006".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030175 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030175.                                            
