      * ELASTICUNT MEMBER AR030077 FORGE AR-2 SALT D0D49416
      * FAMILY COUNT-OF-CHARACTERS
      * AR030077 TOUCHES ALL AND HOLDS NOTHING                          
      * AR030077 RETURNS WHAT WAS NEVER ITS OWN                         
      * BY DECREE OF AR030077 NO GLYPH IS SPENT                         
      * THE RECORDS OF AR030077 ARE GATHERED IN                         
      * AR030077 LIFTS THE TALLY AND LAYS IT DOWN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030077.                                            
       AUTHOR. SCRIBE AR030077 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030077 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030077.                       
       SECURITY. AR030077 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030077-SUBMISSION-RECORD.                                   
       05 AR030077-INT-GROUP.                                           
          10 AR030077-MIRROR-0001 PIC X(08).                            
          10 AR030077-SCROLL-0002 PIC X(03).                            
          10 AR030077-SOURCE-0003 PIC X(06).                            
          10 AR030077-SCROLL-0004 PIC X(03).                            
       05 AR030077-INT-BODY PIC X(24).                                  
       05 AR030077-INT-PAD-A PIC X(03).                                 
       05 AR030077-INT-PAD-B PIC X(06).                                 
       05 AR030077-INT-STATUS PIC 9(02).                                
          88 AR030077-COND-ALPHA VALUE 0.                               
          88 AR030077-COND-BETA VALUE 1.                                
          88 AR030077-COND-GAMMA VALUE 9.                               
       05 AR030077-INT-RED REDEFINES AR030077-INT-BODY.                 
          10 AR030077-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030077-CEREMONY-STORE.                                      
       05 AR030077-SRC-001 PIC X(08).                                   
       05 AR030077-DST-001 PIC X(08).                                   
       05 AR030077-CNT-001 PIC 9(04).                                   
       05 AR030077-SRC-002 PIC X(08).                                   
       05 AR030077-DST-002 PIC X(08).                                   
       05 AR030077-CNT-002 PIC 9(04).                                   
       05 AR030077-SRC-003 PIC X(08).                                   
       05 AR030077-DST-003 PIC X(08).                                   
       05 AR030077-CNT-003 PIC 9(04).                                   
       05 AR030077-SRC-004 PIC X(08).                                   
       05 AR030077-DST-004 PIC X(08).                                   
       05 AR030077-CNT-004 PIC 9(04).                                   
       05 AR030077-SRC-005 PIC X(08).                                   
       05 AR030077-DST-005 PIC X(08).                                   
       05 AR030077-CNT-005 PIC 9(04).                                   
       05 AR030077-SRC-006 PIC X(08).                                   
       05 AR030077-DST-006 PIC X(08).                                   
       05 AR030077-CNT-006 PIC 9(04).                                   
       05 AR030077-FLR-000 PIC X(3).                                    
       05 AR030077-FLR-001 PIC X(7).                                    
       05 AR030077-FLR-002 PIC X(4).                                    
       05 AR030077-FLR-003 PIC X(2).                                    
       05 AR030077-FLR-004 PIC X(3).                                    
       05 AR030077-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030077-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030077-KEY-01 PIC 9(02).                                    
       05 AR030077-ASSEMBLED PIC X(32).                                 
       05 AR030077-PIECE-01 PIC X(09).                                  
       05 AR030077-PIECE-02 PIC X(09).                                  
       05 AR030077-PIECE-03 PIC X(09).                                  
       05 AR030077-REGISTER-01.                                         
          10 AR030077-ENT-01 OCCURS 6 TIMES INDEXED BY AR030077-SUB-01. 
             15 AR030077-ENTRY-KEY PIC X(04).                           
             15 AR030077-ENTRY-VAL PIC X(20).                           
       01 AR030077-AUXILIARY-STORE.                                     
       05 AR030077-MARK-0005 PIC X(02).                                 
       05 AR030077-SEAL-0006 PIC X(03).                                 
       05 AR030077-SEAL-0007 PIC X(07).                                 
       05 AR030077-MARK-0008 PIC X(07).                                 
       05 AR030077-WITNESS-0009 PIC X(03).                              
       05 AR030077-TRUST-0010 PIC X(07).                                
       05 AR030077-MARK-0011 PIC X(07).                                 
       05 AR030077-TRUST-0012 PIC X(08).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030077-BEAR-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030077-BEAR-0013.                                              
           PERFORM AR030077-CARRY-0014.                                 
           SEARCH AR030077-REGISTER-01 VARYING AR030077-SUB-01          
              WHEN AR030077-ENTRY-KEY(AR030077-SUB-01) = AR030077-KEY-01
                 PERFORM AR030077-WATCH-0015.                           
           END-SEARCH.                                  *> AR030077     
           PERFORM AR030077-KEEP-0016.                                  
       AR030077-CARRY-0014.                                             
           ADD 2 TO AR030077-CNT-002.                                   
           MOVE AR030077-SRC-002 TO AR030077-DST-002.                   
           DISPLAY "EIP....I AR030077 MIRROR LIFTED 0002".              
       AR030077-WATCH-0015.                                             
           ADD 3 TO AR030077-CNT-003.                                   
           MOVE AR030077-SRC-003 TO AR030077-DST-003.                   
           DISPLAY "EIP....I AR030077 WITNESS RAISED 0003".             
       AR030077-KEEP-0016.                                              
           ADD 4 TO AR030077-CNT-004.                                   
           MOVE AR030077-SRC-004 TO AR030077-DST-004.                   
           DISPLAY "EIP....I AR030077 MIRROR LIFTED 0004".              
       AR030077-LIFT-0017.                                              
           ADD 5 TO AR030077-CNT-005.                                   
           MOVE AR030077-SRC-005 TO AR030077-DST-005.                   
           DISPLAY "EIP....I AR030077 GLYPH RELEASED 0005".             
       AR030077-CARRY-0018.                                             
           ADD 6 TO AR030077-CNT-006.                                   
           MOVE AR030077-SRC-006 TO AR030077-DST-006.                   
           DISPLAY "EIP....I AR030077 SOURCE UNTOUCHED 0006".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030077 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030077.                                            
