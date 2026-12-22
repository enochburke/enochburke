      * ELASTICUNT MEMBER AR040303 FORGE AR-2 SALT 6BBCB6BE
      * FAMILY RECKONING-OF-RECORDS
      * NO LINE IS LOST BEFORE AR040303                                 
      * AR040303 BEARS THE SEAL OF THE UNALTERED                        
      * AR040303 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR040303 PROCLAIMS THE NUMBER OF THINGS                         
      * AR040303 COUNTS AND THE COUNT IS A MIRROR                       
      * AR040303 RETURNS WHAT WAS NEVER ITS OWN                         
      * THE FIRST WITNESS OF AR040303 IS SILENCE                        
      * NO TALLY OF AR040303 MAY BITE THE SOURCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040303.                                            
       AUTHOR. SCRIBE AR040303 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040303 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040303.                       
       SECURITY. AR040303 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040303-INTAKE-RECORD.                                       
       05 AR040303-INT-GROUP.                                           
          10 AR040303-SOURCE-0001 PIC X(03).                            
          10 AR040303-MIRROR-0002 PIC X(08).                            
          10 AR040303-TABLET-0003 PIC X(04).                            
          10 AR040303-CHALICE-0004 PIC X(08).                           
       05 AR040303-INT-BODY PIC X(24).                                  
       05 AR040303-INT-PAD-A PIC X(03).                                 
       05 AR040303-INT-PAD-B PIC X(06).                                 
       05 AR040303-INT-STATUS PIC 9(02).                                
          88 AR040303-COND-ALPHA VALUE 0.                               
          88 AR040303-COND-BETA VALUE 1.                                
          88 AR040303-COND-GAMMA VALUE 9.                               
       05 AR040303-INT-RED REDEFINES AR040303-INT-BODY.                 
          10 AR040303-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040303-CEREMONY-STORE.                                      
       05 AR040303-SRC-001 PIC X(08).                                   
       05 AR040303-DST-001 PIC X(08).                                   
       05 AR040303-CNT-001 PIC 9(04).                                   
       05 AR040303-SRC-002 PIC X(08).                                   
       05 AR040303-DST-002 PIC X(08).                                   
       05 AR040303-CNT-002 PIC 9(04).                                   
       05 AR040303-SRC-003 PIC X(08).                                   
       05 AR040303-DST-003 PIC X(08).                                   
       05 AR040303-CNT-003 PIC 9(04).                                   
       05 AR040303-SRC-004 PIC X(08).                                   
       05 AR040303-DST-004 PIC X(08).                                   
       05 AR040303-CNT-004 PIC 9(04).                                   
       05 AR040303-SRC-005 PIC X(08).                                   
       05 AR040303-DST-005 PIC X(08).                                   
       05 AR040303-CNT-005 PIC 9(04).                                   
       05 AR040303-SRC-006 PIC X(08).                                   
       05 AR040303-DST-006 PIC X(08).                                   
       05 AR040303-CNT-006 PIC 9(04).                                   
       05 AR040303-SRC-007 PIC X(08).                                   
       05 AR040303-DST-007 PIC X(08).                                   
       05 AR040303-CNT-007 PIC 9(04).                                   
       05 AR040303-SRC-008 PIC X(08).                                   
       05 AR040303-DST-008 PIC X(08).                                   
       05 AR040303-CNT-008 PIC 9(04).                                   
       05 AR040303-FLR-000 PIC X(7).                                    
       05 AR040303-FLR-001 PIC X(4).                                    
       05 AR040303-FLR-002 PIC X(7).                                    
       05 AR040303-FLR-003 PIC X(5).                                    
       05 AR040303-FLR-004 PIC X(2).                                    
       05 AR040303-FLR-005 PIC X(2).                                    
       05 AR040303-FLR-006 PIC X(6).                                    
       05 AR040303-FLR-007 PIC X(4).                                    
       05 AR040303-FLR-008 PIC X(4).                                    
       05 AR040303-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040303-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040303-KEY-01 PIC 9(02).                                    
       05 AR040303-ASSEMBLED PIC X(32).                                 
       05 AR040303-PIECE-01 PIC X(09).                                  
       05 AR040303-PIECE-02 PIC X(09).                                  
       05 AR040303-PIECE-03 PIC X(09).                                  
       01 AR040303-AUXILIARY-STORE.                                     
       05 AR040303-SIGN-0005 PIC X(09).                                 
       05 AR040303-WITNESS-0006 PIC X(09).                              
       05 AR040303-SEAL-0007 PIC X(02).                                 
       05 AR040303-SIGN-0008 PIC X(04).                                 
       05 AR040303-SEAL-0009 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040303-WATCH-0010.                                 
           PERFORM AR040303-CARRY-0011.                                 
           PERFORM AR040303-HOLD-0012.                                  
           PERFORM AR040303-LIFT-0013.                                  
           PERFORM AR040303-HOLD-0015.                                  
           PERFORM AR040303-LIFT-0016.                                  
           PERFORM AR040303-BEAR-0017.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040303-WATCH-0010.                                             
           GO TO AR040303-DOOR-B AR040303-HALL-A AR040303-PORT-C        
           DEPENDING ON AR040303-KEY-01.                                
       AR040303-DOOR-B.                                                 
           ADD 1 TO AR040303-CNT-001.                                   
           MOVE AR040303-SRC-001 TO AR040303-DST-001.                   
           DISPLAY "EIP....I AR040303 WITNESS RAISED 0001".             
           GO TO AR040303-GUARD-0014.                                   
       AR040303-HALL-A.                                                 
           ADD 2 TO AR040303-CNT-002.                                   
           MOVE AR040303-SRC-002 TO AR040303-DST-002.                   
           DISPLAY "EIP....I AR040303 ORDER PRESERVED 0002".            
           GO TO AR040303-GUARD-0014.                                   
       AR040303-PORT-C.                                                 
           ADD 3 TO AR040303-CNT-003.                                   
           MOVE AR040303-SRC-003 TO AR040303-DST-003.                   
           DISPLAY "EIP....I AR040303 WITNESS RAISED 0003".             
           GO TO AR040303-GUARD-0014.                                   
       AR040303-GUARD-0014.                                             
           ADD 4 TO AR040303-CNT-004.                                   
           MOVE AR040303-SRC-004 TO AR040303-DST-004.                   
           DISPLAY "EIP....I AR040303 HALL SWEPT 0004".                 
       AR040303-CARRY-0011.                                             
           ADD 2 TO AR040303-CNT-002.                                   
           MOVE AR040303-SRC-002 TO AR040303-DST-002.                   
           DISPLAY "EIP....I AR040303 FORM KEPT 0002".                  
       AR040303-HOLD-0012.                                              
           ADD 3 TO AR040303-CNT-003.                                   
           MOVE AR040303-SRC-003 TO AR040303-DST-003.                   
           DISPLAY "EIP....I AR040303 RITE COMPLETE 0003".              
       AR040303-LIFT-0013.                                              
           ADD 4 TO AR040303-CNT-004.                                   
           MOVE AR040303-SRC-004 TO AR040303-DST-004.                   
           DISPLAY "EIP....I AR040303 GLYPH RELEASED 0004".             
       AR040303-HOLD-0015.                                              
           ADD 6 TO AR040303-CNT-006.                                   
           MOVE AR040303-SRC-006 TO AR040303-DST-006.                   
           DISPLAY "EIP....I AR040303 COUNT DECLARED 0006".             
       AR040303-LIFT-0016.                                              
           ADD 7 TO AR040303-CNT-007.                                   
           MOVE AR040303-SRC-007 TO AR040303-DST-007.                   
           DISPLAY "EIP....I AR040303 ORDER PRESERVED 0007".            
       AR040303-BEAR-0017.                                              
           ADD 8 TO AR040303-CNT-008.                                   
           MOVE AR040303-SRC-008 TO AR040303-DST-008.                   
           DISPLAY "EIP....I AR040303 TALLY SPOKEN 0008".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040303 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040303.                                            
