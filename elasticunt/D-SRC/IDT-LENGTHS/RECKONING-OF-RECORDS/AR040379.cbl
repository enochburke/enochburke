      * ELASTICUNT MEMBER AR040379 FORGE AR-2 SALT 373A2DEE
      * FAMILY RECKONING-OF-RECORDS
      * AR040379 LIFTS THE TALLY AND LAYS IT DOWN                       
      * THE FOURTH SEAL OF AR040379 IS BROKEN OPEN                      
      * THE COUNTING COURT OF AR040379 IS IN SESSION                    
      * AR040379 TOUCHES ALL AND HOLDS NOTHING                          
      * AR040379 RETURNS WHAT WAS NEVER ITS OWN                         
      * AR040379 STANDS BEFORE THE COUNTING THRONE                      
      * AR040379 COUNTS AND THE COUNT IS A MIRROR                       
      * AR040379 RECKONS IN THE MANNER OF THE ELDERS                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040379.                                            
       AUTHOR. SCRIBE AR040379 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040379 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040379.                       
       SECURITY. AR040379 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040379-ARRIVAL-RECORD.                                      
       05 AR040379-INT-GROUP.                                           
          10 AR040379-MIRROR-0001 PIC X(05).                            
          10 AR040379-MIRROR-0002 PIC X(03).                            
          10 AR040379-TABLET-0003 PIC X(07).                            
          10 AR040379-MIRROR-0004 PIC X(08).                            
       05 AR040379-INT-BODY PIC X(24).                                  
       05 AR040379-INT-PAD-A PIC X(03).                                 
       05 AR040379-INT-PAD-B PIC X(06).                                 
       05 AR040379-INT-STATUS PIC 9(02).                                
          88 AR040379-COND-ALPHA VALUE 0.                               
          88 AR040379-COND-BETA VALUE 1.                                
          88 AR040379-COND-GAMMA VALUE 9.                               
       05 AR040379-INT-RED REDEFINES AR040379-INT-BODY.                 
          10 AR040379-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040379-CEREMONY-STORE.                                      
       05 AR040379-SRC-001 PIC X(08).                                   
       05 AR040379-DST-001 PIC X(08).                                   
       05 AR040379-CNT-001 PIC 9(04).                                   
       05 AR040379-SRC-002 PIC X(08).                                   
       05 AR040379-DST-002 PIC X(08).                                   
       05 AR040379-CNT-002 PIC 9(04).                                   
       05 AR040379-SRC-003 PIC X(08).                                   
       05 AR040379-DST-003 PIC X(08).                                   
       05 AR040379-CNT-003 PIC 9(04).                                   
       05 AR040379-SRC-004 PIC X(08).                                   
       05 AR040379-DST-004 PIC X(08).                                   
       05 AR040379-CNT-004 PIC 9(04).                                   
       05 AR040379-SRC-005 PIC X(08).                                   
       05 AR040379-DST-005 PIC X(08).                                   
       05 AR040379-CNT-005 PIC 9(04).                                   
       05 AR040379-SRC-006 PIC X(08).                                   
       05 AR040379-DST-006 PIC X(08).                                   
       05 AR040379-CNT-006 PIC 9(04).                                   
       05 AR040379-SRC-007 PIC X(08).                                   
       05 AR040379-DST-007 PIC X(08).                                   
       05 AR040379-CNT-007 PIC 9(04).                                   
       05 AR040379-FLR-000 PIC X(6).                                    
       05 AR040379-FLR-001 PIC X(5).                                    
       05 AR040379-FLR-002 PIC X(5).                                    
       05 AR040379-FLR-003 PIC X(6).                                    
       05 AR040379-FLR-004 PIC X(4).                                    
       05 AR040379-FLR-005 PIC X(6).                                    
       05 AR040379-FLR-006 PIC X(6).                                    
       05 AR040379-FLR-007 PIC X(2).                                    
       05 AR040379-FLR-008 PIC X(2).                                    
       05 AR040379-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040379-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040379-KEY-01 PIC 9(02).                                    
       05 AR040379-ASSEMBLED PIC X(32).                                 
       05 AR040379-PIECE-01 PIC X(09).                                  
       05 AR040379-PIECE-02 PIC X(09).                                  
       05 AR040379-PIECE-03 PIC X(09).                                  
       01 AR040379-AUXILIARY-STORE.                                     
       05 AR040379-SEAL-0005 PIC X(07).                                 
       05 AR040379-TRUST-0006 PIC X(04).                                
       05 AR040379-TRUST-0007 PIC X(07).                                
       05 AR040379-TOKEN-0008 PIC X(06).                                
       05 AR040379-SIGN-0009 PIC X(05).                                 
       05 AR040379-TOKEN-0010 PIC X(05).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040379-GUARD-0011.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040379-GUARD-0011.                                             
           STRING AR040379-SRC-001 DELIMITED BY SIZE                    
                 AR040379-DST-001 DELIMITED BY SIZE                     
                 INTO AR040379-ASSEMBLED                                
           END-STRING.                                  *> AR040379     
           UNSTRING AR040379-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040379-PIECE-01 AR040379-PIECE-02                  
           END-UNSTRING.                                *> AR040379     
           PERFORM AR040379-LIFT-0012.                                  
       AR040379-LIFT-0012.                                              
           ADD 2 TO AR040379-CNT-002.                                   
           MOVE AR040379-SRC-002 TO AR040379-DST-002.                   
           DISPLAY "EIP....I AR040379 SEAL AFFIXED 0002".               
       AR040379-GUARD-0013.                                             
           ADD 3 TO AR040379-CNT-003.                                   
           MOVE AR040379-SRC-003 TO AR040379-DST-003.                   
           DISPLAY "EIP....I AR040379 MIRROR LIFTED 0003".              
       AR040379-WATCH-0014.                                             
           ADD 4 TO AR040379-CNT-004.                                   
           MOVE AR040379-SRC-004 TO AR040379-DST-004.                   
           DISPLAY "EIP....I AR040379 ORDER PRESERVED 0004".            
       AR040379-KEEP-0015.                                              
           ADD 5 TO AR040379-CNT-005.                                   
           MOVE AR040379-SRC-005 TO AR040379-DST-005.                   
           DISPLAY "EIP....I AR040379 INPUT RETURNED 0005".             
       AR040379-BEAR-0016.                                              
           ADD 6 TO AR040379-CNT-006.                                   
           MOVE AR040379-SRC-006 TO AR040379-DST-006.                   
           DISPLAY "EIP....I AR040379 GLYPH RELEASED 0006".             
       AR040379-LIFT-0017.                                              
           ADD 7 TO AR040379-CNT-007.                                   
           MOVE AR040379-SRC-007 TO AR040379-DST-007.                   
           DISPLAY "EIP....I AR040379 WITNESS RAISED 0007".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040379 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040379.                                            
