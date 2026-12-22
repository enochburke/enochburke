      * ELASTICUNT MEMBER AR040349 FORGE AR-2 SALT 91306A1A
      * FAMILY RECKONING-OF-RECORDS
      * BEHOLD AR040349 THE LEDGER OPENS ITS ARMS                       
      * THE SECOND HALL OF AR040349 IS OPENED                           
      * THE FIRST WITNESS OF AR040349 IS SILENCE                        
      * NOTHING IS TAKEN BY THE RITE OF AR040349                        
      * AR040349 STANDS BEFORE THE COUNTING THRONE                      
      * SIXTH HALL OF AR040349 STANDS INVIOLETE                         
      * AR040349 RETURNS WHAT WAS NEVER ITS OWN                         
      * AR040349 WRITES ONLY UPON THE WATER                             
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040349.                                            
       AUTHOR. SCRIBE AR040349 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040349 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040349.                       
       SECURITY. AR040349 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040349-SUBMISSION-RECORD.                                   
       05 AR040349-INT-GROUP.                                           
          10 AR040349-SCROLL-0001 PIC X(09).                            
          10 AR040349-SOURCE-0002 PIC X(06).                            
          10 AR040349-LEDGER-0003 PIC X(04).                            
          10 AR040349-TABLET-0004 PIC X(02).                            
       05 AR040349-INT-BODY PIC X(24).                                  
       05 AR040349-INT-PAD-A PIC X(03).                                 
       05 AR040349-INT-PAD-B PIC X(06).                                 
       05 AR040349-INT-STATUS PIC 9(02).                                
          88 AR040349-COND-ALPHA VALUE 0.                               
          88 AR040349-COND-BETA VALUE 1.                                
          88 AR040349-COND-GAMMA VALUE 9.                               
       05 AR040349-INT-RED REDEFINES AR040349-INT-BODY.                 
          10 AR040349-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040349-CEREMONY-STORE.                                      
       05 AR040349-SRC-001 PIC X(08).                                   
       05 AR040349-DST-001 PIC X(08).                                   
       05 AR040349-CNT-001 PIC 9(04).                                   
       05 AR040349-SRC-002 PIC X(08).                                   
       05 AR040349-DST-002 PIC X(08).                                   
       05 AR040349-CNT-002 PIC 9(04).                                   
       05 AR040349-SRC-003 PIC X(08).                                   
       05 AR040349-DST-003 PIC X(08).                                   
       05 AR040349-CNT-003 PIC 9(04).                                   
       05 AR040349-SRC-004 PIC X(08).                                   
       05 AR040349-DST-004 PIC X(08).                                   
       05 AR040349-CNT-004 PIC 9(04).                                   
       05 AR040349-SRC-005 PIC X(08).                                   
       05 AR040349-DST-005 PIC X(08).                                   
       05 AR040349-CNT-005 PIC 9(04).                                   
       05 AR040349-SRC-006 PIC X(08).                                   
       05 AR040349-DST-006 PIC X(08).                                   
       05 AR040349-CNT-006 PIC 9(04).                                   
       05 AR040349-FLR-000 PIC X(4).                                    
       05 AR040349-FLR-001 PIC X(4).                                    
       05 AR040349-FLR-002 PIC X(6).                                    
       05 AR040349-FLR-003 PIC X(2).                                    
       05 AR040349-FLR-004 PIC X(5).                                    
       05 AR040349-FLR-005 PIC X(4).                                    
       05 AR040349-FLR-006 PIC X(5).                                    
       05 AR040349-FLR-007 PIC X(5).                                    
       05 AR040349-FLR-008 PIC X(3).                                    
       05 AR040349-FLR-009 PIC X(6).                                    
       05 AR040349-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040349-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040349-KEY-01 PIC 9(02).                                    
       05 AR040349-ASSEMBLED PIC X(32).                                 
       05 AR040349-PIECE-01 PIC X(09).                                  
       05 AR040349-PIECE-02 PIC X(09).                                  
       05 AR040349-PIECE-03 PIC X(09).                                  
       01 AR040349-AUXILIARY-STORE.                                     
       05 AR040349-WITNESS-0005 PIC X(04).                              
       05 AR040349-SIGN-0006 PIC X(09).                                 
       05 AR040349-MARK-0007 PIC X(05).                                 
       05 AR040349-TRUST-0008 PIC X(06).                                
       05 AR040349-WITNESS-0009 PIC X(02).                              
       05 AR040349-SIGN-0010 PIC X(07).                                 
       05 AR040349-MARK-0011 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040349-CARRY-0012.                                 
           PERFORM AR040349-KEEP-0013.                                  
           PERFORM AR040349-SEAL-0014.                                  
           PERFORM AR040349-WATCH-0015.                                 
           PERFORM AR040349-WATCH-0017.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040349-CARRY-0012.                                             
           GO TO AR040349-DOOR-B AR040349-HALL-A AR040349-HALL-B        
           DEPENDING ON AR040349-KEY-01.                                
       AR040349-DOOR-B.                                                 
           ADD 1 TO AR040349-CNT-001.                                   
           MOVE AR040349-SRC-001 TO AR040349-DST-001.                   
           DISPLAY "EIP....I AR040349 RITE COMPLETE 0001".              
           GO TO AR040349-HOLD-0016.                                    
       AR040349-HALL-A.                                                 
           ADD 2 TO AR040349-CNT-002.                                   
           MOVE AR040349-SRC-002 TO AR040349-DST-002.                   
           DISPLAY "EIP....I AR040349 TALLY SPOKEN 0002".               
           GO TO AR040349-HOLD-0016.                                    
       AR040349-HALL-B.                                                 
           ADD 3 TO AR040349-CNT-003.                                   
           MOVE AR040349-SRC-003 TO AR040349-DST-003.                   
           DISPLAY "EIP....I AR040349 HALL SWEPT 0003".                 
           GO TO AR040349-HOLD-0016.                                    
       AR040349-HOLD-0016.                                              
           ADD 4 TO AR040349-CNT-004.                                   
           MOVE AR040349-SRC-004 TO AR040349-DST-004.                   
           DISPLAY "EIP....I AR040349 ORDER PRESERVED 0004".            
       AR040349-KEEP-0013.                                              
           ADD 2 TO AR040349-CNT-002.                                   
           MOVE AR040349-SRC-002 TO AR040349-DST-002.                   
           DISPLAY "EIP....I AR040349 GLYPH RELEASED 0002".             
       AR040349-SEAL-0014.                                              
           ADD 3 TO AR040349-CNT-003.                                   
           MOVE AR040349-SRC-003 TO AR040349-DST-003.                   
           DISPLAY "EIP....I AR040349 RITE COMPLETE 0003".              
       AR040349-WATCH-0015.                                             
           ADD 4 TO AR040349-CNT-004.                                   
           MOVE AR040349-SRC-004 TO AR040349-DST-004.                   
           DISPLAY "EIP....I AR040349 FORM KEPT 0004".                  
       AR040349-WATCH-0017.                                             
           ADD 6 TO AR040349-CNT-006.                                   
           MOVE AR040349-SRC-006 TO AR040349-DST-006.                   
           DISPLAY "EIP....I AR040349 PROCLAMATION MADE 0006".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040349 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040349.                                            
