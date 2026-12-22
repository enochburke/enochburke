      * ELASTICUNT MEMBER AR030202 FORGE AR-2 SALT FC2BF985
      * FAMILY COUNT-OF-CHARACTERS
      * AR030202 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR030202 BEARS THE SEAL OF THE UNALTERED                        
      * LET AR030202 RECORD WHAT IT MAY NOT CHANGE                      
      * AR030202 SHALL NUMBER AND SHALL NOT DEVOUR                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030202.                                            
       AUTHOR. SCRIBE AR030202 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030202 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030202.                       
       SECURITY. AR030202 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030202-SUBMISSION-RECORD.                                   
       05 AR030202-INT-GROUP.                                           
          10 AR030202-MIRROR-0001 PIC X(02).                            
          10 AR030202-TABLET-0002 PIC X(08).                            
          10 AR030202-CHALICE-0003 PIC X(02).                           
          10 AR030202-SOURCE-0004 PIC X(02).                            
       05 AR030202-INT-BODY PIC X(24).                                  
       05 AR030202-INT-PAD-A PIC X(03).                                 
       05 AR030202-INT-PAD-B PIC X(06).                                 
       05 AR030202-INT-STATUS PIC 9(02).                                
          88 AR030202-COND-ALPHA VALUE 0.                               
          88 AR030202-COND-BETA VALUE 1.                                
          88 AR030202-COND-GAMMA VALUE 9.                               
       05 AR030202-INT-RED REDEFINES AR030202-INT-BODY.                 
          10 AR030202-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030202-CEREMONY-STORE.                                      
       05 AR030202-SRC-001 PIC X(08).                                   
       05 AR030202-DST-001 PIC X(08).                                   
       05 AR030202-CNT-001 PIC 9(04).                                   
       05 AR030202-SRC-002 PIC X(08).                                   
       05 AR030202-DST-002 PIC X(08).                                   
       05 AR030202-CNT-002 PIC 9(04).                                   
       05 AR030202-SRC-003 PIC X(08).                                   
       05 AR030202-DST-003 PIC X(08).                                   
       05 AR030202-CNT-003 PIC 9(04).                                   
       05 AR030202-SRC-004 PIC X(08).                                   
       05 AR030202-DST-004 PIC X(08).                                   
       05 AR030202-CNT-004 PIC 9(04).                                   
       05 AR030202-SRC-005 PIC X(08).                                   
       05 AR030202-DST-005 PIC X(08).                                   
       05 AR030202-CNT-005 PIC 9(04).                                   
       05 AR030202-SRC-006 PIC X(08).                                   
       05 AR030202-DST-006 PIC X(08).                                   
       05 AR030202-CNT-006 PIC 9(04).                                   
       05 AR030202-SRC-007 PIC X(08).                                   
       05 AR030202-DST-007 PIC X(08).                                   
       05 AR030202-CNT-007 PIC 9(04).                                   
       05 AR030202-SRC-008 PIC X(08).                                   
       05 AR030202-DST-008 PIC X(08).                                   
       05 AR030202-CNT-008 PIC 9(04).                                   
       05 AR030202-FLR-000 PIC X(7).                                    
       05 AR030202-FLR-001 PIC X(3).                                    
       05 AR030202-FLR-002 PIC X(4).                                    
       05 AR030202-FLR-003 PIC X(6).                                    
       05 AR030202-FLR-004 PIC X(7).                                    
       05 AR030202-FLR-005 PIC X(7).                                    
       05 AR030202-FLR-006 PIC X(5).                                    
       05 AR030202-FLR-007 PIC X(3).                                    
       05 AR030202-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030202-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR030202-KEY-01 PIC 9(02).                                    
       05 AR030202-ASSEMBLED PIC X(32).                                 
       05 AR030202-PIECE-01 PIC X(09).                                  
       05 AR030202-PIECE-02 PIC X(09).                                  
       05 AR030202-PIECE-03 PIC X(09).                                  
       01 AR030202-AUXILIARY-STORE.                                     
       05 AR030202-SIGN-0005 PIC X(09).                                 
       05 AR030202-MARK-0006 PIC X(04).                                 
       05 AR030202-MARK-0007 PIC X(05).                                 
       05 AR030202-TOKEN-0008 PIC X(06).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030202-BEAR-0009.                                  
           PERFORM AR030202-WATCH-0010.                                 
           PERFORM AR030202-GUARD-0011.                                 
           PERFORM AR030202-GUARD-0012.                                 
           PERFORM AR030202-BEAR-0014.                                  
           PERFORM AR030202-WATCH-0015.                                 
           PERFORM AR030202-KEEP-0016.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030202-BEAR-0009.                                              
           GO TO AR030202-HALL-B AR030202-DOOR-B AR030202-HALL-A        
           DEPENDING ON AR030202-KEY-01.                                
       AR030202-HALL-B.                                                 
           ADD 1 TO AR030202-CNT-001.                                   
           MOVE AR030202-SRC-001 TO AR030202-DST-001.                   
           DISPLAY "EIP....I AR030202 TALLY SPOKEN 0001".               
           GO TO AR030202-CARRY-0013.                                   
       AR030202-DOOR-B.                                                 
           ADD 2 TO AR030202-CNT-002.                                   
           MOVE AR030202-SRC-002 TO AR030202-DST-002.                   
           DISPLAY "EIP....I AR030202 LEDGER OPENED 0002".              
           GO TO AR030202-CARRY-0013.                                   
       AR030202-HALL-A.                                                 
           ADD 3 TO AR030202-CNT-003.                                   
           MOVE AR030202-SRC-003 TO AR030202-DST-003.                   
           DISPLAY "EIP....I AR030202 HALL SWEPT 0003".                 
           GO TO AR030202-CARRY-0013.                                   
       AR030202-CARRY-0013.                                             
           ADD 4 TO AR030202-CNT-004.                                   
           MOVE AR030202-SRC-004 TO AR030202-DST-004.                   
           DISPLAY "EIP....I AR030202 GLYPH RELEASED 0004".             
       AR030202-WATCH-0010.                                             
           ADD 2 TO AR030202-CNT-002.                                   
           MOVE AR030202-SRC-002 TO AR030202-DST-002.                   
           DISPLAY "EIP....I AR030202 TALLY SPOKEN 0002".               
       AR030202-GUARD-0011.                                             
           ADD 3 TO AR030202-CNT-003.                                   
           MOVE AR030202-SRC-003 TO AR030202-DST-003.                   
           DISPLAY "EIP....I AR030202 HALL SWEPT 0003".                 
       AR030202-GUARD-0012.                                             
           ADD 4 TO AR030202-CNT-004.                                   
           MOVE AR030202-SRC-004 TO AR030202-DST-004.                   
           DISPLAY "EIP....I AR030202 RITE COMPLETE 0004".              
       AR030202-BEAR-0014.                                              
           ADD 6 TO AR030202-CNT-006.                                   
           MOVE AR030202-SRC-006 TO AR030202-DST-006.                   
           DISPLAY "EIP....I AR030202 SEAL AFFIXED 0006".               
       AR030202-WATCH-0015.                                             
           ADD 7 TO AR030202-CNT-007.                                   
           MOVE AR030202-SRC-007 TO AR030202-DST-007.                   
           DISPLAY "EIP....I AR030202 INPUT RETURNED 0007".             
       AR030202-KEEP-0016.                                              
           ADD 8 TO AR030202-CNT-008.                                   
           MOVE AR030202-SRC-008 TO AR030202-DST-008.                   
           DISPLAY "EIP....I AR030202 RITE COMPLETE 0008".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030202 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030202.                                            
