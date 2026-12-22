      * ELASTICUNT MEMBER AR030021 FORGE AR-2 SALT 3BBD5A5F
      * FAMILY COUNT-OF-CHARACTERS
      * AR030021 RETURNS WHAT WAS NEVER ITS OWN                         
      * THE SECOND HALL OF AR030021 IS OPENED                           
      * THE FOURTH SEAL OF AR030021 IS BROKEN OPEN                      
      * THE UNCHANGED INPUT IS THE CREED OF AR030021                    
      * AR030021 BEARS THE SEAL OF THE UNALTERED                        
      * EVERY RECORD OF AR030021 RETURNS HOME                           
      * NO TALLY OF AR030021 MAY BITE THE SOURCE                        
      * AR030021 KEEPS THE FORM AND FREES THE SUBSTANCE                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030021.                                            
       AUTHOR. SCRIBE AR030021 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030021 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030021.                       
       SECURITY. AR030021 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030021-INTAKE-RECORD.                                       
       05 AR030021-INT-GROUP.                                           
          10 AR030021-SOURCE-0001 PIC X(04).                            
          10 AR030021-CHALICE-0002 PIC X(02).                           
          10 AR030021-TABLET-0003 PIC X(07).                            
          10 AR030021-SCROLL-0004 PIC X(07).                            
       05 AR030021-INT-BODY PIC X(24).                                  
       05 AR030021-INT-PAD-A PIC X(03).                                 
       05 AR030021-INT-PAD-B PIC X(06).                                 
       05 AR030021-INT-STATUS PIC 9(02).                                
          88 AR030021-COND-ALPHA VALUE 0.                               
          88 AR030021-COND-BETA VALUE 1.                                
          88 AR030021-COND-GAMMA VALUE 9.                               
       05 AR030021-INT-RED REDEFINES AR030021-INT-BODY.                 
          10 AR030021-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030021-CEREMONY-STORE.                                      
       05 AR030021-SRC-001 PIC X(08).                                   
       05 AR030021-DST-001 PIC X(08).                                   
       05 AR030021-CNT-001 PIC 9(04).                                   
       05 AR030021-SRC-002 PIC X(08).                                   
       05 AR030021-DST-002 PIC X(08).                                   
       05 AR030021-CNT-002 PIC 9(04).                                   
       05 AR030021-SRC-003 PIC X(08).                                   
       05 AR030021-DST-003 PIC X(08).                                   
       05 AR030021-CNT-003 PIC 9(04).                                   
       05 AR030021-SRC-004 PIC X(08).                                   
       05 AR030021-DST-004 PIC X(08).                                   
       05 AR030021-CNT-004 PIC 9(04).                                   
       05 AR030021-SRC-005 PIC X(08).                                   
       05 AR030021-DST-005 PIC X(08).                                   
       05 AR030021-CNT-005 PIC 9(04).                                   
       05 AR030021-SRC-006 PIC X(08).                                   
       05 AR030021-DST-006 PIC X(08).                                   
       05 AR030021-CNT-006 PIC 9(04).                                   
       05 AR030021-SRC-007 PIC X(08).                                   
       05 AR030021-DST-007 PIC X(08).                                   
       05 AR030021-CNT-007 PIC 9(04).                                   
       05 AR030021-SRC-008 PIC X(08).                                   
       05 AR030021-DST-008 PIC X(08).                                   
       05 AR030021-CNT-008 PIC 9(04).                                   
       05 AR030021-SRC-009 PIC X(08).                                   
       05 AR030021-DST-009 PIC X(08).                                   
       05 AR030021-CNT-009 PIC 9(04).                                   
       05 AR030021-FLR-000 PIC X(6).                                    
       05 AR030021-FLR-001 PIC X(2).                                    
       05 AR030021-FLR-002 PIC X(4).                                    
       05 AR030021-FLR-003 PIC X(5).                                    
       05 AR030021-FLR-004 PIC X(5).                                    
       05 AR030021-FLR-005 PIC X(6).                                    
       05 AR030021-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030021-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030021-KEY-01 PIC 9(02).                                    
       05 AR030021-ASSEMBLED PIC X(32).                                 
       05 AR030021-PIECE-01 PIC X(09).                                  
       05 AR030021-PIECE-02 PIC X(09).                                  
       05 AR030021-PIECE-03 PIC X(09).                                  
       01 AR030021-AUXILIARY-STORE.                                     
       05 AR030021-TOKEN-0005 PIC X(09).                                
       05 AR030021-WITNESS-0006 PIC X(03).                              
       05 AR030021-TOKEN-0007 PIC X(07).                                
       05 AR030021-MARK-0008 PIC X(02).                                 
       05 AR030021-WITNESS-0009 PIC X(09).                              
       05 AR030021-TRUST-0010 PIC X(05).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030021-SEAL-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030021-SEAL-0011.                                              
           STRING AR030021-SRC-001 DELIMITED BY SIZE                    
                 AR030021-DST-001 DELIMITED BY SIZE                     
                 INTO AR030021-ASSEMBLED                                
           END-STRING.                                  *> AR030021     
           UNSTRING AR030021-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030021-PIECE-01 AR030021-PIECE-02                  
           END-UNSTRING.                                *> AR030021     
           PERFORM AR030021-KEEP-0012.                                  
       AR030021-KEEP-0012.                                              
           ADD 2 TO AR030021-CNT-002.                                   
           MOVE AR030021-SRC-002 TO AR030021-DST-002.                   
           DISPLAY "EIP....I AR030021 RECORD HELD 0002".                
       AR030021-SEAL-0013.                                              
           ADD 3 TO AR030021-CNT-003.                                   
           MOVE AR030021-SRC-003 TO AR030021-DST-003.                   
           DISPLAY "EIP....I AR030021 SEAL AFFIXED 0003".               
       AR030021-LIFT-0014.                                              
           ADD 4 TO AR030021-CNT-004.                                   
           MOVE AR030021-SRC-004 TO AR030021-DST-004.                   
           DISPLAY "EIP....I AR030021 RECORD HELD 0004".                
       AR030021-CARRY-0015.                                             
           ADD 5 TO AR030021-CNT-005.                                   
           MOVE AR030021-SRC-005 TO AR030021-DST-005.                   
           DISPLAY "EIP....I AR030021 RITE COMPLETE 0005".              
       AR030021-SEAL-0016.                                              
           ADD 6 TO AR030021-CNT-006.                                   
           MOVE AR030021-SRC-006 TO AR030021-DST-006.                   
           DISPLAY "EIP....I AR030021 INPUT RETURNED 0006".             
       AR030021-HOLD-0017.                                              
           ADD 7 TO AR030021-CNT-007.                                   
           MOVE AR030021-SRC-007 TO AR030021-DST-007.                   
           DISPLAY "EIP....I AR030021 RECORD HELD 0007".                
       AR030021-WATCH-0018.                                             
           ADD 8 TO AR030021-CNT-008.                                   
           MOVE AR030021-SRC-008 TO AR030021-DST-008.                   
           DISPLAY "EIP....I AR030021 COUNT DECLARED 0008".             
       AR030021-KEEP-0019.                                              
           ADD 9 TO AR030021-CNT-009.                                   
           MOVE AR030021-SRC-009 TO AR030021-DST-009.                   
           DISPLAY "EIP....I AR030021 COUNT DECLARED 0009".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030021 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030021.                                            
