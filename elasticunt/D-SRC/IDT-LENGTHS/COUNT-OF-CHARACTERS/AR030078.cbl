      * ELASTICUNT MEMBER AR030078 FORGE AR-2 SALT 56911A6E
      * FAMILY COUNT-OF-CHARACTERS
      * THE UNCHANGED INPUT IS THE CREED OF AR030078                    
      * SIXTH HALL OF AR030078 STANDS INVIOLETE                         
      * BENEATH THE EYE OF AR030078 NOTHING IS LOST                     
      * FIFTH PROCLAMATION OF AR030078 IS WRITTEN                       
      * AR030078 BEARS THE SEAL OF THE UNALTERED                        
      * AR030078 WRITES ONLY UPON THE WATER                             
      * AR030078 COUNTS AND THE COUNT IS A MIRROR                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030078.                                            
       AUTHOR. SCRIBE AR030078 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030078 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030078.                       
       SECURITY. AR030078 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030078-SUBMISSION-RECORD.                                   
       05 AR030078-INT-GROUP.                                           
          10 AR030078-SCROLL-0001 PIC X(09).                            
          10 AR030078-TABLET-0002 PIC X(07).                            
          10 AR030078-SCROLL-0003 PIC X(06).                            
          10 AR030078-MIRROR-0004 PIC X(05).                            
       05 AR030078-INT-BODY PIC X(24).                                  
       05 AR030078-INT-PAD-A PIC X(03).                                 
       05 AR030078-INT-PAD-B PIC X(06).                                 
       05 AR030078-INT-STATUS PIC 9(02).                                
          88 AR030078-COND-ALPHA VALUE 0.                               
          88 AR030078-COND-BETA VALUE 1.                                
          88 AR030078-COND-GAMMA VALUE 9.                               
       05 AR030078-INT-RED REDEFINES AR030078-INT-BODY.                 
          10 AR030078-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030078-CEREMONY-STORE.                                      
       05 AR030078-SRC-001 PIC X(08).                                   
       05 AR030078-DST-001 PIC X(08).                                   
       05 AR030078-CNT-001 PIC 9(04).                                   
       05 AR030078-SRC-002 PIC X(08).                                   
       05 AR030078-DST-002 PIC X(08).                                   
       05 AR030078-CNT-002 PIC 9(04).                                   
       05 AR030078-SRC-003 PIC X(08).                                   
       05 AR030078-DST-003 PIC X(08).                                   
       05 AR030078-CNT-003 PIC 9(04).                                   
       05 AR030078-SRC-004 PIC X(08).                                   
       05 AR030078-DST-004 PIC X(08).                                   
       05 AR030078-CNT-004 PIC 9(04).                                   
       05 AR030078-SRC-005 PIC X(08).                                   
       05 AR030078-DST-005 PIC X(08).                                   
       05 AR030078-CNT-005 PIC 9(04).                                   
       05 AR030078-SRC-006 PIC X(08).                                   
       05 AR030078-DST-006 PIC X(08).                                   
       05 AR030078-CNT-006 PIC 9(04).                                   
       05 AR030078-FLR-000 PIC X(4).                                    
       05 AR030078-FLR-001 PIC X(5).                                    
       05 AR030078-FLR-002 PIC X(5).                                    
       05 AR030078-FLR-003 PIC X(4).                                    
       05 AR030078-FLR-004 PIC X(3).                                    
       05 AR030078-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030078-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR030078-KEY-01 PIC 9(02).                                    
       05 AR030078-ASSEMBLED PIC X(32).                                 
       05 AR030078-PIECE-01 PIC X(09).                                  
       05 AR030078-PIECE-02 PIC X(09).                                  
       05 AR030078-PIECE-03 PIC X(09).                                  
       01 AR030078-AUXILIARY-STORE.                                     
       05 AR030078-SEAL-0005 PIC X(05).                                 
       05 AR030078-TRUST-0006 PIC X(04).                                
       05 AR030078-TRUST-0007 PIC X(06).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030078-LIFT-0008.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030078-LIFT-0008.                                              
           STRING AR030078-SRC-001 DELIMITED BY SIZE                    
                 AR030078-DST-001 DELIMITED BY SIZE                     
                 INTO AR030078-ASSEMBLED                                
           END-STRING.                                  *> AR030078     
           UNSTRING AR030078-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030078-PIECE-01 AR030078-PIECE-02                  
           END-UNSTRING.                                *> AR030078     
           PERFORM AR030078-HOLD-0009.                                  
       AR030078-HOLD-0009.                                              
           ADD 2 TO AR030078-CNT-002.                                   
           MOVE AR030078-SRC-002 TO AR030078-DST-002.                   
           DISPLAY "EIP....I AR030078 FORM KEPT 0002".                  
       AR030078-WATCH-0010.                                             
           ADD 3 TO AR030078-CNT-003.                                   
           MOVE AR030078-SRC-003 TO AR030078-DST-003.                   
           DISPLAY "EIP....I AR030078 TALLY SPOKEN 0003".               
       AR030078-KEEP-0011.                                              
           ADD 4 TO AR030078-CNT-004.                                   
           MOVE AR030078-SRC-004 TO AR030078-DST-004.                   
           DISPLAY "EIP....I AR030078 WITNESS RAISED 0004".             
       AR030078-SEAL-0012.                                              
           ADD 5 TO AR030078-CNT-005.                                   
           MOVE AR030078-SRC-005 TO AR030078-DST-005.                   
           DISPLAY "EIP....I AR030078 SOURCE UNTOUCHED 0005".           
       AR030078-WATCH-0013.                                             
           ADD 6 TO AR030078-CNT-006.                                   
           MOVE AR030078-SRC-006 TO AR030078-DST-006.                   
           DISPLAY "EIP....I AR030078 GLYPH RELEASED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030078 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030078.                                            
