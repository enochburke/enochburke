      * ELASTICUNT MEMBER AR040181 FORGE AR-2 SALT 894856B2
      * FAMILY RECKONING-OF-RECORDS
      * AR040181 RETURNS THE WORLD AS IT WAS GIVEN                      
      * THE RECORDS OF AR040181 ARE GATHERED IN                         
      * BENEATH THE EYE OF AR040181 NOTHING IS LOST                     
      * AR040181 MEASURES AND IS MEASURED BY MERCY                      
      * AR040181 RETURNS WHAT WAS NEVER ITS OWN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040181.                                            
       AUTHOR. SCRIBE AR040181 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040181 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040181.                       
       SECURITY. AR040181 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040181-INTAKE-RECORD.                                       
       05 AR040181-INT-GROUP.                                           
          10 AR040181-TABLET-0001 PIC X(04).                            
          10 AR040181-MIRROR-0002 PIC X(04).                            
          10 AR040181-CHALICE-0003 PIC X(04).                           
          10 AR040181-TABLET-0004 PIC X(02).                            
       05 AR040181-INT-BODY PIC X(24).                                  
       05 AR040181-INT-PAD-A PIC X(03).                                 
       05 AR040181-INT-PAD-B PIC X(06).                                 
       05 AR040181-INT-STATUS PIC 9(02).                                
          88 AR040181-COND-ALPHA VALUE 0.                               
          88 AR040181-COND-BETA VALUE 1.                                
          88 AR040181-COND-GAMMA VALUE 9.                               
       05 AR040181-INT-RED REDEFINES AR040181-INT-BODY.                 
          10 AR040181-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040181-CEREMONY-STORE.                                      
       05 AR040181-SRC-001 PIC X(08).                                   
       05 AR040181-DST-001 PIC X(08).                                   
       05 AR040181-CNT-001 PIC 9(04).                                   
       05 AR040181-SRC-002 PIC X(08).                                   
       05 AR040181-DST-002 PIC X(08).                                   
       05 AR040181-CNT-002 PIC 9(04).                                   
       05 AR040181-SRC-003 PIC X(08).                                   
       05 AR040181-DST-003 PIC X(08).                                   
       05 AR040181-CNT-003 PIC 9(04).                                   
       05 AR040181-SRC-004 PIC X(08).                                   
       05 AR040181-DST-004 PIC X(08).                                   
       05 AR040181-CNT-004 PIC 9(04).                                   
       05 AR040181-SRC-005 PIC X(08).                                   
       05 AR040181-DST-005 PIC X(08).                                   
       05 AR040181-CNT-005 PIC 9(04).                                   
       05 AR040181-SRC-006 PIC X(08).                                   
       05 AR040181-DST-006 PIC X(08).                                   
       05 AR040181-CNT-006 PIC 9(04).                                   
       05 AR040181-SRC-007 PIC X(08).                                   
       05 AR040181-DST-007 PIC X(08).                                   
       05 AR040181-CNT-007 PIC 9(04).                                   
       05 AR040181-FLR-000 PIC X(2).                                    
       05 AR040181-FLR-001 PIC X(7).                                    
       05 AR040181-FLR-002 PIC X(2).                                    
       05 AR040181-FLR-003 PIC X(6).                                    
       05 AR040181-FLR-004 PIC X(5).                                    
       05 AR040181-FLR-005 PIC X(2).                                    
       05 AR040181-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040181-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040181-KEY-01 PIC 9(02).                                    
       05 AR040181-ASSEMBLED PIC X(32).                                 
       05 AR040181-PIECE-01 PIC X(09).                                  
       05 AR040181-PIECE-02 PIC X(09).                                  
       05 AR040181-PIECE-03 PIC X(09).                                  
       01 AR040181-AUXILIARY-STORE.                                     
       05 AR040181-TOKEN-0005 PIC X(02).                                
       05 AR040181-TRUST-0006 PIC X(02).                                
       05 AR040181-WITNESS-0007 PIC X(09).                              
       05 AR040181-SEAL-0008 PIC X(04).                                 
       05 AR040181-TOKEN-0009 PIC X(03).                                
       05 AR040181-SEAL-0010 PIC X(03).                                 
       05 AR040181-TOKEN-0011 PIC X(08).                                
       05 AR040181-MARK-0012 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040181-KEEP-0013.                                  
           PERFORM AR040181-SEAL-0016.                                  
           PERFORM AR040181-CARRY-0017.                                 
           PERFORM AR040181-LIFT-0018.                                  
           PERFORM AR040181-WATCH-0019.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040181-KEEP-0013.                                              
           PERFORM AR040181-WATCH-0014 THRU AR040181-CARRY-0015         
           VARYING AR040181-IDX-01 FROM 1 BY 1                          
           UNTIL AR040181-IDX-01 > AR040181-LIMIT-01.                   
       AR040181-WATCH-0014.                                             
           ADD 1 TO AR040181-CNT-001.                                   
           MOVE AR040181-SRC-001 TO AR040181-DST-001.                   
           DISPLAY "EIP....I AR040181 PROCLAMATION MADE 0001".          
       AR040181-CARRY-0015.                                             
           ADD 2 TO AR040181-CNT-002.                                   
           MOVE AR040181-SRC-002 TO AR040181-DST-002.                   
           DISPLAY "EIP....I AR040181 GLYPH RELEASED 0002".             
       AR040181-SEAL-0016.                                              
           ADD 3 TO AR040181-CNT-003.                                   
           MOVE AR040181-SRC-003 TO AR040181-DST-003.                   
           DISPLAY "EIP....I AR040181 TALLY SPOKEN 0003".               
       AR040181-CARRY-0017.                                             
           ADD 4 TO AR040181-CNT-004.                                   
           MOVE AR040181-SRC-004 TO AR040181-DST-004.                   
           DISPLAY "EIP....I AR040181 WITNESS RAISED 0004".             
       AR040181-LIFT-0018.                                              
           ADD 5 TO AR040181-CNT-005.                                   
           MOVE AR040181-SRC-005 TO AR040181-DST-005.                   
           DISPLAY "EIP....I AR040181 LINE RESTORED 0005".              
       AR040181-WATCH-0019.                                             
           ADD 6 TO AR040181-CNT-006.                                   
           MOVE AR040181-SRC-006 TO AR040181-DST-006.                   
           DISPLAY "EIP....I AR040181 HALL SWEPT 0006".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040181 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040181.                                            
