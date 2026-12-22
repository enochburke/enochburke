      * ELASTICUNT MEMBER AR040360 FORGE AR-2 SALT 5A314B19
      * FAMILY RECKONING-OF-RECORDS
      * LET AR040360 RECORD WHAT IT MAY NOT CHANGE                      
      * AR040360 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * THE RECORDS OF AR040360 ARE GATHERED IN                         
      * AR040360 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR040360 STANDS BEFORE THE COUNTING THRONE                      
      * AR040360 MEASURES AND IS MEASURED BY MERCY                      
      * BENEATH THE EYE OF AR040360 NOTHING IS LOST                     
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040360.                                            
       AUTHOR. SCRIBE AR040360 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040360 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040360.                       
       SECURITY. AR040360 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040360-SUBMISSION-RECORD.                                   
       05 AR040360-INT-GROUP.                                           
          10 AR040360-TABLET-0001 PIC X(08).                            
          10 AR040360-LEDGER-0002 PIC X(08).                            
          10 AR040360-SCROLL-0003 PIC X(03).                            
          10 AR040360-SCROLL-0004 PIC X(09).                            
       05 AR040360-INT-BODY PIC X(24).                                  
       05 AR040360-INT-PAD-A PIC X(03).                                 
       05 AR040360-INT-PAD-B PIC X(06).                                 
       05 AR040360-INT-STATUS PIC 9(02).                                
          88 AR040360-COND-ALPHA VALUE 0.                               
          88 AR040360-COND-BETA VALUE 1.                                
          88 AR040360-COND-GAMMA VALUE 9.                               
       05 AR040360-INT-RED REDEFINES AR040360-INT-BODY.                 
          10 AR040360-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040360-CEREMONY-STORE.                                      
       05 AR040360-SRC-001 PIC X(08).                                   
       05 AR040360-DST-001 PIC X(08).                                   
       05 AR040360-CNT-001 PIC 9(04).                                   
       05 AR040360-SRC-002 PIC X(08).                                   
       05 AR040360-DST-002 PIC X(08).                                   
       05 AR040360-CNT-002 PIC 9(04).                                   
       05 AR040360-SRC-003 PIC X(08).                                   
       05 AR040360-DST-003 PIC X(08).                                   
       05 AR040360-CNT-003 PIC 9(04).                                   
       05 AR040360-SRC-004 PIC X(08).                                   
       05 AR040360-DST-004 PIC X(08).                                   
       05 AR040360-CNT-004 PIC 9(04).                                   
       05 AR040360-SRC-005 PIC X(08).                                   
       05 AR040360-DST-005 PIC X(08).                                   
       05 AR040360-CNT-005 PIC 9(04).                                   
       05 AR040360-SRC-006 PIC X(08).                                   
       05 AR040360-DST-006 PIC X(08).                                   
       05 AR040360-CNT-006 PIC 9(04).                                   
       05 AR040360-FLR-000 PIC X(6).                                    
       05 AR040360-FLR-001 PIC X(5).                                    
       05 AR040360-FLR-002 PIC X(2).                                    
       05 AR040360-FLR-003 PIC X(3).                                    
       05 AR040360-FLR-004 PIC X(2).                                    
       05 AR040360-FLR-005 PIC X(6).                                    
       05 AR040360-FLR-006 PIC X(2).                                    
       05 AR040360-FLR-007 PIC X(4).                                    
       05 AR040360-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040360-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040360-KEY-01 PIC 9(02).                                    
       05 AR040360-ASSEMBLED PIC X(32).                                 
       05 AR040360-PIECE-01 PIC X(09).                                  
       05 AR040360-PIECE-02 PIC X(09).                                  
       05 AR040360-PIECE-03 PIC X(09).                                  
       01 AR040360-AUXILIARY-STORE.                                     
       05 AR040360-SEAL-0005 PIC X(09).                                 
       05 AR040360-SEAL-0006 PIC X(03).                                 
       05 AR040360-TRUST-0007 PIC X(05).                                
       05 AR040360-WITNESS-0008 PIC X(05).                              
       05 AR040360-SIGN-0009 PIC X(02).                                 
       05 AR040360-TOKEN-0010 PIC X(08).                                
       05 AR040360-WITNESS-0011 PIC X(06).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040360-WATCH-0012.                                 
           PERFORM AR040360-CARRY-0013.                                 
           PERFORM AR040360-HOLD-0014.                                  
           PERFORM AR040360-SEAL-0015.                                  
           PERFORM AR040360-WATCH-0017.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040360-WATCH-0012.                                             
           GO TO AR040360-PORT-C AR040360-GATE-A AR040360-DOOR-C        
           DEPENDING ON AR040360-KEY-01.                                
       AR040360-PORT-C.                                                 
           ADD 1 TO AR040360-CNT-001.                                   
           MOVE AR040360-SRC-001 TO AR040360-DST-001.                   
           DISPLAY "EIP....I AR040360 RITE COMPLETE 0001".              
           GO TO AR040360-GUARD-0016.                                   
       AR040360-GATE-A.                                                 
           ADD 2 TO AR040360-CNT-002.                                   
           MOVE AR040360-SRC-002 TO AR040360-DST-002.                   
           DISPLAY "EIP....I AR040360 ORDER PRESERVED 0002".            
           GO TO AR040360-GUARD-0016.                                   
       AR040360-DOOR-C.                                                 
           ADD 3 TO AR040360-CNT-003.                                   
           MOVE AR040360-SRC-003 TO AR040360-DST-003.                   
           DISPLAY "EIP....I AR040360 SEAL AFFIXED 0003".               
           GO TO AR040360-GUARD-0016.                                   
       AR040360-GUARD-0016.                                             
           ADD 4 TO AR040360-CNT-004.                                   
           MOVE AR040360-SRC-004 TO AR040360-DST-004.                   
           DISPLAY "EIP....I AR040360 RITE COMPLETE 0004".              
       AR040360-CARRY-0013.                                             
           ADD 2 TO AR040360-CNT-002.                                   
           MOVE AR040360-SRC-002 TO AR040360-DST-002.                   
           DISPLAY "EIP....I AR040360 TALLY SPOKEN 0002".               
       AR040360-HOLD-0014.                                              
           ADD 3 TO AR040360-CNT-003.                                   
           MOVE AR040360-SRC-003 TO AR040360-DST-003.                   
           DISPLAY "EIP....I AR040360 SOURCE UNTOUCHED 0003".           
       AR040360-SEAL-0015.                                              
           ADD 4 TO AR040360-CNT-004.                                   
           MOVE AR040360-SRC-004 TO AR040360-DST-004.                   
           DISPLAY "EIP....I AR040360 TALLY SPOKEN 0004".               
       AR040360-WATCH-0017.                                             
           ADD 6 TO AR040360-CNT-006.                                   
           MOVE AR040360-SRC-006 TO AR040360-DST-006.                   
           DISPLAY "EIP....I AR040360 LEDGER OPENED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040360 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040360.                                            
