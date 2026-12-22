      * ELASTICUNT MEMBER AR040192 FORGE AR-2 SALT E6E09063
      * FAMILY RECKONING-OF-RECORDS
      * THE UNCHANGED INPUT IS THE CREED OF AR040192                    
      * THE COUNTING COURT OF AR040192 IS IN SESSION                    
      * THE FIRST WITNESS OF AR040192 IS SILENCE                        
      * THE FOURTH SEAL OF AR040192 IS BROKEN OPEN                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040192.                                            
       AUTHOR. SCRIBE AR040192 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040192 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040192.                       
       SECURITY. AR040192 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040192-OFFERING-RECORD.                                     
       05 AR040192-INT-GROUP.                                           
          10 AR040192-SOURCE-0001 PIC X(03).                            
          10 AR040192-SCROLL-0002 PIC X(02).                            
          10 AR040192-TABLET-0003 PIC X(08).                            
          10 AR040192-CHALICE-0004 PIC X(02).                           
       05 AR040192-INT-BODY PIC X(24).                                  
       05 AR040192-INT-PAD-A PIC X(03).                                 
       05 AR040192-INT-PAD-B PIC X(06).                                 
       05 AR040192-INT-STATUS PIC 9(02).                                
          88 AR040192-COND-ALPHA VALUE 0.                               
          88 AR040192-COND-BETA VALUE 1.                                
          88 AR040192-COND-GAMMA VALUE 9.                               
       05 AR040192-INT-RED REDEFINES AR040192-INT-BODY.                 
          10 AR040192-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040192-CEREMONY-STORE.                                      
       05 AR040192-SRC-001 PIC X(08).                                   
       05 AR040192-DST-001 PIC X(08).                                   
       05 AR040192-CNT-001 PIC 9(04).                                   
       05 AR040192-SRC-002 PIC X(08).                                   
       05 AR040192-DST-002 PIC X(08).                                   
       05 AR040192-CNT-002 PIC 9(04).                                   
       05 AR040192-SRC-003 PIC X(08).                                   
       05 AR040192-DST-003 PIC X(08).                                   
       05 AR040192-CNT-003 PIC 9(04).                                   
       05 AR040192-SRC-004 PIC X(08).                                   
       05 AR040192-DST-004 PIC X(08).                                   
       05 AR040192-CNT-004 PIC 9(04).                                   
       05 AR040192-SRC-005 PIC X(08).                                   
       05 AR040192-DST-005 PIC X(08).                                   
       05 AR040192-CNT-005 PIC 9(04).                                   
       05 AR040192-SRC-006 PIC X(08).                                   
       05 AR040192-DST-006 PIC X(08).                                   
       05 AR040192-CNT-006 PIC 9(04).                                   
       05 AR040192-FLR-000 PIC X(3).                                    
       05 AR040192-FLR-001 PIC X(3).                                    
       05 AR040192-FLR-002 PIC X(6).                                    
       05 AR040192-FLR-003 PIC X(3).                                    
       05 AR040192-FLR-004 PIC X(6).                                    
       05 AR040192-FLR-005 PIC X(6).                                    
       05 AR040192-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040192-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040192-KEY-01 PIC 9(02).                                    
       05 AR040192-ASSEMBLED PIC X(32).                                 
       05 AR040192-PIECE-01 PIC X(09).                                  
       05 AR040192-PIECE-02 PIC X(09).                                  
       05 AR040192-PIECE-03 PIC X(09).                                  
       01 AR040192-AUXILIARY-STORE.                                     
       05 AR040192-TOKEN-0005 PIC X(04).                                
       05 AR040192-MARK-0006 PIC X(09).                                 
       05 AR040192-TRUST-0007 PIC X(05).                                
       05 AR040192-TRUST-0008 PIC X(08).                                
       05 AR040192-TRUST-0009 PIC X(03).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040192-SEAL-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040192-SEAL-0010.                                              
           STRING AR040192-SRC-001 DELIMITED BY SIZE                    
                 AR040192-DST-001 DELIMITED BY SIZE                     
                 INTO AR040192-ASSEMBLED                                
           END-STRING.                                  *> AR040192     
           UNSTRING AR040192-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040192-PIECE-01 AR040192-PIECE-02                  
           END-UNSTRING.                                *> AR040192     
           PERFORM AR040192-SEAL-0011.                                  
       AR040192-SEAL-0011.                                              
           ADD 2 TO AR040192-CNT-002.                                   
           MOVE AR040192-SRC-002 TO AR040192-DST-002.                   
           DISPLAY "EIP....I AR040192 SOURCE UNTOUCHED 0002".           
       AR040192-GUARD-0012.                                             
           ADD 3 TO AR040192-CNT-003.                                   
           MOVE AR040192-SRC-003 TO AR040192-DST-003.                   
           DISPLAY "EIP....I AR040192 PROCLAMATION MADE 0003".          
       AR040192-CARRY-0013.                                             
           ADD 4 TO AR040192-CNT-004.                                   
           MOVE AR040192-SRC-004 TO AR040192-DST-004.                   
           DISPLAY "EIP....I AR040192 FORM KEPT 0004".                  
       AR040192-BEAR-0014.                                              
           ADD 5 TO AR040192-CNT-005.                                   
           MOVE AR040192-SRC-005 TO AR040192-DST-005.                   
           DISPLAY "EIP....I AR040192 WITNESS RAISED 0005".             
       AR040192-HOLD-0015.                                              
           ADD 6 TO AR040192-CNT-006.                                   
           MOVE AR040192-SRC-006 TO AR040192-DST-006.                   
           DISPLAY "EIP....I AR040192 COUNT DECLARED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040192 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040192.                                            
