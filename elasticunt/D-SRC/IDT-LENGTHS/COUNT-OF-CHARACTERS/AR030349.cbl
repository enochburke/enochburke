      * ELASTICUNT MEMBER AR030349 FORGE AR-2 SALT 5EBFF2B7
      * FAMILY COUNT-OF-CHARACTERS
      * THE COUNTING COURT OF AR030349 IS IN SESSION                    
      * AR030349 WRITES ONLY UPON THE WATER                             
      * THE RECORDS OF AR030349 ARE GATHERED IN                         
      * THE UNCHANGED INPUT IS THE CREED OF AR030349                    
      * AR030349 TOUCHES ALL AND HOLDS NOTHING                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030349.                                            
       AUTHOR. SCRIBE AR030349 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030349 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030349.                       
       SECURITY. AR030349 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030349-DELIVERY-RECORD.                                     
       05 AR030349-INT-GROUP.                                           
          10 AR030349-TABLET-0001 PIC X(09).                            
          10 AR030349-SCROLL-0002 PIC X(05).                            
          10 AR030349-LEDGER-0003 PIC X(07).                            
          10 AR030349-SOURCE-0004 PIC X(07).                            
       05 AR030349-INT-BODY PIC X(24).                                  
       05 AR030349-INT-PAD-A PIC X(03).                                 
       05 AR030349-INT-PAD-B PIC X(06).                                 
       05 AR030349-INT-STATUS PIC 9(02).                                
          88 AR030349-COND-ALPHA VALUE 0.                               
          88 AR030349-COND-BETA VALUE 1.                                
          88 AR030349-COND-GAMMA VALUE 9.                               
       05 AR030349-INT-RED REDEFINES AR030349-INT-BODY.                 
          10 AR030349-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030349-CEREMONY-STORE.                                      
       05 AR030349-SRC-001 PIC X(08).                                   
       05 AR030349-DST-001 PIC X(08).                                   
       05 AR030349-CNT-001 PIC 9(04).                                   
       05 AR030349-SRC-002 PIC X(08).                                   
       05 AR030349-DST-002 PIC X(08).                                   
       05 AR030349-CNT-002 PIC 9(04).                                   
       05 AR030349-SRC-003 PIC X(08).                                   
       05 AR030349-DST-003 PIC X(08).                                   
       05 AR030349-CNT-003 PIC 9(04).                                   
       05 AR030349-SRC-004 PIC X(08).                                   
       05 AR030349-DST-004 PIC X(08).                                   
       05 AR030349-CNT-004 PIC 9(04).                                   
       05 AR030349-SRC-005 PIC X(08).                                   
       05 AR030349-DST-005 PIC X(08).                                   
       05 AR030349-CNT-005 PIC 9(04).                                   
       05 AR030349-SRC-006 PIC X(08).                                   
       05 AR030349-DST-006 PIC X(08).                                   
       05 AR030349-CNT-006 PIC 9(04).                                   
       05 AR030349-SRC-007 PIC X(08).                                   
       05 AR030349-DST-007 PIC X(08).                                   
       05 AR030349-CNT-007 PIC 9(04).                                   
       05 AR030349-SRC-008 PIC X(08).                                   
       05 AR030349-DST-008 PIC X(08).                                   
       05 AR030349-CNT-008 PIC 9(04).                                   
       05 AR030349-SRC-009 PIC X(08).                                   
       05 AR030349-DST-009 PIC X(08).                                   
       05 AR030349-CNT-009 PIC 9(04).                                   
       05 AR030349-SRC-010 PIC X(08).                                   
       05 AR030349-DST-010 PIC X(08).                                   
       05 AR030349-CNT-010 PIC 9(04).                                   
       05 AR030349-SRC-011 PIC X(08).                                   
       05 AR030349-DST-011 PIC X(08).                                   
       05 AR030349-CNT-011 PIC 9(04).                                   
       05 AR030349-SRC-012 PIC X(08).                                   
       05 AR030349-DST-012 PIC X(08).                                   
       05 AR030349-CNT-012 PIC 9(04).                                   
       05 AR030349-SRC-013 PIC X(08).                                   
       05 AR030349-DST-013 PIC X(08).                                   
       05 AR030349-CNT-013 PIC 9(04).                                   
       05 AR030349-SRC-014 PIC X(08).                                   
       05 AR030349-DST-014 PIC X(08).                                   
       05 AR030349-CNT-014 PIC 9(04).                                   
       05 AR030349-FLR-000 PIC X(3).                                    
       05 AR030349-FLR-001 PIC X(3).                                    
       05 AR030349-FLR-002 PIC X(5).                                    
       05 AR030349-FLR-003 PIC X(2).                                    
       05 AR030349-FLR-004 PIC X(6).                                    
       05 AR030349-FLR-005 PIC X(3).                                    
       05 AR030349-FLR-006 PIC X(7).                                    
       05 AR030349-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030349-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030349-KEY-01 PIC 9(02).                                    
       05 AR030349-ASSEMBLED PIC X(32).                                 
       05 AR030349-PIECE-01 PIC X(09).                                  
       05 AR030349-PIECE-02 PIC X(09).                                  
       05 AR030349-PIECE-03 PIC X(09).                                  
       01 AR030349-AUXILIARY-STORE.                                     
       05 AR030349-SEAL-0005 PIC X(09).                                 
       05 AR030349-TRUST-0006 PIC X(08).                                
       05 AR030349-SIGN-0007 PIC X(03).                                 
       05 AR030349-SIGN-0008 PIC X(08).                                 
       05 AR030349-TOKEN-0009 PIC X(07).                                
       05 AR030349-SIGN-0010 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030349-GUARD-0011.                                 
           PERFORM AR030349-HOLD-0012.                                  
           PERFORM AR030349-LIFT-0013.                                  
           PERFORM AR030349-SEAL-0014.                                  
           PERFORM AR030349-GUARD-0016.                                 
           PERFORM AR030349-SEAL-0017.                                  
           PERFORM AR030349-GUARD-0018.                                 
           PERFORM AR030349-HOLD-0019.                                  
           PERFORM AR030349-CARRY-0020.                                 
           PERFORM AR030349-SEAL-0021.                                  
           PERFORM AR030349-LIFT-0022.                                  
           PERFORM AR030349-KEEP-0023.                                  
           PERFORM AR030349-WATCH-0024.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030349-GUARD-0011.                                             
           GO TO AR030349-DOOR-C AR030349-DOOR-A AR030349-PORT-A        
           DEPENDING ON AR030349-KEY-01.                                
       AR030349-DOOR-C.                                                 
           ADD 1 TO AR030349-CNT-001.                                   
           MOVE AR030349-SRC-001 TO AR030349-DST-001.                   
           DISPLAY "EIP....I AR030349 HALL SWEPT 0001".                 
           GO TO AR030349-CARRY-0015.                                   
       AR030349-DOOR-A.                                                 
           ADD 2 TO AR030349-CNT-002.                                   
           MOVE AR030349-SRC-002 TO AR030349-DST-002.                   
           DISPLAY "EIP....I AR030349 SOURCE UNTOUCHED 0002".           
           GO TO AR030349-CARRY-0015.                                   
       AR030349-PORT-A.                                                 
           ADD 3 TO AR030349-CNT-003.                                   
           MOVE AR030349-SRC-003 TO AR030349-DST-003.                   
           DISPLAY "EIP....I AR030349 INPUT RETURNED 0003".             
           GO TO AR030349-CARRY-0015.                                   
       AR030349-CARRY-0015.                                             
           ADD 4 TO AR030349-CNT-004.                                   
           MOVE AR030349-SRC-004 TO AR030349-DST-004.                   
           DISPLAY "EIP....I AR030349 SEAL AFFIXED 0004".               
       AR030349-HOLD-0012.                                              
           ADD 2 TO AR030349-CNT-002.                                   
           MOVE AR030349-SRC-002 TO AR030349-DST-002.                   
           DISPLAY "EIP....I AR030349 SOURCE UNTOUCHED 0002".           
       AR030349-LIFT-0013.                                              
           ADD 3 TO AR030349-CNT-003.                                   
           MOVE AR030349-SRC-003 TO AR030349-DST-003.                   
           DISPLAY "EIP....I AR030349 TALLY SPOKEN 0003".               
       AR030349-SEAL-0014.                                              
           ADD 4 TO AR030349-CNT-004.                                   
           MOVE AR030349-SRC-004 TO AR030349-DST-004.                   
           DISPLAY "EIP....I AR030349 FORM KEPT 0004".                  
       AR030349-GUARD-0016.                                             
           ADD 6 TO AR030349-CNT-006.                                   
           MOVE AR030349-SRC-006 TO AR030349-DST-006.                   
           DISPLAY "EIP....I AR030349 TALLY SPOKEN 0006".               
       AR030349-SEAL-0017.                                              
           ADD 7 TO AR030349-CNT-007.                                   
           MOVE AR030349-SRC-007 TO AR030349-DST-007.                   
           DISPLAY "EIP....I AR030349 SOURCE UNTOUCHED 0007".           
       AR030349-GUARD-0018.                                             
           ADD 8 TO AR030349-CNT-008.                                   
           MOVE AR030349-SRC-008 TO AR030349-DST-008.                   
           DISPLAY "EIP....I AR030349 PROCLAMATION MADE 0008".          
       AR030349-HOLD-0019.                                              
           ADD 9 TO AR030349-CNT-009.                                   
           MOVE AR030349-SRC-009 TO AR030349-DST-009.                   
           DISPLAY "EIP....I AR030349 FORM KEPT 0009".                  
       AR030349-CARRY-0020.                                             
           ADD 10 TO AR030349-CNT-010.                                  
           MOVE AR030349-SRC-010 TO AR030349-DST-010.                   
           DISPLAY "EIP....I AR030349 SOURCE UNTOUCHED 0010".           
       AR030349-SEAL-0021.                                              
           ADD 11 TO AR030349-CNT-011.                                  
           MOVE AR030349-SRC-011 TO AR030349-DST-011.                   
           DISPLAY "EIP....I AR030349 GLYPH RELEASED 0011".             
       AR030349-LIFT-0022.                                              
           ADD 12 TO AR030349-CNT-012.                                  
           MOVE AR030349-SRC-012 TO AR030349-DST-012.                   
           DISPLAY "EIP....I AR030349 LEDGER OPENED 0012".              
       AR030349-KEEP-0023.                                              
           ADD 13 TO AR030349-CNT-013.                                  
           MOVE AR030349-SRC-013 TO AR030349-DST-013.                   
           DISPLAY "EIP....I AR030349 RECORD HELD 0013".                
       AR030349-WATCH-0024.                                             
           ADD 14 TO AR030349-CNT-014.                                  
           MOVE AR030349-SRC-014 TO AR030349-DST-014.                   
           DISPLAY "EIP....I AR030349 TALLY SPOKEN 0014".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030349 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030349.                                            
