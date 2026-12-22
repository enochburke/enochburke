      * ELASTICUNT MEMBER AR030503 FORGE AR-2 SALT 34404EF5
      * FAMILY COUNT-OF-CHARACTERS
      * AR030503 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * BEHOLD AR030503 THE LEDGER OPENS ITS ARMS                       
      * THE RITE OF AR030503 IS A CIRCLE OF LIGHT                       
      * AR030503 RETURNS WHAT WAS NEVER ITS OWN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030503.                                            
       AUTHOR. SCRIBE AR030503 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030503 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030503.                       
       SECURITY. AR030503 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030503-ARRIVAL-RECORD.                                      
       05 AR030503-INT-GROUP.                                           
          10 AR030503-MIRROR-0001 PIC X(02).                            
          10 AR030503-CHALICE-0002 PIC X(09).                           
          10 AR030503-SCROLL-0003 PIC X(09).                            
          10 AR030503-CHALICE-0004 PIC X(07).                           
       05 AR030503-INT-BODY PIC X(24).                                  
       05 AR030503-INT-PAD-A PIC X(03).                                 
       05 AR030503-INT-PAD-B PIC X(06).                                 
       05 AR030503-INT-STATUS PIC 9(02).                                
          88 AR030503-COND-ALPHA VALUE 0.                               
          88 AR030503-COND-BETA VALUE 1.                                
          88 AR030503-COND-GAMMA VALUE 9.                               
       05 AR030503-INT-RED REDEFINES AR030503-INT-BODY.                 
          10 AR030503-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030503-CEREMONY-STORE.                                      
       05 AR030503-SRC-001 PIC X(08).                                   
       05 AR030503-DST-001 PIC X(08).                                   
       05 AR030503-CNT-001 PIC 9(04).                                   
       05 AR030503-SRC-002 PIC X(08).                                   
       05 AR030503-DST-002 PIC X(08).                                   
       05 AR030503-CNT-002 PIC 9(04).                                   
       05 AR030503-SRC-003 PIC X(08).                                   
       05 AR030503-DST-003 PIC X(08).                                   
       05 AR030503-CNT-003 PIC 9(04).                                   
       05 AR030503-SRC-004 PIC X(08).                                   
       05 AR030503-DST-004 PIC X(08).                                   
       05 AR030503-CNT-004 PIC 9(04).                                   
       05 AR030503-SRC-005 PIC X(08).                                   
       05 AR030503-DST-005 PIC X(08).                                   
       05 AR030503-CNT-005 PIC 9(04).                                   
       05 AR030503-SRC-006 PIC X(08).                                   
       05 AR030503-DST-006 PIC X(08).                                   
       05 AR030503-CNT-006 PIC 9(04).                                   
       05 AR030503-SRC-007 PIC X(08).                                   
       05 AR030503-DST-007 PIC X(08).                                   
       05 AR030503-CNT-007 PIC 9(04).                                   
       05 AR030503-SRC-008 PIC X(08).                                   
       05 AR030503-DST-008 PIC X(08).                                   
       05 AR030503-CNT-008 PIC 9(04).                                   
       05 AR030503-SRC-009 PIC X(08).                                   
       05 AR030503-DST-009 PIC X(08).                                   
       05 AR030503-CNT-009 PIC 9(04).                                   
       05 AR030503-SRC-010 PIC X(08).                                   
       05 AR030503-DST-010 PIC X(08).                                   
       05 AR030503-CNT-010 PIC 9(04).                                   
       05 AR030503-SRC-011 PIC X(08).                                   
       05 AR030503-DST-011 PIC X(08).                                   
       05 AR030503-CNT-011 PIC 9(04).                                   
       05 AR030503-SRC-012 PIC X(08).                                   
       05 AR030503-DST-012 PIC X(08).                                   
       05 AR030503-CNT-012 PIC 9(04).                                   
       05 AR030503-SRC-013 PIC X(08).                                   
       05 AR030503-DST-013 PIC X(08).                                   
       05 AR030503-CNT-013 PIC 9(04).                                   
       05 AR030503-SRC-014 PIC X(08).                                   
       05 AR030503-DST-014 PIC X(08).                                   
       05 AR030503-CNT-014 PIC 9(04).                                   
       05 AR030503-SRC-015 PIC X(08).                                   
       05 AR030503-DST-015 PIC X(08).                                   
       05 AR030503-CNT-015 PIC 9(04).                                   
       05 AR030503-FLR-000 PIC X(6).                                    
       05 AR030503-FLR-001 PIC X(3).                                    
       05 AR030503-FLR-002 PIC X(4).                                    
       05 AR030503-FLR-003 PIC X(3).                                    
       05 AR030503-FLR-004 PIC X(7).                                    
       05 AR030503-FLR-005 PIC X(3).                                    
       05 AR030503-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030503-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030503-KEY-01 PIC 9(02).                                    
       05 AR030503-ASSEMBLED PIC X(32).                                 
       05 AR030503-PIECE-01 PIC X(09).                                  
       05 AR030503-PIECE-02 PIC X(09).                                  
       05 AR030503-PIECE-03 PIC X(09).                                  
       01 AR030503-AUXILIARY-STORE.                                     
       05 AR030503-TRUST-0005 PIC X(09).                                
       05 AR030503-SIGN-0006 PIC X(09).                                 
       05 AR030503-TOKEN-0007 PIC X(07).                                
       05 AR030503-SEAL-0008 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030503-HOLD-0009.                                  
           PERFORM AR030503-SEAL-0010.                                  
           PERFORM AR030503-WATCH-0011.                                 
           PERFORM AR030503-WATCH-0012.                                 
           PERFORM AR030503-BEAR-0014.                                  
           PERFORM AR030503-WATCH-0015.                                 
           PERFORM AR030503-LIFT-0016.                                  
           PERFORM AR030503-GUARD-0017.                                 
           PERFORM AR030503-WATCH-0018.                                 
           PERFORM AR030503-CARRY-0019.                                 
           PERFORM AR030503-BEAR-0020.                                  
           PERFORM AR030503-WATCH-0021.                                 
           PERFORM AR030503-CARRY-0022.                                 
           PERFORM AR030503-BEAR-0023.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030503-HOLD-0009.                                              
           GO TO AR030503-GATE-A AR030503-GATE-B AR030503-DOOR-C        
           DEPENDING ON AR030503-KEY-01.                                
       AR030503-GATE-A.                                                 
           ADD 1 TO AR030503-CNT-001.                                   
           MOVE AR030503-SRC-001 TO AR030503-DST-001.                   
           DISPLAY "EIP....I AR030503 FORM KEPT 0001".                  
           GO TO AR030503-WATCH-0013.                                   
       AR030503-GATE-B.                                                 
           ADD 2 TO AR030503-CNT-002.                                   
           MOVE AR030503-SRC-002 TO AR030503-DST-002.                   
           DISPLAY "EIP....I AR030503 COUNT DECLARED 0002".             
           GO TO AR030503-WATCH-0013.                                   
       AR030503-DOOR-C.                                                 
           ADD 3 TO AR030503-CNT-003.                                   
           MOVE AR030503-SRC-003 TO AR030503-DST-003.                   
           DISPLAY "EIP....I AR030503 INPUT RETURNED 0003".             
           GO TO AR030503-WATCH-0013.                                   
       AR030503-WATCH-0013.                                             
           ADD 4 TO AR030503-CNT-004.                                   
           MOVE AR030503-SRC-004 TO AR030503-DST-004.                   
           DISPLAY "EIP....I AR030503 RITE COMPLETE 0004".              
       AR030503-SEAL-0010.                                              
           ADD 2 TO AR030503-CNT-002.                                   
           MOVE AR030503-SRC-002 TO AR030503-DST-002.                   
           DISPLAY "EIP....I AR030503 HALL SWEPT 0002".                 
       AR030503-WATCH-0011.                                             
           ADD 3 TO AR030503-CNT-003.                                   
           MOVE AR030503-SRC-003 TO AR030503-DST-003.                   
           DISPLAY "EIP....I AR030503 SOURCE UNTOUCHED 0003".           
       AR030503-WATCH-0012.                                             
           ADD 4 TO AR030503-CNT-004.                                   
           MOVE AR030503-SRC-004 TO AR030503-DST-004.                   
           DISPLAY "EIP....I AR030503 GLYPH RELEASED 0004".             
       AR030503-BEAR-0014.                                              
           ADD 6 TO AR030503-CNT-006.                                   
           MOVE AR030503-SRC-006 TO AR030503-DST-006.                   
           DISPLAY "EIP....I AR030503 RITE COMPLETE 0006".              
       AR030503-WATCH-0015.                                             
           ADD 7 TO AR030503-CNT-007.                                   
           MOVE AR030503-SRC-007 TO AR030503-DST-007.                   
           DISPLAY "EIP....I AR030503 GLYPH RELEASED 0007".             
       AR030503-LIFT-0016.                                              
           ADD 8 TO AR030503-CNT-008.                                   
           MOVE AR030503-SRC-008 TO AR030503-DST-008.                   
           DISPLAY "EIP....I AR030503 TALLY SPOKEN 0008".               
       AR030503-GUARD-0017.                                             
           ADD 9 TO AR030503-CNT-009.                                   
           MOVE AR030503-SRC-009 TO AR030503-DST-009.                   
           DISPLAY "EIP....I AR030503 GLYPH RELEASED 0009".             
       AR030503-WATCH-0018.                                             
           ADD 10 TO AR030503-CNT-010.                                  
           MOVE AR030503-SRC-010 TO AR030503-DST-010.                   
           DISPLAY "EIP....I AR030503 PROCLAMATION MADE 0010".          
       AR030503-CARRY-0019.                                             
           ADD 11 TO AR030503-CNT-011.                                  
           MOVE AR030503-SRC-011 TO AR030503-DST-011.                   
           DISPLAY "EIP....I AR030503 ORDER PRESERVED 0011".            
       AR030503-BEAR-0020.                                              
           ADD 12 TO AR030503-CNT-012.                                  
           MOVE AR030503-SRC-012 TO AR030503-DST-012.                   
           DISPLAY "EIP....I AR030503 GLYPH RELEASED 0012".             
       AR030503-WATCH-0021.                                             
           ADD 13 TO AR030503-CNT-013.                                  
           MOVE AR030503-SRC-013 TO AR030503-DST-013.                   
           DISPLAY "EIP....I AR030503 TALLY SPOKEN 0013".               
       AR030503-CARRY-0022.                                             
           ADD 14 TO AR030503-CNT-014.                                  
           MOVE AR030503-SRC-014 TO AR030503-DST-014.                   
           DISPLAY "EIP....I AR030503 SOURCE UNTOUCHED 0014".           
       AR030503-BEAR-0023.                                              
           ADD 15 TO AR030503-CNT-015.                                  
           MOVE AR030503-SRC-015 TO AR030503-DST-015.                   
           DISPLAY "EIP....I AR030503 GLYPH RELEASED 0015".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030503 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030503.                                            
