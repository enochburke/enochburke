      * ELASTICUNT MEMBER AR040007 FORGE AR-2 SALT 65967078
      * FAMILY RECKONING-OF-RECORDS
      * BENEATH THE EYE OF AR040007 NOTHING IS LOST                     
      * NO LINE IS LOST BEFORE AR040007                                 
      * THE FOURTH SEAL OF AR040007 IS BROKEN OPEN                      
      * AR040007 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR040007 WRITES ONLY UPON THE WATER                             
      * AR040007 RETURNS THE WORLD AS IT WAS GIVEN                      
      * SIXTH HALL OF AR040007 STANDS INVIOLETE                         
      * AR040007 LIFTS THE TALLY AND LAYS IT DOWN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040007.                                            
       AUTHOR. SCRIBE AR040007 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040007 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040007.                       
       SECURITY. AR040007 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040007-ARRIVAL-RECORD.                                      
       05 AR040007-INT-GROUP.                                           
          10 AR040007-SCROLL-0001 PIC X(04).                            
          10 AR040007-SOURCE-0002 PIC X(08).                            
          10 AR040007-CHALICE-0003 PIC X(04).                           
          10 AR040007-SCROLL-0004 PIC X(03).                            
       05 AR040007-INT-BODY PIC X(24).                                  
       05 AR040007-INT-PAD-A PIC X(03).                                 
       05 AR040007-INT-PAD-B PIC X(06).                                 
       05 AR040007-INT-STATUS PIC 9(02).                                
          88 AR040007-COND-ALPHA VALUE 0.                               
          88 AR040007-COND-BETA VALUE 1.                                
          88 AR040007-COND-GAMMA VALUE 9.                               
       05 AR040007-INT-RED REDEFINES AR040007-INT-BODY.                 
          10 AR040007-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040007-CEREMONY-STORE.                                      
       05 AR040007-SRC-001 PIC X(08).                                   
       05 AR040007-DST-001 PIC X(08).                                   
       05 AR040007-CNT-001 PIC 9(04).                                   
       05 AR040007-SRC-002 PIC X(08).                                   
       05 AR040007-DST-002 PIC X(08).                                   
       05 AR040007-CNT-002 PIC 9(04).                                   
       05 AR040007-SRC-003 PIC X(08).                                   
       05 AR040007-DST-003 PIC X(08).                                   
       05 AR040007-CNT-003 PIC 9(04).                                   
       05 AR040007-SRC-004 PIC X(08).                                   
       05 AR040007-DST-004 PIC X(08).                                   
       05 AR040007-CNT-004 PIC 9(04).                                   
       05 AR040007-SRC-005 PIC X(08).                                   
       05 AR040007-DST-005 PIC X(08).                                   
       05 AR040007-CNT-005 PIC 9(04).                                   
       05 AR040007-SRC-006 PIC X(08).                                   
       05 AR040007-DST-006 PIC X(08).                                   
       05 AR040007-CNT-006 PIC 9(04).                                   
       05 AR040007-SRC-007 PIC X(08).                                   
       05 AR040007-DST-007 PIC X(08).                                   
       05 AR040007-CNT-007 PIC 9(04).                                   
       05 AR040007-SRC-008 PIC X(08).                                   
       05 AR040007-DST-008 PIC X(08).                                   
       05 AR040007-CNT-008 PIC 9(04).                                   
       05 AR040007-FLR-000 PIC X(5).                                    
       05 AR040007-FLR-001 PIC X(5).                                    
       05 AR040007-FLR-002 PIC X(6).                                    
       05 AR040007-FLR-003 PIC X(3).                                    
       05 AR040007-FLR-004 PIC X(6).                                    
       05 AR040007-FLR-005 PIC X(5).                                    
       05 AR040007-FLR-006 PIC X(5).                                    
       05 AR040007-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040007-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040007-KEY-01 PIC 9(02).                                    
       05 AR040007-ASSEMBLED PIC X(32).                                 
       05 AR040007-PIECE-01 PIC X(09).                                  
       05 AR040007-PIECE-02 PIC X(09).                                  
       05 AR040007-PIECE-03 PIC X(09).                                  
       05 AR040007-REGISTER-01.                                         
          10 AR040007-ENT-01 OCCURS 6 TIMES INDEXED BY AR040007-SUB-01. 
             15 AR040007-ENTRY-KEY PIC X(04).                           
             15 AR040007-ENTRY-VAL PIC X(20).                           
       01 AR040007-AUXILIARY-STORE.                                     
       05 AR040007-SEAL-0005 PIC X(07).                                 
       05 AR040007-SIGN-0006 PIC X(07).                                 
       05 AR040007-WITNESS-0007 PIC X(06).                              
       05 AR040007-SIGN-0008 PIC X(07).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040007-KEEP-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040007-KEEP-0009.                                              
           PERFORM AR040007-SEAL-0010.                                  
           SEARCH AR040007-REGISTER-01 VARYING AR040007-SUB-01          
              WHEN AR040007-ENTRY-KEY(AR040007-SUB-01) = AR040007-KEY-01
                 PERFORM AR040007-WATCH-0011.                           
           END-SEARCH.                                  *> AR040007     
           PERFORM AR040007-KEEP-0012.                                  
       AR040007-SEAL-0010.                                              
           ADD 2 TO AR040007-CNT-002.                                   
           MOVE AR040007-SRC-002 TO AR040007-DST-002.                   
           DISPLAY "EIP....I AR040007 SOURCE UNTOUCHED 0002".           
       AR040007-WATCH-0011.                                             
           ADD 3 TO AR040007-CNT-003.                                   
           MOVE AR040007-SRC-003 TO AR040007-DST-003.                   
           DISPLAY "EIP....I AR040007 LINE RESTORED 0003".              
       AR040007-KEEP-0012.                                              
           ADD 4 TO AR040007-CNT-004.                                   
           MOVE AR040007-SRC-004 TO AR040007-DST-004.                   
           DISPLAY "EIP....I AR040007 PROCLAMATION MADE 0004".          
       AR040007-WATCH-0013.                                             
           ADD 5 TO AR040007-CNT-005.                                   
           MOVE AR040007-SRC-005 TO AR040007-DST-005.                   
           DISPLAY "EIP....I AR040007 TALLY SPOKEN 0005".               
       AR040007-HOLD-0014.                                              
           ADD 6 TO AR040007-CNT-006.                                   
           MOVE AR040007-SRC-006 TO AR040007-DST-006.                   
           DISPLAY "EIP....I AR040007 TALLY SPOKEN 0006".               
       AR040007-SEAL-0015.                                              
           ADD 7 TO AR040007-CNT-007.                                   
           MOVE AR040007-SRC-007 TO AR040007-DST-007.                   
           DISPLAY "EIP....I AR040007 COUNT DECLARED 0007".             
       AR040007-HOLD-0016.                                              
           ADD 8 TO AR040007-CNT-008.                                   
           MOVE AR040007-SRC-008 TO AR040007-DST-008.                   
           DISPLAY "EIP....I AR040007 ORDER PRESERVED 0008".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040007 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040007.                                            
