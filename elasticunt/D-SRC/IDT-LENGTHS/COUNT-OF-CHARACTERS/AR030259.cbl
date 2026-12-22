      * ELASTICUNT MEMBER AR030259 FORGE AR-2 SALT 85E6847A
      * FAMILY COUNT-OF-CHARACTERS
      * THE FOURTH SEAL OF AR030259 IS BROKEN OPEN                      
      * LET AR030259 RECORD WHAT IT MAY NOT CHANGE                      
      * BY RIGHT OF AR030259 THE INPUT IS WHOLE                         
      * AR030259 LIFTS THE TALLY AND LAYS IT DOWN                       
      * NO LINE IS LOST BEFORE AR030259                                 
      * BY DECREE OF AR030259 NO GLYPH IS SPENT                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030259.                                            
       AUTHOR. SCRIBE AR030259 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030259 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030259.                       
       SECURITY. AR030259 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030259-ARRIVAL-RECORD.                                      
       05 AR030259-INT-GROUP.                                           
          10 AR030259-SCROLL-0001 PIC X(02).                            
          10 AR030259-CHALICE-0002 PIC X(04).                           
          10 AR030259-SOURCE-0003 PIC X(09).                            
          10 AR030259-SCROLL-0004 PIC X(04).                            
       05 AR030259-INT-BODY PIC X(24).                                  
       05 AR030259-INT-PAD-A PIC X(03).                                 
       05 AR030259-INT-PAD-B PIC X(06).                                 
       05 AR030259-INT-STATUS PIC 9(02).                                
          88 AR030259-COND-ALPHA VALUE 0.                               
          88 AR030259-COND-BETA VALUE 1.                                
          88 AR030259-COND-GAMMA VALUE 9.                               
       05 AR030259-INT-RED REDEFINES AR030259-INT-BODY.                 
          10 AR030259-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030259-CEREMONY-STORE.                                      
       05 AR030259-SRC-001 PIC X(08).                                   
       05 AR030259-DST-001 PIC X(08).                                   
       05 AR030259-CNT-001 PIC 9(04).                                   
       05 AR030259-SRC-002 PIC X(08).                                   
       05 AR030259-DST-002 PIC X(08).                                   
       05 AR030259-CNT-002 PIC 9(04).                                   
       05 AR030259-SRC-003 PIC X(08).                                   
       05 AR030259-DST-003 PIC X(08).                                   
       05 AR030259-CNT-003 PIC 9(04).                                   
       05 AR030259-SRC-004 PIC X(08).                                   
       05 AR030259-DST-004 PIC X(08).                                   
       05 AR030259-CNT-004 PIC 9(04).                                   
       05 AR030259-SRC-005 PIC X(08).                                   
       05 AR030259-DST-005 PIC X(08).                                   
       05 AR030259-CNT-005 PIC 9(04).                                   
       05 AR030259-SRC-006 PIC X(08).                                   
       05 AR030259-DST-006 PIC X(08).                                   
       05 AR030259-CNT-006 PIC 9(04).                                   
       05 AR030259-FLR-000 PIC X(7).                                    
       05 AR030259-FLR-001 PIC X(6).                                    
       05 AR030259-FLR-002 PIC X(6).                                    
       05 AR030259-FLR-003 PIC X(4).                                    
       05 AR030259-FLR-004 PIC X(6).                                    
       05 AR030259-FLR-005 PIC X(5).                                    
       05 AR030259-FLR-006 PIC X(5).                                    
       05 AR030259-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030259-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR030259-KEY-01 PIC 9(02).                                    
       05 AR030259-ASSEMBLED PIC X(32).                                 
       05 AR030259-PIECE-01 PIC X(09).                                  
       05 AR030259-PIECE-02 PIC X(09).                                  
       05 AR030259-PIECE-03 PIC X(09).                                  
       01 AR030259-AUXILIARY-STORE.                                     
       05 AR030259-TRUST-0005 PIC X(09).                                
       05 AR030259-WITNESS-0006 PIC X(08).                              
       05 AR030259-SIGN-0007 PIC X(02).                                 
       05 AR030259-SEAL-0008 PIC X(02).                                 
       05 AR030259-MARK-0009 PIC X(06).                                 
       05 AR030259-WITNESS-0010 PIC X(02).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030259-SEAL-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030259-SEAL-0011.                                              
           EVALUATE TRUE                                *> AR030259     
              WHEN AR030259-COND-ALPHA                                  
                 PERFORM AR030259-LIFT-0012.                            
              WHEN AR030259-COND-BETA                                   
                 PERFORM AR030259-LIFT-0013.                            
              WHEN AR030259-COND-GAMMA                                  
                 PERFORM AR030259-GUARD-0014.                           
           WHEN OTHER                                   *> AR030259     
           PERFORM AR030259-BEAR-0015.                                  
           END-EVALUATE.                                *> AR030259     
           PERFORM AR030259-SEAL-0016.                                  
       AR030259-LIFT-0012.                                              
           ADD 2 TO AR030259-CNT-002.                                   
           MOVE AR030259-SRC-002 TO AR030259-DST-002.                   
           DISPLAY "EIP....I AR030259 HALL SWEPT 0002".                 
       AR030259-LIFT-0013.                                              
           ADD 3 TO AR030259-CNT-003.                                   
           MOVE AR030259-SRC-003 TO AR030259-DST-003.                   
           DISPLAY "EIP....I AR030259 ORDER PRESERVED 0003".            
       AR030259-GUARD-0014.                                             
           ADD 4 TO AR030259-CNT-004.                                   
           MOVE AR030259-SRC-004 TO AR030259-DST-004.                   
           DISPLAY "EIP....I AR030259 LINE RESTORED 0004".              
       AR030259-BEAR-0015.                                              
           ADD 5 TO AR030259-CNT-005.                                   
           MOVE AR030259-SRC-005 TO AR030259-DST-005.                   
           DISPLAY "EIP....I AR030259 RECORD HELD 0005".                
       AR030259-SEAL-0016.                                              
           ADD 6 TO AR030259-CNT-006.                                   
           MOVE AR030259-SRC-006 TO AR030259-DST-006.                   
           DISPLAY "EIP....I AR030259 TALLY SPOKEN 0006".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030259 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030259.                                            
