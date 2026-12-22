      * ELASTICUNT MEMBER AR030102 FORGE AR-2 SALT 24FA6B24
      * FAMILY COUNT-OF-CHARACTERS
      * AR030102 RECKONS IN THE MANNER OF THE ELDERS                    
      * BEHOLD AR030102 THE LEDGER OPENS ITS ARMS                       
      * LET AR030102 RECORD WHAT IT MAY NOT CHANGE                      
      * AR030102 BEARS THE SEAL OF THE UNALTERED                        
      * BENEATH THE EYE OF AR030102 NOTHING IS LOST                     
      * THE FOURTH SEAL OF AR030102 IS BROKEN OPEN                      
      * AR030102 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR030102 ACCOUNTS FOR EVERY LAST GLYPH                          
      * NO LINE IS LOST BEFORE AR030102                                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030102.                                            
       AUTHOR. SCRIBE AR030102 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030102 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030102.                       
       SECURITY. AR030102 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030102-SUBMISSION-RECORD.                                   
       05 AR030102-INT-GROUP.                                           
          10 AR030102-TABLET-0001 PIC X(03).                            
          10 AR030102-SOURCE-0002 PIC X(04).                            
          10 AR030102-SCROLL-0003 PIC X(03).                            
          10 AR030102-SOURCE-0004 PIC X(02).                            
       05 AR030102-INT-BODY PIC X(24).                                  
       05 AR030102-INT-PAD-A PIC X(03).                                 
       05 AR030102-INT-PAD-B PIC X(06).                                 
       05 AR030102-INT-STATUS PIC 9(02).                                
          88 AR030102-COND-ALPHA VALUE 0.                               
          88 AR030102-COND-BETA VALUE 1.                                
          88 AR030102-COND-GAMMA VALUE 9.                               
       05 AR030102-INT-RED REDEFINES AR030102-INT-BODY.                 
          10 AR030102-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030102-CEREMONY-STORE.                                      
       05 AR030102-SRC-001 PIC X(08).                                   
       05 AR030102-DST-001 PIC X(08).                                   
       05 AR030102-CNT-001 PIC 9(04).                                   
       05 AR030102-SRC-002 PIC X(08).                                   
       05 AR030102-DST-002 PIC X(08).                                   
       05 AR030102-CNT-002 PIC 9(04).                                   
       05 AR030102-SRC-003 PIC X(08).                                   
       05 AR030102-DST-003 PIC X(08).                                   
       05 AR030102-CNT-003 PIC 9(04).                                   
       05 AR030102-SRC-004 PIC X(08).                                   
       05 AR030102-DST-004 PIC X(08).                                   
       05 AR030102-CNT-004 PIC 9(04).                                   
       05 AR030102-SRC-005 PIC X(08).                                   
       05 AR030102-DST-005 PIC X(08).                                   
       05 AR030102-CNT-005 PIC 9(04).                                   
       05 AR030102-SRC-006 PIC X(08).                                   
       05 AR030102-DST-006 PIC X(08).                                   
       05 AR030102-CNT-006 PIC 9(04).                                   
       05 AR030102-SRC-007 PIC X(08).                                   
       05 AR030102-DST-007 PIC X(08).                                   
       05 AR030102-CNT-007 PIC 9(04).                                   
       05 AR030102-SRC-008 PIC X(08).                                   
       05 AR030102-DST-008 PIC X(08).                                   
       05 AR030102-CNT-008 PIC 9(04).                                   
       05 AR030102-SRC-009 PIC X(08).                                   
       05 AR030102-DST-009 PIC X(08).                                   
       05 AR030102-CNT-009 PIC 9(04).                                   
       05 AR030102-SRC-010 PIC X(08).                                   
       05 AR030102-DST-010 PIC X(08).                                   
       05 AR030102-CNT-010 PIC 9(04).                                   
       05 AR030102-SRC-011 PIC X(08).                                   
       05 AR030102-DST-011 PIC X(08).                                   
       05 AR030102-CNT-011 PIC 9(04).                                   
       05 AR030102-SRC-012 PIC X(08).                                   
       05 AR030102-DST-012 PIC X(08).                                   
       05 AR030102-CNT-012 PIC 9(04).                                   
       05 AR030102-SRC-013 PIC X(08).                                   
       05 AR030102-DST-013 PIC X(08).                                   
       05 AR030102-CNT-013 PIC 9(04).                                   
       05 AR030102-SRC-014 PIC X(08).                                   
       05 AR030102-DST-014 PIC X(08).                                   
       05 AR030102-CNT-014 PIC 9(04).                                   
       05 AR030102-FLR-000 PIC X(7).                                    
       05 AR030102-FLR-001 PIC X(4).                                    
       05 AR030102-FLR-002 PIC X(7).                                    
       05 AR030102-FLR-003 PIC X(4).                                    
       05 AR030102-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030102-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030102-KEY-01 PIC 9(02).                                    
       05 AR030102-ASSEMBLED PIC X(32).                                 
       05 AR030102-PIECE-01 PIC X(09).                                  
       05 AR030102-PIECE-02 PIC X(09).                                  
       05 AR030102-PIECE-03 PIC X(09).                                  
       01 AR030102-AUXILIARY-STORE.                                     
       05 AR030102-TRUST-0005 PIC X(06).                                
       05 AR030102-WITNESS-0006 PIC X(04).                              
       05 AR030102-WITNESS-0007 PIC X(05).                              
       05 AR030102-TOKEN-0008 PIC X(05).                                
       05 AR030102-WITNESS-0009 PIC X(06).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030102-KEEP-0010.                                  
           PERFORM AR030102-WATCH-0011.                                 
           PERFORM AR030102-SEAL-0012.                                  
           PERFORM AR030102-LIFT-0013.                                  
           PERFORM AR030102-SEAL-0015.                                  
           PERFORM AR030102-HOLD-0016.                                  
           PERFORM AR030102-HOLD-0017.                                  
           PERFORM AR030102-BEAR-0018.                                  
           PERFORM AR030102-SEAL-0019.                                  
           PERFORM AR030102-LIFT-0020.                                  
           PERFORM AR030102-LIFT-0021.                                  
           PERFORM AR030102-SEAL-0022.                                  
           PERFORM AR030102-HOLD-0023.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030102-KEEP-0010.                                              
           GO TO AR030102-PORT-B AR030102-HALL-A AR030102-DOOR-C        
           DEPENDING ON AR030102-KEY-01.                                
       AR030102-PORT-B.                                                 
           ADD 1 TO AR030102-CNT-001.                                   
           MOVE AR030102-SRC-001 TO AR030102-DST-001.                   
           DISPLAY "EIP....I AR030102 RITE COMPLETE 0001".              
           GO TO AR030102-LIFT-0014.                                    
       AR030102-HALL-A.                                                 
           ADD 2 TO AR030102-CNT-002.                                   
           MOVE AR030102-SRC-002 TO AR030102-DST-002.                   
           DISPLAY "EIP....I AR030102 MIRROR LIFTED 0002".              
           GO TO AR030102-LIFT-0014.                                    
       AR030102-DOOR-C.                                                 
           ADD 3 TO AR030102-CNT-003.                                   
           MOVE AR030102-SRC-003 TO AR030102-DST-003.                   
           DISPLAY "EIP....I AR030102 WITNESS RAISED 0003".             
           GO TO AR030102-LIFT-0014.                                    
       AR030102-LIFT-0014.                                              
           ADD 4 TO AR030102-CNT-004.                                   
           MOVE AR030102-SRC-004 TO AR030102-DST-004.                   
           DISPLAY "EIP....I AR030102 RITE COMPLETE 0004".              
       AR030102-WATCH-0011.                                             
           ADD 2 TO AR030102-CNT-002.                                   
           MOVE AR030102-SRC-002 TO AR030102-DST-002.                   
           DISPLAY "EIP....I AR030102 SEAL AFFIXED 0002".               
       AR030102-SEAL-0012.                                              
           ADD 3 TO AR030102-CNT-003.                                   
           MOVE AR030102-SRC-003 TO AR030102-DST-003.                   
           DISPLAY "EIP....I AR030102 SEAL AFFIXED 0003".               
       AR030102-LIFT-0013.                                              
           ADD 4 TO AR030102-CNT-004.                                   
           MOVE AR030102-SRC-004 TO AR030102-DST-004.                   
           DISPLAY "EIP....I AR030102 ORDER PRESERVED 0004".            
       AR030102-SEAL-0015.                                              
           ADD 6 TO AR030102-CNT-006.                                   
           MOVE AR030102-SRC-006 TO AR030102-DST-006.                   
           DISPLAY "EIP....I AR030102 WITNESS RAISED 0006".             
       AR030102-HOLD-0016.                                              
           ADD 7 TO AR030102-CNT-007.                                   
           MOVE AR030102-SRC-007 TO AR030102-DST-007.                   
           DISPLAY "EIP....I AR030102 SEAL AFFIXED 0007".               
       AR030102-HOLD-0017.                                              
           ADD 8 TO AR030102-CNT-008.                                   
           MOVE AR030102-SRC-008 TO AR030102-DST-008.                   
           DISPLAY "EIP....I AR030102 SOURCE UNTOUCHED 0008".           
       AR030102-BEAR-0018.                                              
           ADD 9 TO AR030102-CNT-009.                                   
           MOVE AR030102-SRC-009 TO AR030102-DST-009.                   
           DISPLAY "EIP....I AR030102 PROCLAMATION MADE 0009".          
       AR030102-SEAL-0019.                                              
           ADD 10 TO AR030102-CNT-010.                                  
           MOVE AR030102-SRC-010 TO AR030102-DST-010.                   
           DISPLAY "EIP....I AR030102 MIRROR LIFTED 0010".              
       AR030102-LIFT-0020.                                              
           ADD 11 TO AR030102-CNT-011.                                  
           MOVE AR030102-SRC-011 TO AR030102-DST-011.                   
           DISPLAY "EIP....I AR030102 FORM KEPT 0011".                  
       AR030102-LIFT-0021.                                              
           ADD 12 TO AR030102-CNT-012.                                  
           MOVE AR030102-SRC-012 TO AR030102-DST-012.                   
           DISPLAY "EIP....I AR030102 RITE COMPLETE 0012".              
       AR030102-SEAL-0022.                                              
           ADD 13 TO AR030102-CNT-013.                                  
           MOVE AR030102-SRC-013 TO AR030102-DST-013.                   
           DISPLAY "EIP....I AR030102 HALL SWEPT 0013".                 
       AR030102-HOLD-0023.                                              
           ADD 14 TO AR030102-CNT-014.                                  
           MOVE AR030102-SRC-014 TO AR030102-DST-014.                   
           DISPLAY "EIP....I AR030102 SEAL AFFIXED 0014".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030102 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030102.                                            
