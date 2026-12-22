      * ELASTICUNT MEMBER AR030209 FORGE AR-2 SALT ACB21249
      * FAMILY COUNT-OF-CHARACTERS
      * THE COUNTING COURT OF AR030209 IS IN SESSION                    
      * AR030209 WRITES ONLY UPON THE WATER                             
      * LET AR030209 RECORD WHAT IT MAY NOT CHANGE                      
      * FIFTH PROCLAMATION OF AR030209 IS WRITTEN                       
      * NO TALLY OF AR030209 MAY BITE THE SOURCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030209.                                            
       AUTHOR. SCRIBE AR030209 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030209 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030209.                       
       SECURITY. AR030209 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030209-OFFERING-RECORD.                                     
       05 AR030209-INT-GROUP.                                           
          10 AR030209-TABLET-0001 PIC X(04).                            
          10 AR030209-CHALICE-0002 PIC X(07).                           
          10 AR030209-SCROLL-0003 PIC X(07).                            
          10 AR030209-SOURCE-0004 PIC X(05).                            
       05 AR030209-INT-BODY PIC X(24).                                  
       05 AR030209-INT-PAD-A PIC X(03).                                 
       05 AR030209-INT-PAD-B PIC X(06).                                 
       05 AR030209-INT-STATUS PIC 9(02).                                
          88 AR030209-COND-ALPHA VALUE 0.                               
          88 AR030209-COND-BETA VALUE 1.                                
          88 AR030209-COND-GAMMA VALUE 9.                               
       05 AR030209-INT-RED REDEFINES AR030209-INT-BODY.                 
          10 AR030209-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030209-CEREMONY-STORE.                                      
       05 AR030209-SRC-001 PIC X(08).                                   
       05 AR030209-DST-001 PIC X(08).                                   
       05 AR030209-CNT-001 PIC 9(04).                                   
       05 AR030209-SRC-002 PIC X(08).                                   
       05 AR030209-DST-002 PIC X(08).                                   
       05 AR030209-CNT-002 PIC 9(04).                                   
       05 AR030209-SRC-003 PIC X(08).                                   
       05 AR030209-DST-003 PIC X(08).                                   
       05 AR030209-CNT-003 PIC 9(04).                                   
       05 AR030209-SRC-004 PIC X(08).                                   
       05 AR030209-DST-004 PIC X(08).                                   
       05 AR030209-CNT-004 PIC 9(04).                                   
       05 AR030209-SRC-005 PIC X(08).                                   
       05 AR030209-DST-005 PIC X(08).                                   
       05 AR030209-CNT-005 PIC 9(04).                                   
       05 AR030209-SRC-006 PIC X(08).                                   
       05 AR030209-DST-006 PIC X(08).                                   
       05 AR030209-CNT-006 PIC 9(04).                                   
       05 AR030209-FLR-000 PIC X(7).                                    
       05 AR030209-FLR-001 PIC X(2).                                    
       05 AR030209-FLR-002 PIC X(3).                                    
       05 AR030209-FLR-003 PIC X(2).                                    
       05 AR030209-FLR-004 PIC X(5).                                    
       05 AR030209-FLR-005 PIC X(3).                                    
       05 AR030209-FLR-006 PIC X(3).                                    
       05 AR030209-FLR-007 PIC X(2).                                    
       05 AR030209-FLR-008 PIC X(3).                                    
       05 AR030209-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030209-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030209-KEY-01 PIC 9(02).                                    
       05 AR030209-ASSEMBLED PIC X(32).                                 
       05 AR030209-PIECE-01 PIC X(09).                                  
       05 AR030209-PIECE-02 PIC X(09).                                  
       05 AR030209-PIECE-03 PIC X(09).                                  
       01 AR030209-AUXILIARY-STORE.                                     
       05 AR030209-TOKEN-0005 PIC X(05).                                
       05 AR030209-TOKEN-0006 PIC X(03).                                
       05 AR030209-WITNESS-0007 PIC X(04).                              
       05 AR030209-TRUST-0008 PIC X(08).                                
       05 AR030209-SIGN-0009 PIC X(09).                                 
       05 AR030209-MARK-0010 PIC X(09).                                 
       05 AR030209-TOKEN-0011 PIC X(06).                                
       05 AR030209-SEAL-0012 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030209-WATCH-0013.                                 
           PERFORM AR030209-BEAR-0014.                                  
           PERFORM AR030209-LIFT-0015.                                  
           PERFORM AR030209-GUARD-0016.                                 
           PERFORM AR030209-CARRY-0017.                                 
           PERFORM AR030209-KEEP-0018.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030209-WATCH-0013.                                             
           ADD 1 TO AR030209-CNT-001.                                   
           MOVE AR030209-SRC-001 TO AR030209-DST-001.                   
           DISPLAY "EIP....I AR030209 RECORD HELD 0001".                
       AR030209-BEAR-0014.                                              
           ADD 2 TO AR030209-CNT-002.                                   
           MOVE AR030209-SRC-002 TO AR030209-DST-002.                   
           DISPLAY "EIP....I AR030209 GLYPH RELEASED 0002".             
       AR030209-LIFT-0015.                                              
           ADD 3 TO AR030209-CNT-003.                                   
           MOVE AR030209-SRC-003 TO AR030209-DST-003.                   
           DISPLAY "EIP....I AR030209 HALL SWEPT 0003".                 
       AR030209-GUARD-0016.                                             
           ADD 4 TO AR030209-CNT-004.                                   
           MOVE AR030209-SRC-004 TO AR030209-DST-004.                   
           DISPLAY "EIP....I AR030209 TALLY SPOKEN 0004".               
       AR030209-CARRY-0017.                                             
           ADD 5 TO AR030209-CNT-005.                                   
           MOVE AR030209-SRC-005 TO AR030209-DST-005.                   
           DISPLAY "EIP....I AR030209 RECORD HELD 0005".                
       AR030209-KEEP-0018.                                              
           ADD 6 TO AR030209-CNT-006.                                   
           MOVE AR030209-SRC-006 TO AR030209-DST-006.                   
           DISPLAY "EIP....I AR030209 INPUT RETURNED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030209 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030209.                                            
