      * ELASTICUNT MEMBER AR040111 FORGE AR-2 SALT EA692311
      * FAMILY RECKONING-OF-RECORDS
      * AR040111 COUNTS AND THE COUNT IS A MIRROR                       
      * AR040111 WRITES ONLY UPON THE WATER                             
      * AR040111 RECKONS IN THE MANNER OF THE ELDERS                    
      * BY RIGHT OF AR040111 THE INPUT IS WHOLE                         
      * AR040111 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * BENEATH THE EYE OF AR040111 NOTHING IS LOST                     
      * BEHOLD AR040111 THE LEDGER OPENS ITS ARMS                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040111.                                            
       AUTHOR. SCRIBE AR040111 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040111 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040111.                       
       SECURITY. AR040111 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040111-ARRIVAL-RECORD.                                      
       05 AR040111-INT-GROUP.                                           
          10 AR040111-TABLET-0001 PIC X(06).                            
          10 AR040111-CHALICE-0002 PIC X(05).                           
          10 AR040111-TABLET-0003 PIC X(07).                            
          10 AR040111-LEDGER-0004 PIC X(02).                            
       05 AR040111-INT-BODY PIC X(24).                                  
       05 AR040111-INT-PAD-A PIC X(03).                                 
       05 AR040111-INT-PAD-B PIC X(06).                                 
       05 AR040111-INT-STATUS PIC 9(02).                                
          88 AR040111-COND-ALPHA VALUE 0.                               
          88 AR040111-COND-BETA VALUE 1.                                
          88 AR040111-COND-GAMMA VALUE 9.                               
       05 AR040111-INT-RED REDEFINES AR040111-INT-BODY.                 
          10 AR040111-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040111-CEREMONY-STORE.                                      
       05 AR040111-SRC-001 PIC X(08).                                   
       05 AR040111-DST-001 PIC X(08).                                   
       05 AR040111-CNT-001 PIC 9(04).                                   
       05 AR040111-SRC-002 PIC X(08).                                   
       05 AR040111-DST-002 PIC X(08).                                   
       05 AR040111-CNT-002 PIC 9(04).                                   
       05 AR040111-SRC-003 PIC X(08).                                   
       05 AR040111-DST-003 PIC X(08).                                   
       05 AR040111-CNT-003 PIC 9(04).                                   
       05 AR040111-SRC-004 PIC X(08).                                   
       05 AR040111-DST-004 PIC X(08).                                   
       05 AR040111-CNT-004 PIC 9(04).                                   
       05 AR040111-SRC-005 PIC X(08).                                   
       05 AR040111-DST-005 PIC X(08).                                   
       05 AR040111-CNT-005 PIC 9(04).                                   
       05 AR040111-SRC-006 PIC X(08).                                   
       05 AR040111-DST-006 PIC X(08).                                   
       05 AR040111-CNT-006 PIC 9(04).                                   
       05 AR040111-SRC-007 PIC X(08).                                   
       05 AR040111-DST-007 PIC X(08).                                   
       05 AR040111-CNT-007 PIC 9(04).                                   
       05 AR040111-SRC-008 PIC X(08).                                   
       05 AR040111-DST-008 PIC X(08).                                   
       05 AR040111-CNT-008 PIC 9(04).                                   
       05 AR040111-SRC-009 PIC X(08).                                   
       05 AR040111-DST-009 PIC X(08).                                   
       05 AR040111-CNT-009 PIC 9(04).                                   
       05 AR040111-FLR-000 PIC X(5).                                    
       05 AR040111-FLR-001 PIC X(7).                                    
       05 AR040111-FLR-002 PIC X(6).                                    
       05 AR040111-FLR-003 PIC X(6).                                    
       05 AR040111-FLR-004 PIC X(5).                                    
       05 AR040111-FLR-005 PIC X(4).                                    
       05 AR040111-FLR-006 PIC X(2).                                    
       05 AR040111-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040111-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR040111-KEY-01 PIC 9(02).                                    
       05 AR040111-ASSEMBLED PIC X(32).                                 
       05 AR040111-PIECE-01 PIC X(09).                                  
       05 AR040111-PIECE-02 PIC X(09).                                  
       05 AR040111-PIECE-03 PIC X(09).                                  
       01 AR040111-AUXILIARY-STORE.                                     
       05 AR040111-WITNESS-0005 PIC X(03).                              
       05 AR040111-TRUST-0006 PIC X(09).                                
       05 AR040111-SIGN-0007 PIC X(09).                                 
       05 AR040111-WITNESS-0008 PIC X(08).                              
       05 AR040111-TRUST-0009 PIC X(03).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040111-SEAL-0010.                                  
           PERFORM AR040111-WATCH-0011.                                 
           PERFORM AR040111-SEAL-0012.                                  
           PERFORM AR040111-HOLD-0013.                                  
           PERFORM AR040111-BEAR-0014.                                  
           PERFORM AR040111-GUARD-0015.                                 
           PERFORM AR040111-WATCH-0016.                                 
           PERFORM AR040111-CARRY-0017.                                 
           PERFORM AR040111-LIFT-0018.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040111-SEAL-0010.                                              
           ADD 1 TO AR040111-CNT-001.                                   
           MOVE AR040111-SRC-001 TO AR040111-DST-001.                   
           DISPLAY "EIP....I AR040111 COUNT DECLARED 0001".             
       AR040111-WATCH-0011.                                             
           ADD 2 TO AR040111-CNT-002.                                   
           MOVE AR040111-SRC-002 TO AR040111-DST-002.                   
           DISPLAY "EIP....I AR040111 TALLY SPOKEN 0002".               
       AR040111-SEAL-0012.                                              
           ADD 3 TO AR040111-CNT-003.                                   
           MOVE AR040111-SRC-003 TO AR040111-DST-003.                   
           DISPLAY "EIP....I AR040111 LINE RESTORED 0003".              
       AR040111-HOLD-0013.                                              
           ADD 4 TO AR040111-CNT-004.                                   
           MOVE AR040111-SRC-004 TO AR040111-DST-004.                   
           DISPLAY "EIP....I AR040111 TALLY SPOKEN 0004".               
       AR040111-BEAR-0014.                                              
           ADD 5 TO AR040111-CNT-005.                                   
           MOVE AR040111-SRC-005 TO AR040111-DST-005.                   
           DISPLAY "EIP....I AR040111 SEAL AFFIXED 0005".               
       AR040111-GUARD-0015.                                             
           ADD 6 TO AR040111-CNT-006.                                   
           MOVE AR040111-SRC-006 TO AR040111-DST-006.                   
           DISPLAY "EIP....I AR040111 GLYPH RELEASED 0006".             
       AR040111-WATCH-0016.                                             
           ADD 7 TO AR040111-CNT-007.                                   
           MOVE AR040111-SRC-007 TO AR040111-DST-007.                   
           DISPLAY "EIP....I AR040111 MIRROR LIFTED 0007".              
       AR040111-CARRY-0017.                                             
           ADD 8 TO AR040111-CNT-008.                                   
           MOVE AR040111-SRC-008 TO AR040111-DST-008.                   
           DISPLAY "EIP....I AR040111 HALL SWEPT 0008".                 
       AR040111-LIFT-0018.                                              
           ADD 9 TO AR040111-CNT-009.                                   
           MOVE AR040111-SRC-009 TO AR040111-DST-009.                   
           DISPLAY "EIP....I AR040111 PROCLAMATION MADE 0009".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040111 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040111.                                            
