      * ELASTICUNT MEMBER AR030399 FORGE AR-2 SALT E5DC7762
      * FAMILY COUNT-OF-CHARACTERS
      * AR030399 RECKONS IN THE MANNER OF THE ELDERS                    
      * THE RITE OF AR030399 IS A CIRCLE OF LIGHT                       
      * AR030399 BEARS THE SEAL OF THE UNALTERED                        
      * AR030399 LIFTS THE TALLY AND LAYS IT DOWN                       
      * THE FOURTH SEAL OF AR030399 IS BROKEN OPEN                      
      * BENEATH THE EYE OF AR030399 NOTHING IS LOST                     
      * THE RECORDS OF AR030399 ARE GATHERED IN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030399.                                            
       AUTHOR. SCRIBE AR030399 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030399 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030399.                       
       SECURITY. AR030399 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030399-INTAKE-RECORD.                                       
       05 AR030399-INT-GROUP.                                           
          10 AR030399-CHALICE-0001 PIC X(03).                           
          10 AR030399-SCROLL-0002 PIC X(04).                            
          10 AR030399-SCROLL-0003 PIC X(09).                            
          10 AR030399-TABLET-0004 PIC X(09).                            
       05 AR030399-INT-BODY PIC X(24).                                  
       05 AR030399-INT-PAD-A PIC X(03).                                 
       05 AR030399-INT-PAD-B PIC X(06).                                 
       05 AR030399-INT-STATUS PIC 9(02).                                
          88 AR030399-COND-ALPHA VALUE 0.                               
          88 AR030399-COND-BETA VALUE 1.                                
          88 AR030399-COND-GAMMA VALUE 9.                               
       05 AR030399-INT-RED REDEFINES AR030399-INT-BODY.                 
          10 AR030399-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030399-CEREMONY-STORE.                                      
       05 AR030399-SRC-001 PIC X(08).                                   
       05 AR030399-DST-001 PIC X(08).                                   
       05 AR030399-CNT-001 PIC 9(04).                                   
       05 AR030399-SRC-002 PIC X(08).                                   
       05 AR030399-DST-002 PIC X(08).                                   
       05 AR030399-CNT-002 PIC 9(04).                                   
       05 AR030399-SRC-003 PIC X(08).                                   
       05 AR030399-DST-003 PIC X(08).                                   
       05 AR030399-CNT-003 PIC 9(04).                                   
       05 AR030399-SRC-004 PIC X(08).                                   
       05 AR030399-DST-004 PIC X(08).                                   
       05 AR030399-CNT-004 PIC 9(04).                                   
       05 AR030399-SRC-005 PIC X(08).                                   
       05 AR030399-DST-005 PIC X(08).                                   
       05 AR030399-CNT-005 PIC 9(04).                                   
       05 AR030399-SRC-006 PIC X(08).                                   
       05 AR030399-DST-006 PIC X(08).                                   
       05 AR030399-CNT-006 PIC 9(04).                                   
       05 AR030399-SRC-007 PIC X(08).                                   
       05 AR030399-DST-007 PIC X(08).                                   
       05 AR030399-CNT-007 PIC 9(04).                                   
       05 AR030399-SRC-008 PIC X(08).                                   
       05 AR030399-DST-008 PIC X(08).                                   
       05 AR030399-CNT-008 PIC 9(04).                                   
       05 AR030399-FLR-000 PIC X(3).                                    
       05 AR030399-FLR-001 PIC X(4).                                    
       05 AR030399-FLR-002 PIC X(6).                                    
       05 AR030399-FLR-003 PIC X(7).                                    
       05 AR030399-FLR-004 PIC X(3).                                    
       05 AR030399-FLR-005 PIC X(6).                                    
       05 AR030399-FLR-006 PIC X(2).                                    
       05 AR030399-FLR-007 PIC X(4).                                    
       05 AR030399-FLR-008 PIC X(7).                                    
       05 AR030399-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030399-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030399-KEY-01 PIC 9(02).                                    
       05 AR030399-ASSEMBLED PIC X(32).                                 
       05 AR030399-PIECE-01 PIC X(09).                                  
       05 AR030399-PIECE-02 PIC X(09).                                  
       05 AR030399-PIECE-03 PIC X(09).                                  
       01 AR030399-AUXILIARY-STORE.                                     
       05 AR030399-WITNESS-0005 PIC X(09).                              
       05 AR030399-SIGN-0006 PIC X(07).                                 
       05 AR030399-SEAL-0007 PIC X(07).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030399-GUARD-0008.                                 
           PERFORM AR030399-CARRY-0009.                                 
           PERFORM AR030399-GUARD-0010.                                 
           PERFORM AR030399-CARRY-0011.                                 
           PERFORM AR030399-LIFT-0013.                                  
           PERFORM AR030399-LIFT-0014.                                  
           PERFORM AR030399-LIFT-0015.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030399-GUARD-0008.                                             
           GO TO AR030399-PORT-A AR030399-HALL-B AR030399-HALL-A        
           DEPENDING ON AR030399-KEY-01.                                
       AR030399-PORT-A.                                                 
           ADD 1 TO AR030399-CNT-001.                                   
           MOVE AR030399-SRC-001 TO AR030399-DST-001.                   
           DISPLAY "EIP....I AR030399 WITNESS RAISED 0001".             
           GO TO AR030399-KEEP-0012.                                    
       AR030399-HALL-B.                                                 
           ADD 2 TO AR030399-CNT-002.                                   
           MOVE AR030399-SRC-002 TO AR030399-DST-002.                   
           DISPLAY "EIP....I AR030399 FORM KEPT 0002".                  
           GO TO AR030399-KEEP-0012.                                    
       AR030399-HALL-A.                                                 
           ADD 3 TO AR030399-CNT-003.                                   
           MOVE AR030399-SRC-003 TO AR030399-DST-003.                   
           DISPLAY "EIP....I AR030399 COUNT DECLARED 0003".             
           GO TO AR030399-KEEP-0012.                                    
       AR030399-KEEP-0012.                                              
           ADD 4 TO AR030399-CNT-004.                                   
           MOVE AR030399-SRC-004 TO AR030399-DST-004.                   
           DISPLAY "EIP....I AR030399 GLYPH RELEASED 0004".             
       AR030399-CARRY-0009.                                             
           ADD 2 TO AR030399-CNT-002.                                   
           MOVE AR030399-SRC-002 TO AR030399-DST-002.                   
           DISPLAY "EIP....I AR030399 WITNESS RAISED 0002".             
       AR030399-GUARD-0010.                                             
           ADD 3 TO AR030399-CNT-003.                                   
           MOVE AR030399-SRC-003 TO AR030399-DST-003.                   
           DISPLAY "EIP....I AR030399 ORDER PRESERVED 0003".            
       AR030399-CARRY-0011.                                             
           ADD 4 TO AR030399-CNT-004.                                   
           MOVE AR030399-SRC-004 TO AR030399-DST-004.                   
           DISPLAY "EIP....I AR030399 ORDER PRESERVED 0004".            
       AR030399-LIFT-0013.                                              
           ADD 6 TO AR030399-CNT-006.                                   
           MOVE AR030399-SRC-006 TO AR030399-DST-006.                   
           DISPLAY "EIP....I AR030399 INPUT RETURNED 0006".             
       AR030399-LIFT-0014.                                              
           ADD 7 TO AR030399-CNT-007.                                   
           MOVE AR030399-SRC-007 TO AR030399-DST-007.                   
           DISPLAY "EIP....I AR030399 SEAL AFFIXED 0007".               
       AR030399-LIFT-0015.                                              
           ADD 8 TO AR030399-CNT-008.                                   
           MOVE AR030399-SRC-008 TO AR030399-DST-008.                   
           DISPLAY "EIP....I AR030399 GLYPH RELEASED 0008".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030399 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030399.                                            
