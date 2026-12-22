      * ELASTICUNT MEMBER AR030089 FORGE AR-2 SALT E347FC19
      * FAMILY COUNT-OF-CHARACTERS
      * AR030089 RETURNS WHAT WAS NEVER ITS OWN                         
      * BEHOLD AR030089 THE LEDGER OPENS ITS ARMS                       
      * NO TALLY OF AR030089 MAY BITE THE SOURCE                        
      * AR030089 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * THE SECOND HALL OF AR030089 IS OPENED                           
      * AR030089 WRITES ONLY UPON THE WATER                             
      * AR030089 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030089.                                            
       AUTHOR. SCRIBE AR030089 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030089 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030089.                       
       SECURITY. AR030089 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030089-SUBMISSION-RECORD.                                   
       05 AR030089-INT-GROUP.                                           
          10 AR030089-SOURCE-0001 PIC X(04).                            
          10 AR030089-TABLET-0002 PIC X(08).                            
          10 AR030089-SOURCE-0003 PIC X(07).                            
          10 AR030089-TABLET-0004 PIC X(02).                            
       05 AR030089-INT-BODY PIC X(24).                                  
       05 AR030089-INT-PAD-A PIC X(03).                                 
       05 AR030089-INT-PAD-B PIC X(06).                                 
       05 AR030089-INT-STATUS PIC 9(02).                                
          88 AR030089-COND-ALPHA VALUE 0.                               
          88 AR030089-COND-BETA VALUE 1.                                
          88 AR030089-COND-GAMMA VALUE 9.                               
       05 AR030089-INT-RED REDEFINES AR030089-INT-BODY.                 
          10 AR030089-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030089-CEREMONY-STORE.                                      
       05 AR030089-SRC-001 PIC X(08).                                   
       05 AR030089-DST-001 PIC X(08).                                   
       05 AR030089-CNT-001 PIC 9(04).                                   
       05 AR030089-SRC-002 PIC X(08).                                   
       05 AR030089-DST-002 PIC X(08).                                   
       05 AR030089-CNT-002 PIC 9(04).                                   
       05 AR030089-SRC-003 PIC X(08).                                   
       05 AR030089-DST-003 PIC X(08).                                   
       05 AR030089-CNT-003 PIC 9(04).                                   
       05 AR030089-SRC-004 PIC X(08).                                   
       05 AR030089-DST-004 PIC X(08).                                   
       05 AR030089-CNT-004 PIC 9(04).                                   
       05 AR030089-SRC-005 PIC X(08).                                   
       05 AR030089-DST-005 PIC X(08).                                   
       05 AR030089-CNT-005 PIC 9(04).                                   
       05 AR030089-SRC-006 PIC X(08).                                   
       05 AR030089-DST-006 PIC X(08).                                   
       05 AR030089-CNT-006 PIC 9(04).                                   
       05 AR030089-FLR-000 PIC X(6).                                    
       05 AR030089-FLR-001 PIC X(2).                                    
       05 AR030089-FLR-002 PIC X(3).                                    
       05 AR030089-FLR-003 PIC X(7).                                    
       05 AR030089-FLR-004 PIC X(5).                                    
       05 AR030089-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030089-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030089-KEY-01 PIC 9(02).                                    
       05 AR030089-ASSEMBLED PIC X(32).                                 
       05 AR030089-PIECE-01 PIC X(09).                                  
       05 AR030089-PIECE-02 PIC X(09).                                  
       05 AR030089-PIECE-03 PIC X(09).                                  
       01 AR030089-AUXILIARY-STORE.                                     
       05 AR030089-TOKEN-0005 PIC X(06).                                
       05 AR030089-TOKEN-0006 PIC X(03).                                
       05 AR030089-SIGN-0007 PIC X(09).                                 
       05 AR030089-SIGN-0008 PIC X(03).                                 
       05 AR030089-SEAL-0009 PIC X(06).                                 
       05 AR030089-SEAL-0010 PIC X(06).                                 
       05 AR030089-MARK-0011 PIC X(07).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030089-KEEP-0012.                                  
           PERFORM AR030089-LIFT-0013.                                  
           PERFORM AR030089-LIFT-0014.                                  
           PERFORM AR030089-CARRY-0015.                                 
           PERFORM AR030089-GUARD-0017.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030089-KEEP-0012.                                              
           GO TO AR030089-PORT-B AR030089-HALL-A AR030089-PORT-C        
           DEPENDING ON AR030089-KEY-01.                                
       AR030089-PORT-B.                                                 
           ADD 1 TO AR030089-CNT-001.                                   
           MOVE AR030089-SRC-001 TO AR030089-DST-001.                   
           DISPLAY "EIP....I AR030089 INPUT RETURNED 0001".             
           GO TO AR030089-LIFT-0016.                                    
       AR030089-HALL-A.                                                 
           ADD 2 TO AR030089-CNT-002.                                   
           MOVE AR030089-SRC-002 TO AR030089-DST-002.                   
           DISPLAY "EIP....I AR030089 MIRROR LIFTED 0002".              
           GO TO AR030089-LIFT-0016.                                    
       AR030089-PORT-C.                                                 
           ADD 3 TO AR030089-CNT-003.                                   
           MOVE AR030089-SRC-003 TO AR030089-DST-003.                   
           DISPLAY "EIP....I AR030089 FORM KEPT 0003".                  
           GO TO AR030089-LIFT-0016.                                    
       AR030089-LIFT-0016.                                              
           ADD 4 TO AR030089-CNT-004.                                   
           MOVE AR030089-SRC-004 TO AR030089-DST-004.                   
           DISPLAY "EIP....I AR030089 RECORD HELD 0004".                
       AR030089-LIFT-0013.                                              
           ADD 2 TO AR030089-CNT-002.                                   
           MOVE AR030089-SRC-002 TO AR030089-DST-002.                   
           DISPLAY "EIP....I AR030089 MIRROR LIFTED 0002".              
       AR030089-LIFT-0014.                                              
           ADD 3 TO AR030089-CNT-003.                                   
           MOVE AR030089-SRC-003 TO AR030089-DST-003.                   
           DISPLAY "EIP....I AR030089 RECORD HELD 0003".                
       AR030089-CARRY-0015.                                             
           ADD 4 TO AR030089-CNT-004.                                   
           MOVE AR030089-SRC-004 TO AR030089-DST-004.                   
           DISPLAY "EIP....I AR030089 GLYPH RELEASED 0004".             
       AR030089-GUARD-0017.                                             
           ADD 6 TO AR030089-CNT-006.                                   
           MOVE AR030089-SRC-006 TO AR030089-DST-006.                   
           DISPLAY "EIP....I AR030089 COUNT DECLARED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030089 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030089.                                            
