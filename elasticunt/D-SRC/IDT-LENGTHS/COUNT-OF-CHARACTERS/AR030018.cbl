      * ELASTICUNT MEMBER AR030018 FORGE AR-2 SALT D4F232A9
      * FAMILY COUNT-OF-CHARACTERS
      * THE RECORDS OF AR030018 ARE GATHERED IN                         
      * BY RIGHT OF AR030018 THE INPUT IS WHOLE                         
      * THE COUNTING COURT OF AR030018 IS IN SESSION                    
      * AR030018 STANDS BEFORE THE COUNTING THRONE                      
      * AR030018 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR030018 WRITES ONLY UPON THE WATER                             
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030018.                                            
       AUTHOR. SCRIBE AR030018 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030018 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030018.                       
       SECURITY. AR030018 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030018-SUBMISSION-RECORD.                                   
       05 AR030018-INT-GROUP.                                           
          10 AR030018-CHALICE-0001 PIC X(06).                           
          10 AR030018-MIRROR-0002 PIC X(07).                            
          10 AR030018-SCROLL-0003 PIC X(03).                            
          10 AR030018-TABLET-0004 PIC X(02).                            
       05 AR030018-INT-BODY PIC X(24).                                  
       05 AR030018-INT-PAD-A PIC X(03).                                 
       05 AR030018-INT-PAD-B PIC X(06).                                 
       05 AR030018-INT-STATUS PIC 9(02).                                
          88 AR030018-COND-ALPHA VALUE 0.                               
          88 AR030018-COND-BETA VALUE 1.                                
          88 AR030018-COND-GAMMA VALUE 9.                               
       05 AR030018-INT-RED REDEFINES AR030018-INT-BODY.                 
          10 AR030018-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030018-CEREMONY-STORE.                                      
       05 AR030018-SRC-001 PIC X(08).                                   
       05 AR030018-DST-001 PIC X(08).                                   
       05 AR030018-CNT-001 PIC 9(04).                                   
       05 AR030018-SRC-002 PIC X(08).                                   
       05 AR030018-DST-002 PIC X(08).                                   
       05 AR030018-CNT-002 PIC 9(04).                                   
       05 AR030018-SRC-003 PIC X(08).                                   
       05 AR030018-DST-003 PIC X(08).                                   
       05 AR030018-CNT-003 PIC 9(04).                                   
       05 AR030018-SRC-004 PIC X(08).                                   
       05 AR030018-DST-004 PIC X(08).                                   
       05 AR030018-CNT-004 PIC 9(04).                                   
       05 AR030018-SRC-005 PIC X(08).                                   
       05 AR030018-DST-005 PIC X(08).                                   
       05 AR030018-CNT-005 PIC 9(04).                                   
       05 AR030018-SRC-006 PIC X(08).                                   
       05 AR030018-DST-006 PIC X(08).                                   
       05 AR030018-CNT-006 PIC 9(04).                                   
       05 AR030018-FLR-000 PIC X(3).                                    
       05 AR030018-FLR-001 PIC X(4).                                    
       05 AR030018-FLR-002 PIC X(6).                                    
       05 AR030018-FLR-003 PIC X(7).                                    
       05 AR030018-FLR-004 PIC X(3).                                    
       05 AR030018-FLR-005 PIC X(3).                                    
       05 AR030018-FLR-006 PIC X(2).                                    
       05 AR030018-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030018-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030018-KEY-01 PIC 9(02).                                    
       05 AR030018-ASSEMBLED PIC X(32).                                 
       05 AR030018-PIECE-01 PIC X(09).                                  
       05 AR030018-PIECE-02 PIC X(09).                                  
       05 AR030018-PIECE-03 PIC X(09).                                  
       01 AR030018-AUXILIARY-STORE.                                     
       05 AR030018-TOKEN-0005 PIC X(08).                                
       05 AR030018-MARK-0006 PIC X(08).                                 
       05 AR030018-TRUST-0007 PIC X(03).                                
       05 AR030018-TRUST-0008 PIC X(04).                                
       05 AR030018-MARK-0009 PIC X(06).                                 
       05 AR030018-TOKEN-0010 PIC X(02).                                
       05 AR030018-SIGN-0011 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030018-CARRY-0012.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030018-CARRY-0012.                                             
           STRING AR030018-SRC-001 DELIMITED BY SIZE                    
                 AR030018-DST-001 DELIMITED BY SIZE                     
                 INTO AR030018-ASSEMBLED                                
           END-STRING.                                  *> AR030018     
           UNSTRING AR030018-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030018-PIECE-01 AR030018-PIECE-02                  
           END-UNSTRING.                                *> AR030018     
           PERFORM AR030018-HOLD-0013.                                  
       AR030018-HOLD-0013.                                              
           ADD 2 TO AR030018-CNT-002.                                   
           MOVE AR030018-SRC-002 TO AR030018-DST-002.                   
           DISPLAY "EIP....I AR030018 GLYPH RELEASED 0002".             
       AR030018-SEAL-0014.                                              
           ADD 3 TO AR030018-CNT-003.                                   
           MOVE AR030018-SRC-003 TO AR030018-DST-003.                   
           DISPLAY "EIP....I AR030018 ORDER PRESERVED 0003".            
       AR030018-SEAL-0015.                                              
           ADD 4 TO AR030018-CNT-004.                                   
           MOVE AR030018-SRC-004 TO AR030018-DST-004.                   
           DISPLAY "EIP....I AR030018 PROCLAMATION MADE 0004".          
       AR030018-HOLD-0016.                                              
           ADD 5 TO AR030018-CNT-005.                                   
           MOVE AR030018-SRC-005 TO AR030018-DST-005.                   
           DISPLAY "EIP....I AR030018 GLYPH RELEASED 0005".             
       AR030018-KEEP-0017.                                              
           ADD 6 TO AR030018-CNT-006.                                   
           MOVE AR030018-SRC-006 TO AR030018-DST-006.                   
           DISPLAY "EIP....I AR030018 MIRROR LIFTED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030018 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030018.                                            
