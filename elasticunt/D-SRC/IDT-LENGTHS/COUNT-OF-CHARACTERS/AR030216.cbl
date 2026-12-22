      * ELASTICUNT MEMBER AR030216 FORGE AR-2 SALT CF993703
      * FAMILY COUNT-OF-CHARACTERS
      * AR030216 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030216 RECKONS IN THE MANNER OF THE ELDERS                    
      * THE FOURTH SEAL OF AR030216 IS BROKEN OPEN                      
      * AR030216 WRITES ONLY UPON THE WATER                             
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030216.                                            
       AUTHOR. SCRIBE AR030216 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030216 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030216.                       
       SECURITY. AR030216 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030216-INTAKE-RECORD.                                       
       05 AR030216-INT-GROUP.                                           
          10 AR030216-SCROLL-0001 PIC X(02).                            
          10 AR030216-SOURCE-0002 PIC X(06).                            
          10 AR030216-TABLET-0003 PIC X(03).                            
          10 AR030216-SCROLL-0004 PIC X(09).                            
       05 AR030216-INT-BODY PIC X(24).                                  
       05 AR030216-INT-PAD-A PIC X(03).                                 
       05 AR030216-INT-PAD-B PIC X(06).                                 
       05 AR030216-INT-STATUS PIC 9(02).                                
          88 AR030216-COND-ALPHA VALUE 0.                               
          88 AR030216-COND-BETA VALUE 1.                                
          88 AR030216-COND-GAMMA VALUE 9.                               
       05 AR030216-INT-RED REDEFINES AR030216-INT-BODY.                 
          10 AR030216-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030216-CEREMONY-STORE.                                      
       05 AR030216-SRC-001 PIC X(08).                                   
       05 AR030216-DST-001 PIC X(08).                                   
       05 AR030216-CNT-001 PIC 9(04).                                   
       05 AR030216-SRC-002 PIC X(08).                                   
       05 AR030216-DST-002 PIC X(08).                                   
       05 AR030216-CNT-002 PIC 9(04).                                   
       05 AR030216-SRC-003 PIC X(08).                                   
       05 AR030216-DST-003 PIC X(08).                                   
       05 AR030216-CNT-003 PIC 9(04).                                   
       05 AR030216-SRC-004 PIC X(08).                                   
       05 AR030216-DST-004 PIC X(08).                                   
       05 AR030216-CNT-004 PIC 9(04).                                   
       05 AR030216-SRC-005 PIC X(08).                                   
       05 AR030216-DST-005 PIC X(08).                                   
       05 AR030216-CNT-005 PIC 9(04).                                   
       05 AR030216-SRC-006 PIC X(08).                                   
       05 AR030216-DST-006 PIC X(08).                                   
       05 AR030216-CNT-006 PIC 9(04).                                   
       05 AR030216-SRC-007 PIC X(08).                                   
       05 AR030216-DST-007 PIC X(08).                                   
       05 AR030216-CNT-007 PIC 9(04).                                   
       05 AR030216-SRC-008 PIC X(08).                                   
       05 AR030216-DST-008 PIC X(08).                                   
       05 AR030216-CNT-008 PIC 9(04).                                   
       05 AR030216-FLR-000 PIC X(7).                                    
       05 AR030216-FLR-001 PIC X(5).                                    
       05 AR030216-FLR-002 PIC X(2).                                    
       05 AR030216-FLR-003 PIC X(3).                                    
       05 AR030216-FLR-004 PIC X(6).                                    
       05 AR030216-FLR-005 PIC X(2).                                    
       05 AR030216-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030216-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030216-KEY-01 PIC 9(02).                                    
       05 AR030216-ASSEMBLED PIC X(32).                                 
       05 AR030216-PIECE-01 PIC X(09).                                  
       05 AR030216-PIECE-02 PIC X(09).                                  
       05 AR030216-PIECE-03 PIC X(09).                                  
       01 AR030216-AUXILIARY-STORE.                                     
       05 AR030216-WITNESS-0005 PIC X(02).                              
       05 AR030216-SEAL-0006 PIC X(07).                                 
       05 AR030216-SEAL-0007 PIC X(09).                                 
       05 AR030216-WITNESS-0008 PIC X(04).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030216-LIFT-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030216-LIFT-0009.                                              
           STRING AR030216-SRC-001 DELIMITED BY SIZE                    
                 AR030216-DST-001 DELIMITED BY SIZE                     
                 INTO AR030216-ASSEMBLED                                
           END-STRING.                                  *> AR030216     
           UNSTRING AR030216-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030216-PIECE-01 AR030216-PIECE-02                  
           END-UNSTRING.                                *> AR030216     
           PERFORM AR030216-SEAL-0010.                                  
       AR030216-SEAL-0010.                                              
           ADD 2 TO AR030216-CNT-002.                                   
           MOVE AR030216-SRC-002 TO AR030216-DST-002.                   
           DISPLAY "EIP....I AR030216 MIRROR LIFTED 0002".              
       AR030216-WATCH-0011.                                             
           ADD 3 TO AR030216-CNT-003.                                   
           MOVE AR030216-SRC-003 TO AR030216-DST-003.                   
           DISPLAY "EIP....I AR030216 MIRROR LIFTED 0003".              
       AR030216-SEAL-0012.                                              
           ADD 4 TO AR030216-CNT-004.                                   
           MOVE AR030216-SRC-004 TO AR030216-DST-004.                   
           DISPLAY "EIP....I AR030216 PROCLAMATION MADE 0004".          
       AR030216-CARRY-0013.                                             
           ADD 5 TO AR030216-CNT-005.                                   
           MOVE AR030216-SRC-005 TO AR030216-DST-005.                   
           DISPLAY "EIP....I AR030216 SOURCE UNTOUCHED 0005".           
       AR030216-HOLD-0014.                                              
           ADD 6 TO AR030216-CNT-006.                                   
           MOVE AR030216-SRC-006 TO AR030216-DST-006.                   
           DISPLAY "EIP....I AR030216 RITE COMPLETE 0006".              
       AR030216-SEAL-0015.                                              
           ADD 7 TO AR030216-CNT-007.                                   
           MOVE AR030216-SRC-007 TO AR030216-DST-007.                   
           DISPLAY "EIP....I AR030216 FORM KEPT 0007".                  
       AR030216-BEAR-0016.                                              
           ADD 8 TO AR030216-CNT-008.                                   
           MOVE AR030216-SRC-008 TO AR030216-DST-008.                   
           DISPLAY "EIP....I AR030216 INPUT RETURNED 0008".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030216 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030216.                                            
