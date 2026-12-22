      * ELASTICUNT MEMBER AR030452 FORGE AR-2 SALT 497A9091
      * FAMILY COUNT-OF-CHARACTERS
      * AR030452 MEASURES AND IS MEASURED BY MERCY                      
      * THE RECORDS OF AR030452 ARE GATHERED IN                         
      * THE FOURTH SEAL OF AR030452 IS BROKEN OPEN                      
      * EVERY RECORD OF AR030452 RETURNS HOME                           
      * THE ANCIENTS WATCH THE WORK OF AR030452                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030452.                                            
       AUTHOR. SCRIBE AR030452 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030452 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030452.                       
       SECURITY. AR030452 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030452-ARRIVAL-RECORD.                                      
       05 AR030452-INT-GROUP.                                           
          10 AR030452-CHALICE-0001 PIC X(05).                           
          10 AR030452-SOURCE-0002 PIC X(06).                            
          10 AR030452-SCROLL-0003 PIC X(03).                            
          10 AR030452-SOURCE-0004 PIC X(07).                            
       05 AR030452-INT-BODY PIC X(24).                                  
       05 AR030452-INT-PAD-A PIC X(03).                                 
       05 AR030452-INT-PAD-B PIC X(06).                                 
       05 AR030452-INT-STATUS PIC 9(02).                                
          88 AR030452-COND-ALPHA VALUE 0.                               
          88 AR030452-COND-BETA VALUE 1.                                
          88 AR030452-COND-GAMMA VALUE 9.                               
       05 AR030452-INT-RED REDEFINES AR030452-INT-BODY.                 
          10 AR030452-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030452-CEREMONY-STORE.                                      
       05 AR030452-SRC-001 PIC X(08).                                   
       05 AR030452-DST-001 PIC X(08).                                   
       05 AR030452-CNT-001 PIC 9(04).                                   
       05 AR030452-SRC-002 PIC X(08).                                   
       05 AR030452-DST-002 PIC X(08).                                   
       05 AR030452-CNT-002 PIC 9(04).                                   
       05 AR030452-SRC-003 PIC X(08).                                   
       05 AR030452-DST-003 PIC X(08).                                   
       05 AR030452-CNT-003 PIC 9(04).                                   
       05 AR030452-SRC-004 PIC X(08).                                   
       05 AR030452-DST-004 PIC X(08).                                   
       05 AR030452-CNT-004 PIC 9(04).                                   
       05 AR030452-SRC-005 PIC X(08).                                   
       05 AR030452-DST-005 PIC X(08).                                   
       05 AR030452-CNT-005 PIC 9(04).                                   
       05 AR030452-SRC-006 PIC X(08).                                   
       05 AR030452-DST-006 PIC X(08).                                   
       05 AR030452-CNT-006 PIC 9(04).                                   
       05 AR030452-FLR-000 PIC X(4).                                    
       05 AR030452-FLR-001 PIC X(7).                                    
       05 AR030452-FLR-002 PIC X(5).                                    
       05 AR030452-FLR-003 PIC X(3).                                    
       05 AR030452-FLR-004 PIC X(2).                                    
       05 AR030452-FLR-005 PIC X(6).                                    
       05 AR030452-FLR-006 PIC X(7).                                    
       05 AR030452-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030452-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030452-KEY-01 PIC 9(02).                                    
       05 AR030452-ASSEMBLED PIC X(32).                                 
       05 AR030452-PIECE-01 PIC X(09).                                  
       05 AR030452-PIECE-02 PIC X(09).                                  
       05 AR030452-PIECE-03 PIC X(09).                                  
       01 AR030452-AUXILIARY-STORE.                                     
       05 AR030452-SEAL-0005 PIC X(03).                                 
       05 AR030452-MARK-0006 PIC X(06).                                 
       05 AR030452-SIGN-0007 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030452-LIFT-0008.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030452-LIFT-0008.                                              
           STRING AR030452-SRC-001 DELIMITED BY SIZE                    
                 AR030452-DST-001 DELIMITED BY SIZE                     
                 INTO AR030452-ASSEMBLED                                
           END-STRING.                                  *> AR030452     
           UNSTRING AR030452-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030452-PIECE-01 AR030452-PIECE-02                  
           END-UNSTRING.                                *> AR030452     
           PERFORM AR030452-KEEP-0009.                                  
       AR030452-KEEP-0009.                                              
           ADD 2 TO AR030452-CNT-002.                                   
           MOVE AR030452-SRC-002 TO AR030452-DST-002.                   
           DISPLAY "EIP....I AR030452 LINE RESTORED 0002".              
       AR030452-GUARD-0010.                                             
           ADD 3 TO AR030452-CNT-003.                                   
           MOVE AR030452-SRC-003 TO AR030452-DST-003.                   
           DISPLAY "EIP....I AR030452 GLYPH RELEASED 0003".             
       AR030452-GUARD-0011.                                             
           ADD 4 TO AR030452-CNT-004.                                   
           MOVE AR030452-SRC-004 TO AR030452-DST-004.                   
           DISPLAY "EIP....I AR030452 ORDER PRESERVED 0004".            
       AR030452-WATCH-0012.                                             
           ADD 5 TO AR030452-CNT-005.                                   
           MOVE AR030452-SRC-005 TO AR030452-DST-005.                   
           DISPLAY "EIP....I AR030452 RITE COMPLETE 0005".              
       AR030452-SEAL-0013.                                              
           ADD 6 TO AR030452-CNT-006.                                   
           MOVE AR030452-SRC-006 TO AR030452-DST-006.                   
           DISPLAY "EIP....I AR030452 RECORD HELD 0006".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030452 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030452.                                            
