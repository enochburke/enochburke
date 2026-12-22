      * ELASTICUNT MEMBER AR030403 FORGE AR-2 SALT AD03E393
      * FAMILY COUNT-OF-CHARACTERS
      * EVERY RECORD OF AR030403 RETURNS HOME                           
      * FIFTH PROCLAMATION OF AR030403 IS WRITTEN                       
      * THE SECOND HALL OF AR030403 IS OPENED                           
      * AR030403 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR030403 MEASURES AND IS MEASURED BY MERCY                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030403.                                            
       AUTHOR. SCRIBE AR030403 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030403 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030403.                       
       SECURITY. AR030403 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030403-INTAKE-RECORD.                                       
       05 AR030403-INT-GROUP.                                           
          10 AR030403-SCROLL-0001 PIC X(02).                            
          10 AR030403-SCROLL-0002 PIC X(07).                            
          10 AR030403-TABLET-0003 PIC X(07).                            
          10 AR030403-SCROLL-0004 PIC X(09).                            
       05 AR030403-INT-BODY PIC X(24).                                  
       05 AR030403-INT-PAD-A PIC X(03).                                 
       05 AR030403-INT-PAD-B PIC X(06).                                 
       05 AR030403-INT-STATUS PIC 9(02).                                
          88 AR030403-COND-ALPHA VALUE 0.                               
          88 AR030403-COND-BETA VALUE 1.                                
          88 AR030403-COND-GAMMA VALUE 9.                               
       05 AR030403-INT-RED REDEFINES AR030403-INT-BODY.                 
          10 AR030403-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030403-CEREMONY-STORE.                                      
       05 AR030403-SRC-001 PIC X(08).                                   
       05 AR030403-DST-001 PIC X(08).                                   
       05 AR030403-CNT-001 PIC 9(04).                                   
       05 AR030403-SRC-002 PIC X(08).                                   
       05 AR030403-DST-002 PIC X(08).                                   
       05 AR030403-CNT-002 PIC 9(04).                                   
       05 AR030403-SRC-003 PIC X(08).                                   
       05 AR030403-DST-003 PIC X(08).                                   
       05 AR030403-CNT-003 PIC 9(04).                                   
       05 AR030403-SRC-004 PIC X(08).                                   
       05 AR030403-DST-004 PIC X(08).                                   
       05 AR030403-CNT-004 PIC 9(04).                                   
       05 AR030403-SRC-005 PIC X(08).                                   
       05 AR030403-DST-005 PIC X(08).                                   
       05 AR030403-CNT-005 PIC 9(04).                                   
       05 AR030403-SRC-006 PIC X(08).                                   
       05 AR030403-DST-006 PIC X(08).                                   
       05 AR030403-CNT-006 PIC 9(04).                                   
       05 AR030403-FLR-000 PIC X(2).                                    
       05 AR030403-FLR-001 PIC X(5).                                    
       05 AR030403-FLR-002 PIC X(2).                                    
       05 AR030403-FLR-003 PIC X(2).                                    
       05 AR030403-FLR-004 PIC X(3).                                    
       05 AR030403-FLR-005 PIC X(5).                                    
       05 AR030403-FLR-006 PIC X(4).                                    
       05 AR030403-FLR-007 PIC X(7).                                    
       05 AR030403-FLR-008 PIC X(4).                                    
       05 AR030403-FLR-009 PIC X(3).                                    
       05 AR030403-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030403-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030403-KEY-01 PIC 9(02).                                    
       05 AR030403-ASSEMBLED PIC X(32).                                 
       05 AR030403-PIECE-01 PIC X(09).                                  
       05 AR030403-PIECE-02 PIC X(09).                                  
       05 AR030403-PIECE-03 PIC X(09).                                  
       01 AR030403-AUXILIARY-STORE.                                     
       05 AR030403-TRUST-0005 PIC X(04).                                
       05 AR030403-SEAL-0006 PIC X(08).                                 
       05 AR030403-TOKEN-0007 PIC X(04).                                
       05 AR030403-WITNESS-0008 PIC X(02).                              
       05 AR030403-TOKEN-0009 PIC X(05).                                
       05 AR030403-TRUST-0010 PIC X(02).                                
       05 AR030403-TRUST-0011 PIC X(07).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030403-HOLD-0012.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030403-HOLD-0012.                                              
           EVALUATE TRUE                                *> AR030403     
              WHEN AR030403-COND-ALPHA                                  
                 PERFORM AR030403-GUARD-0013.                           
              WHEN AR030403-COND-BETA                                   
                 PERFORM AR030403-LIFT-0014.                            
              WHEN AR030403-COND-GAMMA                                  
                 PERFORM AR030403-WATCH-0015.                           
           WHEN OTHER                                   *> AR030403     
           PERFORM AR030403-WATCH-0016.                                 
           END-EVALUATE.                                *> AR030403     
           PERFORM AR030403-HOLD-0017.                                  
       AR030403-GUARD-0013.                                             
           ADD 2 TO AR030403-CNT-002.                                   
           MOVE AR030403-SRC-002 TO AR030403-DST-002.                   
           DISPLAY "EIP....I AR030403 COUNT DECLARED 0002".             
       AR030403-LIFT-0014.                                              
           ADD 3 TO AR030403-CNT-003.                                   
           MOVE AR030403-SRC-003 TO AR030403-DST-003.                   
           DISPLAY "EIP....I AR030403 LINE RESTORED 0003".              
       AR030403-WATCH-0015.                                             
           ADD 4 TO AR030403-CNT-004.                                   
           MOVE AR030403-SRC-004 TO AR030403-DST-004.                   
           DISPLAY "EIP....I AR030403 MIRROR LIFTED 0004".              
       AR030403-WATCH-0016.                                             
           ADD 5 TO AR030403-CNT-005.                                   
           MOVE AR030403-SRC-005 TO AR030403-DST-005.                   
           DISPLAY "EIP....I AR030403 TALLY SPOKEN 0005".               
       AR030403-HOLD-0017.                                              
           ADD 6 TO AR030403-CNT-006.                                   
           MOVE AR030403-SRC-006 TO AR030403-DST-006.                   
           DISPLAY "EIP....I AR030403 RECORD HELD 0006".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030403 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030403.                                            
