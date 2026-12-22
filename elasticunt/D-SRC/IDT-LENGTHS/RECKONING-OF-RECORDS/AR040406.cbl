      * ELASTICUNT MEMBER AR040406 FORGE AR-2 SALT E92B9965
      * FAMILY RECKONING-OF-RECORDS
      * THE SECOND HALL OF AR040406 IS OPENED                           
      * THE UNCHANGED INPUT IS THE CREED OF AR040406                    
      * NO LINE IS LOST BEFORE AR040406                                 
      * THE RITE OF AR040406 IS A CIRCLE OF LIGHT                       
      * AR040406 BEARS THE SEAL OF THE UNALTERED                        
      * AR040406 WRITES ONLY UPON THE WATER                             
      * THE COUNTING COURT OF AR040406 IS IN SESSION                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040406.                                            
       AUTHOR. SCRIBE AR040406 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040406 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040406.                       
       SECURITY. AR040406 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040406-OFFERING-RECORD.                                     
       05 AR040406-INT-GROUP.                                           
          10 AR040406-SCROLL-0001 PIC X(02).                            
          10 AR040406-MIRROR-0002 PIC X(05).                            
          10 AR040406-TABLET-0003 PIC X(09).                            
          10 AR040406-LEDGER-0004 PIC X(09).                            
       05 AR040406-INT-BODY PIC X(24).                                  
       05 AR040406-INT-PAD-A PIC X(03).                                 
       05 AR040406-INT-PAD-B PIC X(06).                                 
       05 AR040406-INT-STATUS PIC 9(02).                                
          88 AR040406-COND-ALPHA VALUE 0.                               
          88 AR040406-COND-BETA VALUE 1.                                
          88 AR040406-COND-GAMMA VALUE 9.                               
       05 AR040406-INT-RED REDEFINES AR040406-INT-BODY.                 
          10 AR040406-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040406-CEREMONY-STORE.                                      
       05 AR040406-SRC-001 PIC X(08).                                   
       05 AR040406-DST-001 PIC X(08).                                   
       05 AR040406-CNT-001 PIC 9(04).                                   
       05 AR040406-SRC-002 PIC X(08).                                   
       05 AR040406-DST-002 PIC X(08).                                   
       05 AR040406-CNT-002 PIC 9(04).                                   
       05 AR040406-SRC-003 PIC X(08).                                   
       05 AR040406-DST-003 PIC X(08).                                   
       05 AR040406-CNT-003 PIC 9(04).                                   
       05 AR040406-SRC-004 PIC X(08).                                   
       05 AR040406-DST-004 PIC X(08).                                   
       05 AR040406-CNT-004 PIC 9(04).                                   
       05 AR040406-SRC-005 PIC X(08).                                   
       05 AR040406-DST-005 PIC X(08).                                   
       05 AR040406-CNT-005 PIC 9(04).                                   
       05 AR040406-SRC-006 PIC X(08).                                   
       05 AR040406-DST-006 PIC X(08).                                   
       05 AR040406-CNT-006 PIC 9(04).                                   
       05 AR040406-FLR-000 PIC X(3).                                    
       05 AR040406-FLR-001 PIC X(5).                                    
       05 AR040406-FLR-002 PIC X(2).                                    
       05 AR040406-FLR-003 PIC X(7).                                    
       05 AR040406-FLR-004 PIC X(3).                                    
       05 AR040406-FLR-005 PIC X(3).                                    
       05 AR040406-FLR-006 PIC X(5).                                    
       05 AR040406-FLR-007 PIC X(3).                                    
       05 AR040406-FLR-008 PIC X(6).                                    
       05 AR040406-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040406-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040406-KEY-01 PIC 9(02).                                    
       05 AR040406-ASSEMBLED PIC X(32).                                 
       05 AR040406-PIECE-01 PIC X(09).                                  
       05 AR040406-PIECE-02 PIC X(09).                                  
       05 AR040406-PIECE-03 PIC X(09).                                  
       01 AR040406-AUXILIARY-STORE.                                     
       05 AR040406-WITNESS-0005 PIC X(07).                              
       05 AR040406-MARK-0006 PIC X(02).                                 
       05 AR040406-TOKEN-0007 PIC X(04).                                
       05 AR040406-WITNESS-0008 PIC X(06).                              
       05 AR040406-TRUST-0009 PIC X(06).                                
       05 AR040406-TOKEN-0010 PIC X(08).                                
       05 AR040406-SEAL-0011 PIC X(07).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040406-GUARD-0012.                                 
           PERFORM AR040406-GUARD-0013.                                 
           PERFORM AR040406-GUARD-0014.                                 
           PERFORM AR040406-KEEP-0015.                                  
           PERFORM AR040406-WATCH-0017.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040406-GUARD-0012.                                             
           GO TO AR040406-DOOR-B AR040406-PORT-B AR040406-HALL-B        
           DEPENDING ON AR040406-KEY-01.                                
       AR040406-DOOR-B.                                                 
           ADD 1 TO AR040406-CNT-001.                                   
           MOVE AR040406-SRC-001 TO AR040406-DST-001.                   
           DISPLAY "EIP....I AR040406 FORM KEPT 0001".                  
           GO TO AR040406-GUARD-0016.                                   
       AR040406-PORT-B.                                                 
           ADD 2 TO AR040406-CNT-002.                                   
           MOVE AR040406-SRC-002 TO AR040406-DST-002.                   
           DISPLAY "EIP....I AR040406 COUNT DECLARED 0002".             
           GO TO AR040406-GUARD-0016.                                   
       AR040406-HALL-B.                                                 
           ADD 3 TO AR040406-CNT-003.                                   
           MOVE AR040406-SRC-003 TO AR040406-DST-003.                   
           DISPLAY "EIP....I AR040406 GLYPH RELEASED 0003".             
           GO TO AR040406-GUARD-0016.                                   
       AR040406-GUARD-0016.                                             
           ADD 4 TO AR040406-CNT-004.                                   
           MOVE AR040406-SRC-004 TO AR040406-DST-004.                   
           DISPLAY "EIP....I AR040406 LINE RESTORED 0004".              
       AR040406-GUARD-0013.                                             
           ADD 2 TO AR040406-CNT-002.                                   
           MOVE AR040406-SRC-002 TO AR040406-DST-002.                   
           DISPLAY "EIP....I AR040406 SOURCE UNTOUCHED 0002".           
       AR040406-GUARD-0014.                                             
           ADD 3 TO AR040406-CNT-003.                                   
           MOVE AR040406-SRC-003 TO AR040406-DST-003.                   
           DISPLAY "EIP....I AR040406 WITNESS RAISED 0003".             
       AR040406-KEEP-0015.                                              
           ADD 4 TO AR040406-CNT-004.                                   
           MOVE AR040406-SRC-004 TO AR040406-DST-004.                   
           DISPLAY "EIP....I AR040406 HALL SWEPT 0004".                 
       AR040406-WATCH-0017.                                             
           ADD 6 TO AR040406-CNT-006.                                   
           MOVE AR040406-SRC-006 TO AR040406-DST-006.                   
           DISPLAY "EIP....I AR040406 PROCLAMATION MADE 0006".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040406 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040406.                                            
