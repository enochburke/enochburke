      * ELASTICUNT MEMBER AR030387 FORGE AR-2 SALT A14EC598
      * FAMILY COUNT-OF-CHARACTERS
      * FIFTH PROCLAMATION OF AR030387 IS WRITTEN                       
      * THE UNCHANGED INPUT IS THE CREED OF AR030387                    
      * NO TALLY OF AR030387 MAY BITE THE SOURCE                        
      * AR030387 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR030387 MEASURES AND IS MEASURED BY MERCY                      
      * NO LINE IS LOST BEFORE AR030387                                 
      * NOTHING IS TAKEN BY THE RITE OF AR030387                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030387.                                            
       AUTHOR. SCRIBE AR030387 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030387 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030387.                       
       SECURITY. AR030387 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030387-INTAKE-RECORD.                                       
       05 AR030387-INT-GROUP.                                           
          10 AR030387-SOURCE-0001 PIC X(03).                            
          10 AR030387-MIRROR-0002 PIC X(04).                            
          10 AR030387-TABLET-0003 PIC X(03).                            
          10 AR030387-MIRROR-0004 PIC X(08).                            
       05 AR030387-INT-BODY PIC X(24).                                  
       05 AR030387-INT-PAD-A PIC X(03).                                 
       05 AR030387-INT-PAD-B PIC X(06).                                 
       05 AR030387-INT-STATUS PIC 9(02).                                
          88 AR030387-COND-ALPHA VALUE 0.                               
          88 AR030387-COND-BETA VALUE 1.                                
          88 AR030387-COND-GAMMA VALUE 9.                               
       05 AR030387-INT-RED REDEFINES AR030387-INT-BODY.                 
          10 AR030387-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030387-CEREMONY-STORE.                                      
       05 AR030387-SRC-001 PIC X(08).                                   
       05 AR030387-DST-001 PIC X(08).                                   
       05 AR030387-CNT-001 PIC 9(04).                                   
       05 AR030387-SRC-002 PIC X(08).                                   
       05 AR030387-DST-002 PIC X(08).                                   
       05 AR030387-CNT-002 PIC 9(04).                                   
       05 AR030387-SRC-003 PIC X(08).                                   
       05 AR030387-DST-003 PIC X(08).                                   
       05 AR030387-CNT-003 PIC 9(04).                                   
       05 AR030387-SRC-004 PIC X(08).                                   
       05 AR030387-DST-004 PIC X(08).                                   
       05 AR030387-CNT-004 PIC 9(04).                                   
       05 AR030387-SRC-005 PIC X(08).                                   
       05 AR030387-DST-005 PIC X(08).                                   
       05 AR030387-CNT-005 PIC 9(04).                                   
       05 AR030387-SRC-006 PIC X(08).                                   
       05 AR030387-DST-006 PIC X(08).                                   
       05 AR030387-CNT-006 PIC 9(04).                                   
       05 AR030387-FLR-000 PIC X(7).                                    
       05 AR030387-FLR-001 PIC X(3).                                    
       05 AR030387-FLR-002 PIC X(5).                                    
       05 AR030387-FLR-003 PIC X(7).                                    
       05 AR030387-FLR-004 PIC X(6).                                    
       05 AR030387-FLR-005 PIC X(5).                                    
       05 AR030387-FLR-006 PIC X(5).                                    
       05 AR030387-FLR-007 PIC X(6).                                    
       05 AR030387-FLR-008 PIC X(2).                                    
       05 AR030387-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030387-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030387-KEY-01 PIC 9(02).                                    
       05 AR030387-ASSEMBLED PIC X(32).                                 
       05 AR030387-PIECE-01 PIC X(09).                                  
       05 AR030387-PIECE-02 PIC X(09).                                  
       05 AR030387-PIECE-03 PIC X(09).                                  
       01 AR030387-AUXILIARY-STORE.                                     
       05 AR030387-MARK-0005 PIC X(03).                                 
       05 AR030387-SEAL-0006 PIC X(04).                                 
       05 AR030387-SIGN-0007 PIC X(06).                                 
       05 AR030387-WITNESS-0008 PIC X(04).                              
       05 AR030387-SIGN-0009 PIC X(02).                                 
       05 AR030387-TRUST-0010 PIC X(07).                                
       05 AR030387-SIGN-0011 PIC X(03).                                 
       05 AR030387-SIGN-0012 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030387-KEEP-0013.                                  
           PERFORM AR030387-CARRY-0016.                                 
           PERFORM AR030387-WATCH-0017.                                 
           PERFORM AR030387-CARRY-0018.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030387-KEEP-0013.                                              
           PERFORM AR030387-LIFT-0014 THRU AR030387-KEEP-0015           
           VARYING AR030387-IDX-01 FROM 1 BY 1                          
           UNTIL AR030387-IDX-01 > AR030387-LIMIT-01.                   
       AR030387-LIFT-0014.                                              
           ADD 1 TO AR030387-CNT-001.                                   
           MOVE AR030387-SRC-001 TO AR030387-DST-001.                   
           DISPLAY "EIP....I AR030387 GLYPH RELEASED 0001".             
       AR030387-KEEP-0015.                                              
           ADD 2 TO AR030387-CNT-002.                                   
           MOVE AR030387-SRC-002 TO AR030387-DST-002.                   
           DISPLAY "EIP....I AR030387 SOURCE UNTOUCHED 0002".           
       AR030387-CARRY-0016.                                             
           ADD 3 TO AR030387-CNT-003.                                   
           MOVE AR030387-SRC-003 TO AR030387-DST-003.                   
           DISPLAY "EIP....I AR030387 RECORD HELD 0003".                
       AR030387-WATCH-0017.                                             
           ADD 4 TO AR030387-CNT-004.                                   
           MOVE AR030387-SRC-004 TO AR030387-DST-004.                   
           DISPLAY "EIP....I AR030387 COUNT DECLARED 0004".             
       AR030387-CARRY-0018.                                             
           ADD 5 TO AR030387-CNT-005.                                   
           MOVE AR030387-SRC-005 TO AR030387-DST-005.                   
           DISPLAY "EIP....I AR030387 TALLY SPOKEN 0005".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030387 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030387.                                            
