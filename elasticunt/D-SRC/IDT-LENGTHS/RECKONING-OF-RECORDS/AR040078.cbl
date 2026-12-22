      * ELASTICUNT MEMBER AR040078 FORGE AR-2 SALT 75A0DBE7
      * FAMILY RECKONING-OF-RECORDS
      * AR040078 RECKONS IN THE MANNER OF THE ELDERS                    
      * NO TALLY OF AR040078 MAY BITE THE SOURCE                        
      * AR040078 MEASURES AND IS MEASURED BY MERCY                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040078.                                            
       AUTHOR. SCRIBE AR040078 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040078 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040078.                       
       SECURITY. AR040078 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040078-INTAKE-RECORD.                                       
       05 AR040078-INT-GROUP.                                           
          10 AR040078-CHALICE-0001 PIC X(03).                           
          10 AR040078-TABLET-0002 PIC X(04).                            
          10 AR040078-CHALICE-0003 PIC X(03).                           
          10 AR040078-SCROLL-0004 PIC X(03).                            
       05 AR040078-INT-BODY PIC X(24).                                  
       05 AR040078-INT-PAD-A PIC X(03).                                 
       05 AR040078-INT-PAD-B PIC X(06).                                 
       05 AR040078-INT-STATUS PIC 9(02).                                
          88 AR040078-COND-ALPHA VALUE 0.                               
          88 AR040078-COND-BETA VALUE 1.                                
          88 AR040078-COND-GAMMA VALUE 9.                               
       05 AR040078-INT-RED REDEFINES AR040078-INT-BODY.                 
          10 AR040078-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040078-CEREMONY-STORE.                                      
       05 AR040078-SRC-001 PIC X(08).                                   
       05 AR040078-DST-001 PIC X(08).                                   
       05 AR040078-CNT-001 PIC 9(04).                                   
       05 AR040078-SRC-002 PIC X(08).                                   
       05 AR040078-DST-002 PIC X(08).                                   
       05 AR040078-CNT-002 PIC 9(04).                                   
       05 AR040078-SRC-003 PIC X(08).                                   
       05 AR040078-DST-003 PIC X(08).                                   
       05 AR040078-CNT-003 PIC 9(04).                                   
       05 AR040078-SRC-004 PIC X(08).                                   
       05 AR040078-DST-004 PIC X(08).                                   
       05 AR040078-CNT-004 PIC 9(04).                                   
       05 AR040078-SRC-005 PIC X(08).                                   
       05 AR040078-DST-005 PIC X(08).                                   
       05 AR040078-CNT-005 PIC 9(04).                                   
       05 AR040078-SRC-006 PIC X(08).                                   
       05 AR040078-DST-006 PIC X(08).                                   
       05 AR040078-CNT-006 PIC 9(04).                                   
       05 AR040078-SRC-007 PIC X(08).                                   
       05 AR040078-DST-007 PIC X(08).                                   
       05 AR040078-CNT-007 PIC 9(04).                                   
       05 AR040078-FLR-000 PIC X(3).                                    
       05 AR040078-FLR-001 PIC X(3).                                    
       05 AR040078-FLR-002 PIC X(5).                                    
       05 AR040078-FLR-003 PIC X(7).                                    
       05 AR040078-FLR-004 PIC X(4).                                    
       05 AR040078-FLR-005 PIC X(3).                                    
       05 AR040078-FLR-006 PIC X(2).                                    
       05 AR040078-FLR-007 PIC X(3).                                    
       05 AR040078-FLR-008 PIC X(6).                                    
       05 AR040078-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040078-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040078-KEY-01 PIC 9(02).                                    
       05 AR040078-ASSEMBLED PIC X(32).                                 
       05 AR040078-PIECE-01 PIC X(09).                                  
       05 AR040078-PIECE-02 PIC X(09).                                  
       05 AR040078-PIECE-03 PIC X(09).                                  
       01 AR040078-AUXILIARY-STORE.                                     
       05 AR040078-SIGN-0005 PIC X(08).                                 
       05 AR040078-WITNESS-0006 PIC X(09).                              
       05 AR040078-WITNESS-0007 PIC X(05).                              
       05 AR040078-SIGN-0008 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040078-WATCH-0009.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040078-WATCH-0009.                                             
           EVALUATE TRUE                                *> AR040078     
              WHEN AR040078-COND-ALPHA                                  
                 PERFORM AR040078-KEEP-0010.                            
              WHEN AR040078-COND-BETA                                   
                 PERFORM AR040078-SEAL-0011.                            
              WHEN AR040078-COND-GAMMA                                  
                 PERFORM AR040078-HOLD-0012.                            
           WHEN OTHER                                   *> AR040078     
           PERFORM AR040078-HOLD-0013.                                  
           END-EVALUATE.                                *> AR040078     
           PERFORM AR040078-KEEP-0014.                                  
       AR040078-KEEP-0010.                                              
           ADD 2 TO AR040078-CNT-002.                                   
           MOVE AR040078-SRC-002 TO AR040078-DST-002.                   
           DISPLAY "EIP....I AR040078 INPUT RETURNED 0002".             
       AR040078-SEAL-0011.                                              
           ADD 3 TO AR040078-CNT-003.                                   
           MOVE AR040078-SRC-003 TO AR040078-DST-003.                   
           DISPLAY "EIP....I AR040078 RITE COMPLETE 0003".              
       AR040078-HOLD-0012.                                              
           ADD 4 TO AR040078-CNT-004.                                   
           MOVE AR040078-SRC-004 TO AR040078-DST-004.                   
           DISPLAY "EIP....I AR040078 ORDER PRESERVED 0004".            
       AR040078-HOLD-0013.                                              
           ADD 5 TO AR040078-CNT-005.                                   
           MOVE AR040078-SRC-005 TO AR040078-DST-005.                   
           DISPLAY "EIP....I AR040078 COUNT DECLARED 0005".             
       AR040078-KEEP-0014.                                              
           ADD 6 TO AR040078-CNT-006.                                   
           MOVE AR040078-SRC-006 TO AR040078-DST-006.                   
           DISPLAY "EIP....I AR040078 COUNT DECLARED 0006".             
       AR040078-LIFT-0015.                                              
           ADD 7 TO AR040078-CNT-007.                                   
           MOVE AR040078-SRC-007 TO AR040078-DST-007.                   
           DISPLAY "EIP....I AR040078 INPUT RETURNED 0007".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040078 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR040078.                                            
