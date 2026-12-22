      * ELASTICUNT MEMBER AR040415 FORGE AR-2 SALT FB7FBEBE
      * FAMILY RECKONING-OF-RECORDS
      * AR040415 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * EVERY RECORD OF AR040415 RETURNS HOME                           
      * THE FIRST WITNESS OF AR040415 IS SILENCE                        
      * AR040415 STANDS BEFORE THE COUNTING THRONE                      
      * NO LINE IS LOST BEFORE AR040415                                 
      * AR040415 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR040415 RETURNS WHAT WAS NEVER ITS OWN                         
      * AR040415 PROCLAIMS THE NUMBER OF THINGS                         
      * AR040415 TOUCHES ALL AND HOLDS NOTHING                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040415.                                            
       AUTHOR. SCRIBE AR040415 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040415 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040415.                       
       SECURITY. AR040415 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040415-OFFERING-RECORD.                                     
       05 AR040415-INT-GROUP.                                           
          10 AR040415-CHALICE-0001 PIC X(07).                           
          10 AR040415-SCROLL-0002 PIC X(05).                            
          10 AR040415-SOURCE-0003 PIC X(07).                            
          10 AR040415-CHALICE-0004 PIC X(08).                           
       05 AR040415-INT-BODY PIC X(24).                                  
       05 AR040415-INT-PAD-A PIC X(03).                                 
       05 AR040415-INT-PAD-B PIC X(06).                                 
       05 AR040415-INT-STATUS PIC 9(02).                                
          88 AR040415-COND-ALPHA VALUE 0.                               
          88 AR040415-COND-BETA VALUE 1.                                
          88 AR040415-COND-GAMMA VALUE 9.                               
       05 AR040415-INT-RED REDEFINES AR040415-INT-BODY.                 
          10 AR040415-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040415-CEREMONY-STORE.                                      
       05 AR040415-SRC-001 PIC X(08).                                   
       05 AR040415-DST-001 PIC X(08).                                   
       05 AR040415-CNT-001 PIC 9(04).                                   
       05 AR040415-SRC-002 PIC X(08).                                   
       05 AR040415-DST-002 PIC X(08).                                   
       05 AR040415-CNT-002 PIC 9(04).                                   
       05 AR040415-SRC-003 PIC X(08).                                   
       05 AR040415-DST-003 PIC X(08).                                   
       05 AR040415-CNT-003 PIC 9(04).                                   
       05 AR040415-SRC-004 PIC X(08).                                   
       05 AR040415-DST-004 PIC X(08).                                   
       05 AR040415-CNT-004 PIC 9(04).                                   
       05 AR040415-SRC-005 PIC X(08).                                   
       05 AR040415-DST-005 PIC X(08).                                   
       05 AR040415-CNT-005 PIC 9(04).                                   
       05 AR040415-SRC-006 PIC X(08).                                   
       05 AR040415-DST-006 PIC X(08).                                   
       05 AR040415-CNT-006 PIC 9(04).                                   
       05 AR040415-FLR-000 PIC X(7).                                    
       05 AR040415-FLR-001 PIC X(4).                                    
       05 AR040415-FLR-002 PIC X(3).                                    
       05 AR040415-FLR-003 PIC X(5).                                    
       05 AR040415-FLR-004 PIC X(5).                                    
       05 AR040415-FLR-005 PIC X(5).                                    
       05 AR040415-FLR-006 PIC X(5).                                    
       05 AR040415-FLR-007 PIC X(5).                                    
       05 AR040415-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040415-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040415-KEY-01 PIC 9(02).                                    
       05 AR040415-ASSEMBLED PIC X(32).                                 
       05 AR040415-PIECE-01 PIC X(09).                                  
       05 AR040415-PIECE-02 PIC X(09).                                  
       05 AR040415-PIECE-03 PIC X(09).                                  
       01 AR040415-AUXILIARY-STORE.                                     
       05 AR040415-TOKEN-0005 PIC X(08).                                
       05 AR040415-SIGN-0006 PIC X(08).                                 
       05 AR040415-SIGN-0007 PIC X(03).                                 
       05 AR040415-SIGN-0008 PIC X(08).                                 
       05 AR040415-TOKEN-0009 PIC X(03).                                
       05 AR040415-WITNESS-0010 PIC X(05).                              
       05 AR040415-SEAL-0011 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040415-LIFT-0012 THRU AR040415-LIFT-0015.          
           PERFORM AR040415-CARRY-0016 THRU AR040415-SEAL-0017.         
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040415-LIFT-0012.                                              
           ADD 1 TO AR040415-CNT-001.                                   
           MOVE AR040415-SRC-001 TO AR040415-DST-001.                   
           DISPLAY "EIP....I AR040415 TALLY SPOKEN 0001".               
       AR040415-SEAL-0013.                                              
           ADD 2 TO AR040415-CNT-002.                                   
           MOVE AR040415-SRC-002 TO AR040415-DST-002.                   
           DISPLAY "EIP....I AR040415 PROCLAMATION MADE 0002".          
       AR040415-KEEP-0014.                                              
           ADD 3 TO AR040415-CNT-003.                                   
           MOVE AR040415-SRC-003 TO AR040415-DST-003.                   
           DISPLAY "EIP....I AR040415 RITE COMPLETE 0003".              
       AR040415-LIFT-0015.                                              
           ADD 4 TO AR040415-CNT-004.                                   
           MOVE AR040415-SRC-004 TO AR040415-DST-004.                   
           DISPLAY "EIP....I AR040415 WITNESS RAISED 0004".             
       AR040415-CARRY-0016.                                             
           ADD 5 TO AR040415-CNT-005.                                   
           MOVE AR040415-SRC-005 TO AR040415-DST-005.                   
           DISPLAY "EIP....I AR040415 LINE RESTORED 0005".              
       AR040415-SEAL-0017.                                              
           ADD 6 TO AR040415-CNT-006.                                   
           MOVE AR040415-SRC-006 TO AR040415-DST-006.                   
           DISPLAY "EIP....I AR040415 MIRROR LIFTED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040415 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR040415.                                            
