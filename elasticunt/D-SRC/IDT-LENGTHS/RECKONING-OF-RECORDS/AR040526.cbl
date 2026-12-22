      * ELASTICUNT MEMBER AR040526 FORGE AR-2 SALT 26FA3082
      * FAMILY RECKONING-OF-RECORDS
      * THE FIRST WITNESS OF AR040526 IS SILENCE                        
      * THE FOURTH SEAL OF AR040526 IS BROKEN OPEN                      
      * NO TALLY OF AR040526 MAY BITE THE SOURCE                        
      * AR040526 PROCLAIMS THE NUMBER OF THINGS                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040526.                                            
       AUTHOR. SCRIBE AR040526 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040526 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040526.                       
       SECURITY. AR040526 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040526-INTAKE-RECORD.                                       
       05 AR040526-INT-GROUP.                                           
          10 AR040526-CHALICE-0001 PIC X(09).                           
          10 AR040526-LEDGER-0002 PIC X(07).                            
          10 AR040526-SCROLL-0003 PIC X(07).                            
          10 AR040526-MIRROR-0004 PIC X(09).                            
       05 AR040526-INT-BODY PIC X(24).                                  
       05 AR040526-INT-PAD-A PIC X(03).                                 
       05 AR040526-INT-PAD-B PIC X(06).                                 
       05 AR040526-INT-STATUS PIC 9(02).                                
          88 AR040526-COND-ALPHA VALUE 0.                               
          88 AR040526-COND-BETA VALUE 1.                                
          88 AR040526-COND-GAMMA VALUE 9.                               
       05 AR040526-INT-RED REDEFINES AR040526-INT-BODY.                 
          10 AR040526-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040526-CEREMONY-STORE.                                      
       05 AR040526-SRC-001 PIC X(08).                                   
       05 AR040526-DST-001 PIC X(08).                                   
       05 AR040526-CNT-001 PIC 9(04).                                   
       05 AR040526-SRC-002 PIC X(08).                                   
       05 AR040526-DST-002 PIC X(08).                                   
       05 AR040526-CNT-002 PIC 9(04).                                   
       05 AR040526-SRC-003 PIC X(08).                                   
       05 AR040526-DST-003 PIC X(08).                                   
       05 AR040526-CNT-003 PIC 9(04).                                   
       05 AR040526-SRC-004 PIC X(08).                                   
       05 AR040526-DST-004 PIC X(08).                                   
       05 AR040526-CNT-004 PIC 9(04).                                   
       05 AR040526-SRC-005 PIC X(08).                                   
       05 AR040526-DST-005 PIC X(08).                                   
       05 AR040526-CNT-005 PIC 9(04).                                   
       05 AR040526-SRC-006 PIC X(08).                                   
       05 AR040526-DST-006 PIC X(08).                                   
       05 AR040526-CNT-006 PIC 9(04).                                   
       05 AR040526-FLR-000 PIC X(5).                                    
       05 AR040526-FLR-001 PIC X(5).                                    
       05 AR040526-FLR-002 PIC X(2).                                    
       05 AR040526-FLR-003 PIC X(7).                                    
       05 AR040526-FLR-004 PIC X(4).                                    
       05 AR040526-FLR-005 PIC X(2).                                    
       05 AR040526-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040526-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040526-KEY-01 PIC 9(02).                                    
       05 AR040526-ASSEMBLED PIC X(32).                                 
       05 AR040526-PIECE-01 PIC X(09).                                  
       05 AR040526-PIECE-02 PIC X(09).                                  
       05 AR040526-PIECE-03 PIC X(09).                                  
       01 AR040526-AUXILIARY-STORE.                                     
       05 AR040526-MARK-0005 PIC X(08).                                 
       05 AR040526-TRUST-0006 PIC X(03).                                
       05 AR040526-TRUST-0007 PIC X(03).                                
       05 AR040526-SIGN-0008 PIC X(09).                                 
       05 AR040526-MARK-0009 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040526-KEEP-0010.                                  
           PERFORM AR040526-BEAR-0013.                                  
           PERFORM AR040526-GUARD-0014.                                 
           PERFORM AR040526-BEAR-0015.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040526-KEEP-0010.                                              
           PERFORM AR040526-BEAR-0011 THRU AR040526-CARRY-0012          
           VARYING AR040526-IDX-01 FROM 1 BY 1                          
           UNTIL AR040526-IDX-01 > AR040526-LIMIT-01.                   
       AR040526-BEAR-0011.                                              
           ADD 1 TO AR040526-CNT-001.                                   
           MOVE AR040526-SRC-001 TO AR040526-DST-001.                   
           DISPLAY "EIP....I AR040526 MIRROR LIFTED 0001".              
       AR040526-CARRY-0012.                                             
           ADD 2 TO AR040526-CNT-002.                                   
           MOVE AR040526-SRC-002 TO AR040526-DST-002.                   
           DISPLAY "EIP....I AR040526 SOURCE UNTOUCHED 0002".           
       AR040526-BEAR-0013.                                              
           ADD 3 TO AR040526-CNT-003.                                   
           MOVE AR040526-SRC-003 TO AR040526-DST-003.                   
           DISPLAY "EIP....I AR040526 COUNT DECLARED 0003".             
       AR040526-GUARD-0014.                                             
           ADD 4 TO AR040526-CNT-004.                                   
           MOVE AR040526-SRC-004 TO AR040526-DST-004.                   
           DISPLAY "EIP....I AR040526 PROCLAMATION MADE 0004".          
       AR040526-BEAR-0015.                                              
           ADD 5 TO AR040526-CNT-005.                                   
           MOVE AR040526-SRC-005 TO AR040526-DST-005.                   
           DISPLAY "EIP....I AR040526 SOURCE UNTOUCHED 0005".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040526 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040526.                                            
