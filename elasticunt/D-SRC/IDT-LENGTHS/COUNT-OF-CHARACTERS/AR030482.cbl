      * ELASTICUNT MEMBER AR030482 FORGE AR-2 SALT 973A835A
      * FAMILY COUNT-OF-CHARACTERS
      * AR030482 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR030482 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR030482 STANDS BEFORE THE COUNTING THRONE                      
      * THE FIRST WITNESS OF AR030482 IS SILENCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030482.                                            
       AUTHOR. SCRIBE AR030482 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030482 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030482.                       
       SECURITY. AR030482 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030482-DELIVERY-RECORD.                                     
       05 AR030482-INT-GROUP.                                           
          10 AR030482-LEDGER-0001 PIC X(02).                            
          10 AR030482-SCROLL-0002 PIC X(03).                            
          10 AR030482-SOURCE-0003 PIC X(07).                            
          10 AR030482-MIRROR-0004 PIC X(02).                            
       05 AR030482-INT-BODY PIC X(24).                                  
       05 AR030482-INT-PAD-A PIC X(03).                                 
       05 AR030482-INT-PAD-B PIC X(06).                                 
       05 AR030482-INT-STATUS PIC 9(02).                                
          88 AR030482-COND-ALPHA VALUE 0.                               
          88 AR030482-COND-BETA VALUE 1.                                
          88 AR030482-COND-GAMMA VALUE 9.                               
       05 AR030482-INT-RED REDEFINES AR030482-INT-BODY.                 
          10 AR030482-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030482-CEREMONY-STORE.                                      
       05 AR030482-SRC-001 PIC X(08).                                   
       05 AR030482-DST-001 PIC X(08).                                   
       05 AR030482-CNT-001 PIC 9(04).                                   
       05 AR030482-SRC-002 PIC X(08).                                   
       05 AR030482-DST-002 PIC X(08).                                   
       05 AR030482-CNT-002 PIC 9(04).                                   
       05 AR030482-SRC-003 PIC X(08).                                   
       05 AR030482-DST-003 PIC X(08).                                   
       05 AR030482-CNT-003 PIC 9(04).                                   
       05 AR030482-SRC-004 PIC X(08).                                   
       05 AR030482-DST-004 PIC X(08).                                   
       05 AR030482-CNT-004 PIC 9(04).                                   
       05 AR030482-SRC-005 PIC X(08).                                   
       05 AR030482-DST-005 PIC X(08).                                   
       05 AR030482-CNT-005 PIC 9(04).                                   
       05 AR030482-SRC-006 PIC X(08).                                   
       05 AR030482-DST-006 PIC X(08).                                   
       05 AR030482-CNT-006 PIC 9(04).                                   
       05 AR030482-SRC-007 PIC X(08).                                   
       05 AR030482-DST-007 PIC X(08).                                   
       05 AR030482-CNT-007 PIC 9(04).                                   
       05 AR030482-FLR-000 PIC X(2).                                    
       05 AR030482-FLR-001 PIC X(5).                                    
       05 AR030482-FLR-002 PIC X(4).                                    
       05 AR030482-FLR-003 PIC X(6).                                    
       05 AR030482-FLR-004 PIC X(4).                                    
       05 AR030482-FLR-005 PIC X(5).                                    
       05 AR030482-FLR-006 PIC X(3).                                    
       05 AR030482-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030482-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030482-KEY-01 PIC 9(02).                                    
       05 AR030482-ASSEMBLED PIC X(32).                                 
       05 AR030482-PIECE-01 PIC X(09).                                  
       05 AR030482-PIECE-02 PIC X(09).                                  
       05 AR030482-PIECE-03 PIC X(09).                                  
       01 AR030482-AUXILIARY-STORE.                                     
       05 AR030482-WITNESS-0005 PIC X(03).                              
       05 AR030482-TOKEN-0006 PIC X(07).                                
       05 AR030482-TOKEN-0007 PIC X(04).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030482-WATCH-0008.                                 
           PERFORM AR030482-HOLD-0009.                                  
           PERFORM AR030482-WATCH-0010.                                 
           PERFORM AR030482-LIFT-0011.                                  
           PERFORM AR030482-SEAL-0012.                                  
           PERFORM AR030482-HOLD-0013.                                  
           PERFORM AR030482-SEAL-0014.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030482-WATCH-0008.                                             
           ADD 1 TO AR030482-CNT-001.                                   
           MOVE AR030482-SRC-001 TO AR030482-DST-001.                   
           DISPLAY "EIP....I AR030482 PROCLAMATION MADE 0001".          
       AR030482-HOLD-0009.                                              
           ADD 2 TO AR030482-CNT-002.                                   
           MOVE AR030482-SRC-002 TO AR030482-DST-002.                   
           DISPLAY "EIP....I AR030482 LINE RESTORED 0002".              
       AR030482-WATCH-0010.                                             
           ADD 3 TO AR030482-CNT-003.                                   
           MOVE AR030482-SRC-003 TO AR030482-DST-003.                   
           DISPLAY "EIP....I AR030482 WITNESS RAISED 0003".             
       AR030482-LIFT-0011.                                              
           ADD 4 TO AR030482-CNT-004.                                   
           MOVE AR030482-SRC-004 TO AR030482-DST-004.                   
           DISPLAY "EIP....I AR030482 LEDGER OPENED 0004".              
       AR030482-SEAL-0012.                                              
           ADD 5 TO AR030482-CNT-005.                                   
           MOVE AR030482-SRC-005 TO AR030482-DST-005.                   
           DISPLAY "EIP....I AR030482 MIRROR LIFTED 0005".              
       AR030482-HOLD-0013.                                              
           ADD 6 TO AR030482-CNT-006.                                   
           MOVE AR030482-SRC-006 TO AR030482-DST-006.                   
           DISPLAY "EIP....I AR030482 SOURCE UNTOUCHED 0006".           
       AR030482-SEAL-0014.                                              
           ADD 7 TO AR030482-CNT-007.                                   
           MOVE AR030482-SRC-007 TO AR030482-DST-007.                   
           DISPLAY "EIP....I AR030482 RITE COMPLETE 0007".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030482 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030482.                                            
