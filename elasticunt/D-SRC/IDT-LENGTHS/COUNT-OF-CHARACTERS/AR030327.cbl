      * ELASTICUNT MEMBER AR030327 FORGE AR-2 SALT C020B8BF
      * FAMILY COUNT-OF-CHARACTERS
      * AR030327 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR030327 RECKONS IN THE MANNER OF THE ELDERS                    
      * THE COUNTING COURT OF AR030327 IS IN SESSION                    
      * AR030327 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * FIFTH PROCLAMATION OF AR030327 IS WRITTEN                       
      * AR030327 WRITES ONLY UPON THE WATER                             
      * THE FIRST WITNESS OF AR030327 IS SILENCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030327.                                            
       AUTHOR. SCRIBE AR030327 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030327 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030327.                       
       SECURITY. AR030327 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030327-INTAKE-RECORD.                                       
       05 AR030327-INT-GROUP.                                           
          10 AR030327-SCROLL-0001 PIC X(05).                            
          10 AR030327-CHALICE-0002 PIC X(04).                           
          10 AR030327-TABLET-0003 PIC X(07).                            
          10 AR030327-SOURCE-0004 PIC X(03).                            
       05 AR030327-INT-BODY PIC X(24).                                  
       05 AR030327-INT-PAD-A PIC X(03).                                 
       05 AR030327-INT-PAD-B PIC X(06).                                 
       05 AR030327-INT-STATUS PIC 9(02).                                
          88 AR030327-COND-ALPHA VALUE 0.                               
          88 AR030327-COND-BETA VALUE 1.                                
          88 AR030327-COND-GAMMA VALUE 9.                               
       05 AR030327-INT-RED REDEFINES AR030327-INT-BODY.                 
          10 AR030327-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030327-CEREMONY-STORE.                                      
       05 AR030327-SRC-001 PIC X(08).                                   
       05 AR030327-DST-001 PIC X(08).                                   
       05 AR030327-CNT-001 PIC 9(04).                                   
       05 AR030327-SRC-002 PIC X(08).                                   
       05 AR030327-DST-002 PIC X(08).                                   
       05 AR030327-CNT-002 PIC 9(04).                                   
       05 AR030327-SRC-003 PIC X(08).                                   
       05 AR030327-DST-003 PIC X(08).                                   
       05 AR030327-CNT-003 PIC 9(04).                                   
       05 AR030327-SRC-004 PIC X(08).                                   
       05 AR030327-DST-004 PIC X(08).                                   
       05 AR030327-CNT-004 PIC 9(04).                                   
       05 AR030327-SRC-005 PIC X(08).                                   
       05 AR030327-DST-005 PIC X(08).                                   
       05 AR030327-CNT-005 PIC 9(04).                                   
       05 AR030327-SRC-006 PIC X(08).                                   
       05 AR030327-DST-006 PIC X(08).                                   
       05 AR030327-CNT-006 PIC 9(04).                                   
       05 AR030327-SRC-007 PIC X(08).                                   
       05 AR030327-DST-007 PIC X(08).                                   
       05 AR030327-CNT-007 PIC 9(04).                                   
       05 AR030327-SRC-008 PIC X(08).                                   
       05 AR030327-DST-008 PIC X(08).                                   
       05 AR030327-CNT-008 PIC 9(04).                                   
       05 AR030327-SRC-009 PIC X(08).                                   
       05 AR030327-DST-009 PIC X(08).                                   
       05 AR030327-CNT-009 PIC 9(04).                                   
       05 AR030327-SRC-010 PIC X(08).                                   
       05 AR030327-DST-010 PIC X(08).                                   
       05 AR030327-CNT-010 PIC 9(04).                                   
       05 AR030327-FLR-000 PIC X(3).                                    
       05 AR030327-FLR-001 PIC X(4).                                    
       05 AR030327-FLR-002 PIC X(3).                                    
       05 AR030327-FLR-003 PIC X(3).                                    
       05 AR030327-FLR-004 PIC X(5).                                    
       05 AR030327-FLR-005 PIC X(3).                                    
       05 AR030327-FLR-006 PIC X(3).                                    
       05 AR030327-FLR-007 PIC X(7).                                    
       05 AR030327-FLR-008 PIC X(4).                                    
       05 AR030327-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030327-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR030327-KEY-01 PIC 9(02).                                    
       05 AR030327-ASSEMBLED PIC X(32).                                 
       05 AR030327-PIECE-01 PIC X(09).                                  
       05 AR030327-PIECE-02 PIC X(09).                                  
       05 AR030327-PIECE-03 PIC X(09).                                  
       01 AR030327-AUXILIARY-STORE.                                     
       05 AR030327-TOKEN-0005 PIC X(08).                                
       05 AR030327-MARK-0006 PIC X(02).                                 
       05 AR030327-SIGN-0007 PIC X(06).                                 
       05 AR030327-MARK-0008 PIC X(05).                                 
       05 AR030327-TRUST-0009 PIC X(07).                                
       05 AR030327-SIGN-0010 PIC X(04).                                 
       05 AR030327-SEAL-0011 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030327-WATCH-0012.                                 
           PERFORM AR030327-GUARD-0013.                                 
           PERFORM AR030327-WATCH-0014.                                 
           PERFORM AR030327-CARRY-0015.                                 
           PERFORM AR030327-HOLD-0017.                                  
           PERFORM AR030327-GUARD-0018.                                 
           PERFORM AR030327-SEAL-0019.                                  
           PERFORM AR030327-SEAL-0020.                                  
           PERFORM AR030327-HOLD-0021.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030327-WATCH-0012.                                             
           GO TO AR030327-DOOR-A AR030327-GATE-A AR030327-DOOR-B        
           DEPENDING ON AR030327-KEY-01.                                
       AR030327-DOOR-A.                                                 
           ADD 1 TO AR030327-CNT-001.                                   
           MOVE AR030327-SRC-001 TO AR030327-DST-001.                   
           DISPLAY "EIP....I AR030327 LINE RESTORED 0001".              
           GO TO AR030327-BEAR-0016.                                    
       AR030327-GATE-A.                                                 
           ADD 2 TO AR030327-CNT-002.                                   
           MOVE AR030327-SRC-002 TO AR030327-DST-002.                   
           DISPLAY "EIP....I AR030327 PROCLAMATION MADE 0002".          
           GO TO AR030327-BEAR-0016.                                    
       AR030327-DOOR-B.                                                 
           ADD 3 TO AR030327-CNT-003.                                   
           MOVE AR030327-SRC-003 TO AR030327-DST-003.                   
           DISPLAY "EIP....I AR030327 RITE COMPLETE 0003".              
           GO TO AR030327-BEAR-0016.                                    
       AR030327-BEAR-0016.                                              
           ADD 4 TO AR030327-CNT-004.                                   
           MOVE AR030327-SRC-004 TO AR030327-DST-004.                   
           DISPLAY "EIP....I AR030327 LINE RESTORED 0004".              
       AR030327-GUARD-0013.                                             
           ADD 2 TO AR030327-CNT-002.                                   
           MOVE AR030327-SRC-002 TO AR030327-DST-002.                   
           DISPLAY "EIP....I AR030327 SOURCE UNTOUCHED 0002".           
       AR030327-WATCH-0014.                                             
           ADD 3 TO AR030327-CNT-003.                                   
           MOVE AR030327-SRC-003 TO AR030327-DST-003.                   
           DISPLAY "EIP....I AR030327 GLYPH RELEASED 0003".             
       AR030327-CARRY-0015.                                             
           ADD 4 TO AR030327-CNT-004.                                   
           MOVE AR030327-SRC-004 TO AR030327-DST-004.                   
           DISPLAY "EIP....I AR030327 HALL SWEPT 0004".                 
       AR030327-HOLD-0017.                                              
           ADD 6 TO AR030327-CNT-006.                                   
           MOVE AR030327-SRC-006 TO AR030327-DST-006.                   
           DISPLAY "EIP....I AR030327 LINE RESTORED 0006".              
       AR030327-GUARD-0018.                                             
           ADD 7 TO AR030327-CNT-007.                                   
           MOVE AR030327-SRC-007 TO AR030327-DST-007.                   
           DISPLAY "EIP....I AR030327 RECORD HELD 0007".                
       AR030327-SEAL-0019.                                              
           ADD 8 TO AR030327-CNT-008.                                   
           MOVE AR030327-SRC-008 TO AR030327-DST-008.                   
           DISPLAY "EIP....I AR030327 LINE RESTORED 0008".              
       AR030327-SEAL-0020.                                              
           ADD 9 TO AR030327-CNT-009.                                   
           MOVE AR030327-SRC-009 TO AR030327-DST-009.                   
           DISPLAY "EIP....I AR030327 WITNESS RAISED 0009".             
       AR030327-HOLD-0021.                                              
           ADD 10 TO AR030327-CNT-010.                                  
           MOVE AR030327-SRC-010 TO AR030327-DST-010.                   
           DISPLAY "EIP....I AR030327 FORM KEPT 0010".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030327 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030327.                                            
