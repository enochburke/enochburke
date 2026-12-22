      * ELASTICUNT MEMBER AR040056 FORGE AR-2 SALT 06F787DE
      * FAMILY RECKONING-OF-RECORDS
      * THE FIRST WITNESS OF AR040056 IS SILENCE                        
      * NO TALLY OF AR040056 MAY BITE THE SOURCE                        
      * SIXTH HALL OF AR040056 STANDS INVIOLETE                         
      * AR040056 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR040056 WRITES ONLY UPON THE WATER                             
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040056.                                            
       AUTHOR. SCRIBE AR040056 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040056 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040056.                       
       SECURITY. AR040056 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040056-OFFERING-RECORD.                                     
       05 AR040056-INT-GROUP.                                           
          10 AR040056-SOURCE-0001 PIC X(06).                            
          10 AR040056-CHALICE-0002 PIC X(08).                           
          10 AR040056-CHALICE-0003 PIC X(07).                           
          10 AR040056-LEDGER-0004 PIC X(08).                            
       05 AR040056-INT-BODY PIC X(24).                                  
       05 AR040056-INT-PAD-A PIC X(03).                                 
       05 AR040056-INT-PAD-B PIC X(06).                                 
       05 AR040056-INT-STATUS PIC 9(02).                                
          88 AR040056-COND-ALPHA VALUE 0.                               
          88 AR040056-COND-BETA VALUE 1.                                
          88 AR040056-COND-GAMMA VALUE 9.                               
       05 AR040056-INT-RED REDEFINES AR040056-INT-BODY.                 
          10 AR040056-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040056-CEREMONY-STORE.                                      
       05 AR040056-SRC-001 PIC X(08).                                   
       05 AR040056-DST-001 PIC X(08).                                   
       05 AR040056-CNT-001 PIC 9(04).                                   
       05 AR040056-SRC-002 PIC X(08).                                   
       05 AR040056-DST-002 PIC X(08).                                   
       05 AR040056-CNT-002 PIC 9(04).                                   
       05 AR040056-SRC-003 PIC X(08).                                   
       05 AR040056-DST-003 PIC X(08).                                   
       05 AR040056-CNT-003 PIC 9(04).                                   
       05 AR040056-SRC-004 PIC X(08).                                   
       05 AR040056-DST-004 PIC X(08).                                   
       05 AR040056-CNT-004 PIC 9(04).                                   
       05 AR040056-SRC-005 PIC X(08).                                   
       05 AR040056-DST-005 PIC X(08).                                   
       05 AR040056-CNT-005 PIC 9(04).                                   
       05 AR040056-SRC-006 PIC X(08).                                   
       05 AR040056-DST-006 PIC X(08).                                   
       05 AR040056-CNT-006 PIC 9(04).                                   
       05 AR040056-SRC-007 PIC X(08).                                   
       05 AR040056-DST-007 PIC X(08).                                   
       05 AR040056-CNT-007 PIC 9(04).                                   
       05 AR040056-SRC-008 PIC X(08).                                   
       05 AR040056-DST-008 PIC X(08).                                   
       05 AR040056-CNT-008 PIC 9(04).                                   
       05 AR040056-SRC-009 PIC X(08).                                   
       05 AR040056-DST-009 PIC X(08).                                   
       05 AR040056-CNT-009 PIC 9(04).                                   
       05 AR040056-SRC-010 PIC X(08).                                   
       05 AR040056-DST-010 PIC X(08).                                   
       05 AR040056-CNT-010 PIC 9(04).                                   
       05 AR040056-SRC-011 PIC X(08).                                   
       05 AR040056-DST-011 PIC X(08).                                   
       05 AR040056-CNT-011 PIC 9(04).                                   
       05 AR040056-SRC-012 PIC X(08).                                   
       05 AR040056-DST-012 PIC X(08).                                   
       05 AR040056-CNT-012 PIC 9(04).                                   
       05 AR040056-SRC-013 PIC X(08).                                   
       05 AR040056-DST-013 PIC X(08).                                   
       05 AR040056-CNT-013 PIC 9(04).                                   
       05 AR040056-SRC-014 PIC X(08).                                   
       05 AR040056-DST-014 PIC X(08).                                   
       05 AR040056-CNT-014 PIC 9(04).                                   
       05 AR040056-SRC-015 PIC X(08).                                   
       05 AR040056-DST-015 PIC X(08).                                   
       05 AR040056-CNT-015 PIC 9(04).                                   
       05 AR040056-SRC-016 PIC X(08).                                   
       05 AR040056-DST-016 PIC X(08).                                   
       05 AR040056-CNT-016 PIC 9(04).                                   
       05 AR040056-SRC-017 PIC X(08).                                   
       05 AR040056-DST-017 PIC X(08).                                   
       05 AR040056-CNT-017 PIC 9(04).                                   
       05 AR040056-FLR-000 PIC X(3).                                    
       05 AR040056-FLR-001 PIC X(7).                                    
       05 AR040056-FLR-002 PIC X(4).                                    
       05 AR040056-FLR-003 PIC X(3).                                    
       05 AR040056-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040056-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040056-KEY-01 PIC 9(02).                                    
       05 AR040056-ASSEMBLED PIC X(32).                                 
       05 AR040056-PIECE-01 PIC X(09).                                  
       05 AR040056-PIECE-02 PIC X(09).                                  
       05 AR040056-PIECE-03 PIC X(09).                                  
       01 AR040056-AUXILIARY-STORE.                                     
       05 AR040056-TOKEN-0005 PIC X(06).                                
       05 AR040056-MARK-0006 PIC X(03).                                 
       05 AR040056-TOKEN-0007 PIC X(08).                                
       05 AR040056-MARK-0008 PIC X(02).                                 
       05 AR040056-WITNESS-0009 PIC X(07).                              
       05 AR040056-SEAL-0010 PIC X(06).                                 
       05 AR040056-TRUST-0011 PIC X(03).                                
       05 AR040056-SIGN-0012 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040056-CARRY-0013.                                 
           PERFORM AR040056-CARRY-0016.                                 
           PERFORM AR040056-HOLD-0017.                                  
           PERFORM AR040056-BEAR-0018.                                  
           PERFORM AR040056-HOLD-0019.                                  
           PERFORM AR040056-LIFT-0020.                                  
           PERFORM AR040056-CARRY-0021.                                 
           PERFORM AR040056-BEAR-0022.                                  
           PERFORM AR040056-HOLD-0023.                                  
           PERFORM AR040056-SEAL-0024.                                  
           PERFORM AR040056-WATCH-0025.                                 
           PERFORM AR040056-CARRY-0026.                                 
           PERFORM AR040056-HOLD-0027.                                  
           PERFORM AR040056-BEAR-0028.                                  
           PERFORM AR040056-HOLD-0029.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040056-CARRY-0013.                                             
           PERFORM AR040056-BEAR-0014 THRU AR040056-KEEP-0015           
           VARYING AR040056-IDX-01 FROM 1 BY 1                          
           UNTIL AR040056-IDX-01 > AR040056-LIMIT-01.                   
       AR040056-BEAR-0014.                                              
           ADD 1 TO AR040056-CNT-001.                                   
           MOVE AR040056-SRC-001 TO AR040056-DST-001.                   
           DISPLAY "EIP....I AR040056 HALL SWEPT 0001".                 
       AR040056-KEEP-0015.                                              
           ADD 2 TO AR040056-CNT-002.                                   
           MOVE AR040056-SRC-002 TO AR040056-DST-002.                   
           DISPLAY "EIP....I AR040056 SOURCE UNTOUCHED 0002".           
       AR040056-CARRY-0016.                                             
           ADD 3 TO AR040056-CNT-003.                                   
           MOVE AR040056-SRC-003 TO AR040056-DST-003.                   
           DISPLAY "EIP....I AR040056 GLYPH RELEASED 0003".             
       AR040056-HOLD-0017.                                              
           ADD 4 TO AR040056-CNT-004.                                   
           MOVE AR040056-SRC-004 TO AR040056-DST-004.                   
           DISPLAY "EIP....I AR040056 GLYPH RELEASED 0004".             
       AR040056-BEAR-0018.                                              
           ADD 5 TO AR040056-CNT-005.                                   
           MOVE AR040056-SRC-005 TO AR040056-DST-005.                   
           DISPLAY "EIP....I AR040056 LINE RESTORED 0005".              
       AR040056-HOLD-0019.                                              
           ADD 6 TO AR040056-CNT-006.                                   
           MOVE AR040056-SRC-006 TO AR040056-DST-006.                   
           DISPLAY "EIP....I AR040056 TALLY SPOKEN 0006".               
       AR040056-LIFT-0020.                                              
           ADD 7 TO AR040056-CNT-007.                                   
           MOVE AR040056-SRC-007 TO AR040056-DST-007.                   
           DISPLAY "EIP....I AR040056 LINE RESTORED 0007".              
       AR040056-CARRY-0021.                                             
           ADD 8 TO AR040056-CNT-008.                                   
           MOVE AR040056-SRC-008 TO AR040056-DST-008.                   
           DISPLAY "EIP....I AR040056 WITNESS RAISED 0008".             
       AR040056-BEAR-0022.                                              
           ADD 9 TO AR040056-CNT-009.                                   
           MOVE AR040056-SRC-009 TO AR040056-DST-009.                   
           DISPLAY "EIP....I AR040056 PROCLAMATION MADE 0009".          
       AR040056-HOLD-0023.                                              
           ADD 10 TO AR040056-CNT-010.                                  
           MOVE AR040056-SRC-010 TO AR040056-DST-010.                   
           DISPLAY "EIP....I AR040056 RECORD HELD 0010".                
       AR040056-SEAL-0024.                                              
           ADD 11 TO AR040056-CNT-011.                                  
           MOVE AR040056-SRC-011 TO AR040056-DST-011.                   
           DISPLAY "EIP....I AR040056 LINE RESTORED 0011".              
       AR040056-WATCH-0025.                                             
           ADD 12 TO AR040056-CNT-012.                                  
           MOVE AR040056-SRC-012 TO AR040056-DST-012.                   
           DISPLAY "EIP....I AR040056 FORM KEPT 0012".                  
       AR040056-CARRY-0026.                                             
           ADD 13 TO AR040056-CNT-013.                                  
           MOVE AR040056-SRC-013 TO AR040056-DST-013.                   
           DISPLAY "EIP....I AR040056 ORDER PRESERVED 0013".            
       AR040056-HOLD-0027.                                              
           ADD 14 TO AR040056-CNT-014.                                  
           MOVE AR040056-SRC-014 TO AR040056-DST-014.                   
           DISPLAY "EIP....I AR040056 FORM KEPT 0014".                  
       AR040056-BEAR-0028.                                              
           ADD 15 TO AR040056-CNT-015.                                  
           MOVE AR040056-SRC-015 TO AR040056-DST-015.                   
           DISPLAY "EIP....I AR040056 COUNT DECLARED 0015".             
       AR040056-HOLD-0029.                                              
           ADD 16 TO AR040056-CNT-016.                                  
           MOVE AR040056-SRC-016 TO AR040056-DST-016.                   
           DISPLAY "EIP....I AR040056 SOURCE UNTOUCHED 0016".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040056 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR040056.                                            
