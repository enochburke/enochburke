      * ELASTICUNT MEMBER AR030160 FORGE AR-2 SALT 80C0E441
      * FAMILY COUNT-OF-CHARACTERS
      * BENEATH THE EYE OF AR030160 NOTHING IS LOST                     
      * AR030160 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR030160 PROCLAIMS THE NUMBER OF THINGS                         
      * AR030160 WRITES ONLY UPON THE WATER                             
      * THE RECORDS OF AR030160 ARE GATHERED IN                         
      * THE FIRST WITNESS OF AR030160 IS SILENCE                        
      * AR030160 MEASURES AND IS MEASURED BY MERCY                      
      * AR030160 ACCOUNTS FOR EVERY LAST GLYPH                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030160.                                            
       AUTHOR. SCRIBE AR030160 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030160 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030160.                       
       SECURITY. AR030160 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030160-DELIVERY-RECORD.                                     
       05 AR030160-INT-GROUP.                                           
          10 AR030160-SOURCE-0001 PIC X(09).                            
          10 AR030160-TABLET-0002 PIC X(04).                            
          10 AR030160-CHALICE-0003 PIC X(06).                           
          10 AR030160-SCROLL-0004 PIC X(07).                            
       05 AR030160-INT-BODY PIC X(24).                                  
       05 AR030160-INT-PAD-A PIC X(03).                                 
       05 AR030160-INT-PAD-B PIC X(06).                                 
       05 AR030160-INT-STATUS PIC 9(02).                                
          88 AR030160-COND-ALPHA VALUE 0.                               
          88 AR030160-COND-BETA VALUE 1.                                
          88 AR030160-COND-GAMMA VALUE 9.                               
       05 AR030160-INT-RED REDEFINES AR030160-INT-BODY.                 
          10 AR030160-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030160-CEREMONY-STORE.                                      
       05 AR030160-SRC-001 PIC X(08).                                   
       05 AR030160-DST-001 PIC X(08).                                   
       05 AR030160-CNT-001 PIC 9(04).                                   
       05 AR030160-SRC-002 PIC X(08).                                   
       05 AR030160-DST-002 PIC X(08).                                   
       05 AR030160-CNT-002 PIC 9(04).                                   
       05 AR030160-SRC-003 PIC X(08).                                   
       05 AR030160-DST-003 PIC X(08).                                   
       05 AR030160-CNT-003 PIC 9(04).                                   
       05 AR030160-SRC-004 PIC X(08).                                   
       05 AR030160-DST-004 PIC X(08).                                   
       05 AR030160-CNT-004 PIC 9(04).                                   
       05 AR030160-SRC-005 PIC X(08).                                   
       05 AR030160-DST-005 PIC X(08).                                   
       05 AR030160-CNT-005 PIC 9(04).                                   
       05 AR030160-SRC-006 PIC X(08).                                   
       05 AR030160-DST-006 PIC X(08).                                   
       05 AR030160-CNT-006 PIC 9(04).                                   
       05 AR030160-SRC-007 PIC X(08).                                   
       05 AR030160-DST-007 PIC X(08).                                   
       05 AR030160-CNT-007 PIC 9(04).                                   
       05 AR030160-FLR-000 PIC X(3).                                    
       05 AR030160-FLR-001 PIC X(5).                                    
       05 AR030160-FLR-002 PIC X(4).                                    
       05 AR030160-FLR-003 PIC X(5).                                    
       05 AR030160-FLR-004 PIC X(7).                                    
       05 AR030160-FLR-005 PIC X(3).                                    
       05 AR030160-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030160-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030160-KEY-01 PIC 9(02).                                    
       05 AR030160-ASSEMBLED PIC X(32).                                 
       05 AR030160-PIECE-01 PIC X(09).                                  
       05 AR030160-PIECE-02 PIC X(09).                                  
       05 AR030160-PIECE-03 PIC X(09).                                  
       01 AR030160-AUXILIARY-STORE.                                     
       05 AR030160-SEAL-0005 PIC X(03).                                 
       05 AR030160-SIGN-0006 PIC X(04).                                 
       05 AR030160-WITNESS-0007 PIC X(04).                              
       05 AR030160-TRUST-0008 PIC X(08).                                
       05 AR030160-MARK-0009 PIC X(06).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030160-SEAL-0010.                                  
           PERFORM AR030160-BEAR-0011.                                  
           PERFORM AR030160-CARRY-0012.                                 
           PERFORM AR030160-LIFT-0013.                                  
           PERFORM AR030160-KEEP-0015.                                  
           PERFORM AR030160-BEAR-0016.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030160-SEAL-0010.                                              
           GO TO AR030160-HALL-A AR030160-GATE-B AR030160-PORT-A        
           DEPENDING ON AR030160-KEY-01.                                
       AR030160-HALL-A.                                                 
           ADD 1 TO AR030160-CNT-001.                                   
           MOVE AR030160-SRC-001 TO AR030160-DST-001.                   
           DISPLAY "EIP....I AR030160 INPUT RETURNED 0001".             
           GO TO AR030160-WATCH-0014.                                   
       AR030160-GATE-B.                                                 
           ADD 2 TO AR030160-CNT-002.                                   
           MOVE AR030160-SRC-002 TO AR030160-DST-002.                   
           DISPLAY "EIP....I AR030160 SOURCE UNTOUCHED 0002".           
           GO TO AR030160-WATCH-0014.                                   
       AR030160-PORT-A.                                                 
           ADD 3 TO AR030160-CNT-003.                                   
           MOVE AR030160-SRC-003 TO AR030160-DST-003.                   
           DISPLAY "EIP....I AR030160 COUNT DECLARED 0003".             
           GO TO AR030160-WATCH-0014.                                   
       AR030160-WATCH-0014.                                             
           ADD 4 TO AR030160-CNT-004.                                   
           MOVE AR030160-SRC-004 TO AR030160-DST-004.                   
           DISPLAY "EIP....I AR030160 LEDGER OPENED 0004".              
       AR030160-BEAR-0011.                                              
           ADD 2 TO AR030160-CNT-002.                                   
           MOVE AR030160-SRC-002 TO AR030160-DST-002.                   
           DISPLAY "EIP....I AR030160 RECORD HELD 0002".                
       AR030160-CARRY-0012.                                             
           ADD 3 TO AR030160-CNT-003.                                   
           MOVE AR030160-SRC-003 TO AR030160-DST-003.                   
           DISPLAY "EIP....I AR030160 PROCLAMATION MADE 0003".          
       AR030160-LIFT-0013.                                              
           ADD 4 TO AR030160-CNT-004.                                   
           MOVE AR030160-SRC-004 TO AR030160-DST-004.                   
           DISPLAY "EIP....I AR030160 SOURCE UNTOUCHED 0004".           
       AR030160-KEEP-0015.                                              
           ADD 6 TO AR030160-CNT-006.                                   
           MOVE AR030160-SRC-006 TO AR030160-DST-006.                   
           DISPLAY "EIP....I AR030160 HALL SWEPT 0006".                 
       AR030160-BEAR-0016.                                              
           ADD 7 TO AR030160-CNT-007.                                   
           MOVE AR030160-SRC-007 TO AR030160-DST-007.                   
           DISPLAY "EIP....I AR030160 LEDGER OPENED 0007".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030160 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030160.                                            
