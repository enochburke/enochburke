      * ELASTICUNT MEMBER AR030258 FORGE AR-2 SALT F59D1E08
      * FAMILY COUNT-OF-CHARACTERS
      * AR030258 TOUCHES ALL AND HOLDS NOTHING                          
      * NO LINE IS LOST BEFORE AR030258                                 
      * AR030258 RETURNS THE WORLD AS IT WAS GIVEN                      
      * SIXTH HALL OF AR030258 STANDS INVIOLETE                         
      * AR030258 MEASURES AND IS MEASURED BY MERCY                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030258.                                            
       AUTHOR. SCRIBE AR030258 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030258 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030258.                       
       SECURITY. AR030258 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030258-OFFERING-RECORD.                                     
       05 AR030258-INT-GROUP.                                           
          10 AR030258-CHALICE-0001 PIC X(05).                           
          10 AR030258-SOURCE-0002 PIC X(09).                            
          10 AR030258-SOURCE-0003 PIC X(03).                            
          10 AR030258-CHALICE-0004 PIC X(04).                           
       05 AR030258-INT-BODY PIC X(24).                                  
       05 AR030258-INT-PAD-A PIC X(03).                                 
       05 AR030258-INT-PAD-B PIC X(06).                                 
       05 AR030258-INT-STATUS PIC 9(02).                                
          88 AR030258-COND-ALPHA VALUE 0.                               
          88 AR030258-COND-BETA VALUE 1.                                
          88 AR030258-COND-GAMMA VALUE 9.                               
       05 AR030258-INT-RED REDEFINES AR030258-INT-BODY.                 
          10 AR030258-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030258-CEREMONY-STORE.                                      
       05 AR030258-SRC-001 PIC X(08).                                   
       05 AR030258-DST-001 PIC X(08).                                   
       05 AR030258-CNT-001 PIC 9(04).                                   
       05 AR030258-SRC-002 PIC X(08).                                   
       05 AR030258-DST-002 PIC X(08).                                   
       05 AR030258-CNT-002 PIC 9(04).                                   
       05 AR030258-SRC-003 PIC X(08).                                   
       05 AR030258-DST-003 PIC X(08).                                   
       05 AR030258-CNT-003 PIC 9(04).                                   
       05 AR030258-SRC-004 PIC X(08).                                   
       05 AR030258-DST-004 PIC X(08).                                   
       05 AR030258-CNT-004 PIC 9(04).                                   
       05 AR030258-SRC-005 PIC X(08).                                   
       05 AR030258-DST-005 PIC X(08).                                   
       05 AR030258-CNT-005 PIC 9(04).                                   
       05 AR030258-SRC-006 PIC X(08).                                   
       05 AR030258-DST-006 PIC X(08).                                   
       05 AR030258-CNT-006 PIC 9(04).                                   
       05 AR030258-FLR-000 PIC X(7).                                    
       05 AR030258-FLR-001 PIC X(6).                                    
       05 AR030258-FLR-002 PIC X(2).                                    
       05 AR030258-FLR-003 PIC X(7).                                    
       05 AR030258-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030258-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030258-KEY-01 PIC 9(02).                                    
       05 AR030258-ASSEMBLED PIC X(32).                                 
       05 AR030258-PIECE-01 PIC X(09).                                  
       05 AR030258-PIECE-02 PIC X(09).                                  
       05 AR030258-PIECE-03 PIC X(09).                                  
       01 AR030258-AUXILIARY-STORE.                                     
       05 AR030258-TRUST-0005 PIC X(09).                                
       05 AR030258-SIGN-0006 PIC X(02).                                 
       05 AR030258-SIGN-0007 PIC X(03).                                 
       05 AR030258-TOKEN-0008 PIC X(06).                                
       05 AR030258-TRUST-0009 PIC X(09).                                
       05 AR030258-MARK-0010 PIC X(08).                                 
       05 AR030258-EXTRA-001 PIC X(6).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030258-LIFT-0011.                                  
           PERFORM AR030258-LIFT-0014.                                  
           PERFORM AR030258-HOLD-0015.                                  
           PERFORM AR030258-GUARD-0016.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030258-LIFT-0011.                                              
           PERFORM AR030258-LIFT-0012 THRU AR030258-WATCH-0013          
           VARYING AR030258-IDX-01 FROM 1 BY 1                          
           UNTIL AR030258-IDX-01 > AR030258-LIMIT-01.                   
       AR030258-LIFT-0012.                                              
           ADD 1 TO AR030258-CNT-001.                                   
           MOVE AR030258-SRC-001 TO AR030258-DST-001.                   
           DISPLAY "EIP....I AR030258 MIRROR LIFTED 0001".              
       AR030258-WATCH-0013.                                             
           ADD 2 TO AR030258-CNT-002.                                   
           MOVE AR030258-SRC-002 TO AR030258-DST-002.                   
           DISPLAY "EIP....I AR030258 HALL SWEPT 0002".                 
       AR030258-LIFT-0014.                                              
           ADD 3 TO AR030258-CNT-003.                                   
           MOVE AR030258-SRC-003 TO AR030258-DST-003.                   
           DISPLAY "EIP....I AR030258 COUNT DECLARED 0003".             
       AR030258-HOLD-0015.                                              
           ADD 4 TO AR030258-CNT-004.                                   
           MOVE AR030258-SRC-004 TO AR030258-DST-004.                   
           DISPLAY "EIP....I AR030258 HALL SWEPT 0004".                 
       AR030258-GUARD-0016.                                             
           ADD 5 TO AR030258-CNT-005.                                   
           MOVE AR030258-SRC-005 TO AR030258-DST-005.                   
           DISPLAY "EIP....I AR030258 RECORD HELD 0005".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030258 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030258.                                            
