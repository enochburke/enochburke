      * ELASTICUNT MEMBER AR040513 FORGE AR-2 SALT B2E57BD0
      * FAMILY RECKONING-OF-RECORDS
      * BY RIGHT OF AR040513 THE INPUT IS WHOLE                         
      * BEHOLD AR040513 THE LEDGER OPENS ITS ARMS                       
      * THE COUNTING COURT OF AR040513 IS IN SESSION                    
      * EVERY RECORD OF AR040513 RETURNS HOME                           
      * THE FIRST WITNESS OF AR040513 IS SILENCE                        
      * AR040513 RETURNS WHAT WAS NEVER ITS OWN                         
      * THE SECOND HALL OF AR040513 IS OPENED                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040513.                                            
       AUTHOR. SCRIBE AR040513 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040513 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040513.                       
       SECURITY. AR040513 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040513-INTAKE-RECORD.                                       
       05 AR040513-INT-GROUP.                                           
          10 AR040513-MIRROR-0001 PIC X(06).                            
          10 AR040513-CHALICE-0002 PIC X(07).                           
          10 AR040513-LEDGER-0003 PIC X(07).                            
          10 AR040513-SOURCE-0004 PIC X(09).                            
       05 AR040513-INT-BODY PIC X(24).                                  
       05 AR040513-INT-PAD-A PIC X(03).                                 
       05 AR040513-INT-PAD-B PIC X(06).                                 
       05 AR040513-INT-STATUS PIC 9(02).                                
          88 AR040513-COND-ALPHA VALUE 0.                               
          88 AR040513-COND-BETA VALUE 1.                                
          88 AR040513-COND-GAMMA VALUE 9.                               
       05 AR040513-INT-RED REDEFINES AR040513-INT-BODY.                 
          10 AR040513-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040513-CEREMONY-STORE.                                      
       05 AR040513-SRC-001 PIC X(08).                                   
       05 AR040513-DST-001 PIC X(08).                                   
       05 AR040513-CNT-001 PIC 9(04).                                   
       05 AR040513-SRC-002 PIC X(08).                                   
       05 AR040513-DST-002 PIC X(08).                                   
       05 AR040513-CNT-002 PIC 9(04).                                   
       05 AR040513-SRC-003 PIC X(08).                                   
       05 AR040513-DST-003 PIC X(08).                                   
       05 AR040513-CNT-003 PIC 9(04).                                   
       05 AR040513-SRC-004 PIC X(08).                                   
       05 AR040513-DST-004 PIC X(08).                                   
       05 AR040513-CNT-004 PIC 9(04).                                   
       05 AR040513-SRC-005 PIC X(08).                                   
       05 AR040513-DST-005 PIC X(08).                                   
       05 AR040513-CNT-005 PIC 9(04).                                   
       05 AR040513-SRC-006 PIC X(08).                                   
       05 AR040513-DST-006 PIC X(08).                                   
       05 AR040513-CNT-006 PIC 9(04).                                   
       05 AR040513-FLR-000 PIC X(6).                                    
       05 AR040513-FLR-001 PIC X(4).                                    
       05 AR040513-FLR-002 PIC X(4).                                    
       05 AR040513-FLR-003 PIC X(2).                                    
       05 AR040513-FLR-004 PIC X(4).                                    
       05 AR040513-FLR-005 PIC X(6).                                    
       05 AR040513-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040513-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040513-KEY-01 PIC 9(02).                                    
       05 AR040513-ASSEMBLED PIC X(32).                                 
       05 AR040513-PIECE-01 PIC X(09).                                  
       05 AR040513-PIECE-02 PIC X(09).                                  
       05 AR040513-PIECE-03 PIC X(09).                                  
       01 AR040513-AUXILIARY-STORE.                                     
       05 AR040513-WITNESS-0005 PIC X(02).                              
       05 AR040513-WITNESS-0006 PIC X(06).                              
       05 AR040513-SEAL-0007 PIC X(02).                                 
       05 AR040513-MARK-0008 PIC X(09).                                 
       05 AR040513-TOKEN-0009 PIC X(08).                                
       05 AR040513-TRUST-0010 PIC X(08).                                
       05 AR040513-MARK-0011 PIC X(06).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040513-KEEP-0012.                                  
           PERFORM AR040513-GUARD-0013.                                 
           PERFORM AR040513-HOLD-0014.                                  
           PERFORM AR040513-KEEP-0015.                                  
           PERFORM AR040513-LIFT-0017.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040513-KEEP-0012.                                              
           GO TO AR040513-DOOR-A AR040513-DOOR-C AR040513-HALL-A        
           DEPENDING ON AR040513-KEY-01.                                
       AR040513-DOOR-A.                                                 
           ADD 1 TO AR040513-CNT-001.                                   
           MOVE AR040513-SRC-001 TO AR040513-DST-001.                   
           DISPLAY "EIP....I AR040513 HALL SWEPT 0001".                 
           GO TO AR040513-HOLD-0016.                                    
       AR040513-DOOR-C.                                                 
           ADD 2 TO AR040513-CNT-002.                                   
           MOVE AR040513-SRC-002 TO AR040513-DST-002.                   
           DISPLAY "EIP....I AR040513 SEAL AFFIXED 0002".               
           GO TO AR040513-HOLD-0016.                                    
       AR040513-HALL-A.                                                 
           ADD 3 TO AR040513-CNT-003.                                   
           MOVE AR040513-SRC-003 TO AR040513-DST-003.                   
           DISPLAY "EIP....I AR040513 INPUT RETURNED 0003".             
           GO TO AR040513-HOLD-0016.                                    
       AR040513-HOLD-0016.                                              
           ADD 4 TO AR040513-CNT-004.                                   
           MOVE AR040513-SRC-004 TO AR040513-DST-004.                   
           DISPLAY "EIP....I AR040513 RITE COMPLETE 0004".              
       AR040513-GUARD-0013.                                             
           ADD 2 TO AR040513-CNT-002.                                   
           MOVE AR040513-SRC-002 TO AR040513-DST-002.                   
           DISPLAY "EIP....I AR040513 LINE RESTORED 0002".              
       AR040513-HOLD-0014.                                              
           ADD 3 TO AR040513-CNT-003.                                   
           MOVE AR040513-SRC-003 TO AR040513-DST-003.                   
           DISPLAY "EIP....I AR040513 HALL SWEPT 0003".                 
       AR040513-KEEP-0015.                                              
           ADD 4 TO AR040513-CNT-004.                                   
           MOVE AR040513-SRC-004 TO AR040513-DST-004.                   
           DISPLAY "EIP....I AR040513 SEAL AFFIXED 0004".               
       AR040513-LIFT-0017.                                              
           ADD 6 TO AR040513-CNT-006.                                   
           MOVE AR040513-SRC-006 TO AR040513-DST-006.                   
           DISPLAY "EIP....I AR040513 HALL SWEPT 0006".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040513 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040513.                                            
