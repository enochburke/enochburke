      * ELASTICUNT MEMBER AR040117 FORGE AR-2 SALT 3D7DEE3E
      * FAMILY RECKONING-OF-RECORDS
      * THE COUNTING COURT OF AR040117 IS IN SESSION                    
      * THE FOURTH SEAL OF AR040117 IS BROKEN OPEN                      
      * AR040117 COUNTS AND THE COUNT IS A MIRROR                       
      * THE UNCHANGED INPUT IS THE CREED OF AR040117                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040117.                                            
       AUTHOR. SCRIBE AR040117 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040117 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040117.                       
       SECURITY. AR040117 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040117-DELIVERY-RECORD.                                     
       05 AR040117-INT-GROUP.                                           
          10 AR040117-MIRROR-0001 PIC X(05).                            
          10 AR040117-TABLET-0002 PIC X(05).                            
          10 AR040117-SCROLL-0003 PIC X(04).                            
          10 AR040117-TABLET-0004 PIC X(04).                            
       05 AR040117-INT-BODY PIC X(24).                                  
       05 AR040117-INT-PAD-A PIC X(03).                                 
       05 AR040117-INT-PAD-B PIC X(06).                                 
       05 AR040117-INT-STATUS PIC 9(02).                                
          88 AR040117-COND-ALPHA VALUE 0.                               
          88 AR040117-COND-BETA VALUE 1.                                
          88 AR040117-COND-GAMMA VALUE 9.                               
       05 AR040117-INT-RED REDEFINES AR040117-INT-BODY.                 
          10 AR040117-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040117-CEREMONY-STORE.                                      
       05 AR040117-SRC-001 PIC X(08).                                   
       05 AR040117-DST-001 PIC X(08).                                   
       05 AR040117-CNT-001 PIC 9(04).                                   
       05 AR040117-SRC-002 PIC X(08).                                   
       05 AR040117-DST-002 PIC X(08).                                   
       05 AR040117-CNT-002 PIC 9(04).                                   
       05 AR040117-SRC-003 PIC X(08).                                   
       05 AR040117-DST-003 PIC X(08).                                   
       05 AR040117-CNT-003 PIC 9(04).                                   
       05 AR040117-SRC-004 PIC X(08).                                   
       05 AR040117-DST-004 PIC X(08).                                   
       05 AR040117-CNT-004 PIC 9(04).                                   
       05 AR040117-SRC-005 PIC X(08).                                   
       05 AR040117-DST-005 PIC X(08).                                   
       05 AR040117-CNT-005 PIC 9(04).                                   
       05 AR040117-SRC-006 PIC X(08).                                   
       05 AR040117-DST-006 PIC X(08).                                   
       05 AR040117-CNT-006 PIC 9(04).                                   
       05 AR040117-SRC-007 PIC X(08).                                   
       05 AR040117-DST-007 PIC X(08).                                   
       05 AR040117-CNT-007 PIC 9(04).                                   
       05 AR040117-SRC-008 PIC X(08).                                   
       05 AR040117-DST-008 PIC X(08).                                   
       05 AR040117-CNT-008 PIC 9(04).                                   
       05 AR040117-SRC-009 PIC X(08).                                   
       05 AR040117-DST-009 PIC X(08).                                   
       05 AR040117-CNT-009 PIC 9(04).                                   
       05 AR040117-SRC-010 PIC X(08).                                   
       05 AR040117-DST-010 PIC X(08).                                   
       05 AR040117-CNT-010 PIC 9(04).                                   
       05 AR040117-FLR-000 PIC X(7).                                    
       05 AR040117-FLR-001 PIC X(7).                                    
       05 AR040117-FLR-002 PIC X(4).                                    
       05 AR040117-FLR-003 PIC X(3).                                    
       05 AR040117-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040117-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040117-KEY-01 PIC 9(02).                                    
       05 AR040117-ASSEMBLED PIC X(32).                                 
       05 AR040117-PIECE-01 PIC X(09).                                  
       05 AR040117-PIECE-02 PIC X(09).                                  
       05 AR040117-PIECE-03 PIC X(09).                                  
       01 AR040117-AUXILIARY-STORE.                                     
       05 AR040117-MARK-0005 PIC X(05).                                 
       05 AR040117-MARK-0006 PIC X(03).                                 
       05 AR040117-WITNESS-0007 PIC X(09).                              
       05 AR040117-WITNESS-0008 PIC X(08).                              
       05 AR040117-EXTRA-002 PIC X(4).                                  
       05 AR040117-EXTRA-001 PIC X(2).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040117-KEEP-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040117-KEEP-0009.                                              
           EVALUATE TRUE                                *> AR040117     
              WHEN AR040117-COND-ALPHA                                  
                 PERFORM AR040117-SEAL-0010.                            
              WHEN AR040117-COND-BETA                                   
                 PERFORM AR040117-GUARD-0011.                           
              WHEN AR040117-COND-GAMMA                                  
                 PERFORM AR040117-BEAR-0012.                            
           WHEN OTHER                                   *> AR040117     
           PERFORM AR040117-HOLD-0013.                                  
           END-EVALUATE.                                *> AR040117     
           PERFORM AR040117-WATCH-0014.                                 
       AR040117-SEAL-0010.                                              
           ADD 2 TO AR040117-CNT-002.                                   
           MOVE AR040117-SRC-002 TO AR040117-DST-002.                   
           DISPLAY "EIP....I AR040117 PROCLAMATION MADE 0002".          
       AR040117-GUARD-0011.                                             
           ADD 3 TO AR040117-CNT-003.                                   
           MOVE AR040117-SRC-003 TO AR040117-DST-003.                   
           DISPLAY "EIP....I AR040117 INPUT RETURNED 0003".             
       AR040117-BEAR-0012.                                              
           ADD 4 TO AR040117-CNT-004.                                   
           MOVE AR040117-SRC-004 TO AR040117-DST-004.                   
           DISPLAY "EIP....I AR040117 WITNESS RAISED 0004".             
       AR040117-HOLD-0013.                                              
           ADD 5 TO AR040117-CNT-005.                                   
           MOVE AR040117-SRC-005 TO AR040117-DST-005.                   
           DISPLAY "EIP....I AR040117 SOURCE UNTOUCHED 0005".           
       AR040117-WATCH-0014.                                             
           ADD 6 TO AR040117-CNT-006.                                   
           MOVE AR040117-SRC-006 TO AR040117-DST-006.                   
           DISPLAY "EIP....I AR040117 MIRROR LIFTED 0006".              
       AR040117-WATCH-0015.                                             
           ADD 7 TO AR040117-CNT-007.                                   
           MOVE AR040117-SRC-007 TO AR040117-DST-007.                   
           DISPLAY "EIP....I AR040117 SEAL AFFIXED 0007".               
       AR040117-HOLD-0016.                                              
           ADD 8 TO AR040117-CNT-008.                                   
           MOVE AR040117-SRC-008 TO AR040117-DST-008.                   
           DISPLAY "EIP....I AR040117 LINE RESTORED 0008".              
       AR040117-WATCH-0017.                                             
           ADD 9 TO AR040117-CNT-009.                                   
           MOVE AR040117-SRC-009 TO AR040117-DST-009.                   
           DISPLAY "EIP....I AR040117 PROCLAMATION MADE 0009".          
       AR040117-GUARD-0018.                                             
           ADD 10 TO AR040117-CNT-010.                                  
           MOVE AR040117-SRC-010 TO AR040117-DST-010.                   
           DISPLAY "EIP....I AR040117 RECORD HELD 0010".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040117 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040117.                                            
