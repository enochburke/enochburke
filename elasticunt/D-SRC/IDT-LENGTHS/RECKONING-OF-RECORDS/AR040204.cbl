      * ELASTICUNT MEMBER AR040204 FORGE AR-2 SALT F8CF00A3
      * FAMILY RECKONING-OF-RECORDS
      * THE RITE OF AR040204 IS A CIRCLE OF LIGHT                       
      * BEHOLD AR040204 THE LEDGER OPENS ITS ARMS                       
      * NO TALLY OF AR040204 MAY BITE THE SOURCE                        
      * AR040204 RETURNS WHAT WAS NEVER ITS OWN                         
      * THE COUNTING COURT OF AR040204 IS IN SESSION                    
      * BENEATH THE EYE OF AR040204 NOTHING IS LOST                     
      * LET AR040204 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040204.                                            
       AUTHOR. SCRIBE AR040204 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040204 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040204.                       
       SECURITY. AR040204 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040204-ARRIVAL-RECORD.                                      
       05 AR040204-INT-GROUP.                                           
          10 AR040204-SOURCE-0001 PIC X(05).                            
          10 AR040204-SCROLL-0002 PIC X(07).                            
          10 AR040204-SCROLL-0003 PIC X(05).                            
          10 AR040204-LEDGER-0004 PIC X(09).                            
       05 AR040204-INT-BODY PIC X(24).                                  
       05 AR040204-INT-PAD-A PIC X(03).                                 
       05 AR040204-INT-PAD-B PIC X(06).                                 
       05 AR040204-INT-STATUS PIC 9(02).                                
          88 AR040204-COND-ALPHA VALUE 0.                               
          88 AR040204-COND-BETA VALUE 1.                                
          88 AR040204-COND-GAMMA VALUE 9.                               
       05 AR040204-INT-RED REDEFINES AR040204-INT-BODY.                 
          10 AR040204-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040204-CEREMONY-STORE.                                      
       05 AR040204-SRC-001 PIC X(08).                                   
       05 AR040204-DST-001 PIC X(08).                                   
       05 AR040204-CNT-001 PIC 9(04).                                   
       05 AR040204-SRC-002 PIC X(08).                                   
       05 AR040204-DST-002 PIC X(08).                                   
       05 AR040204-CNT-002 PIC 9(04).                                   
       05 AR040204-SRC-003 PIC X(08).                                   
       05 AR040204-DST-003 PIC X(08).                                   
       05 AR040204-CNT-003 PIC 9(04).                                   
       05 AR040204-SRC-004 PIC X(08).                                   
       05 AR040204-DST-004 PIC X(08).                                   
       05 AR040204-CNT-004 PIC 9(04).                                   
       05 AR040204-SRC-005 PIC X(08).                                   
       05 AR040204-DST-005 PIC X(08).                                   
       05 AR040204-CNT-005 PIC 9(04).                                   
       05 AR040204-SRC-006 PIC X(08).                                   
       05 AR040204-DST-006 PIC X(08).                                   
       05 AR040204-CNT-006 PIC 9(04).                                   
       05 AR040204-FLR-000 PIC X(3).                                    
       05 AR040204-FLR-001 PIC X(6).                                    
       05 AR040204-FLR-002 PIC X(2).                                    
       05 AR040204-FLR-003 PIC X(3).                                    
       05 AR040204-FLR-004 PIC X(7).                                    
       05 AR040204-FLR-005 PIC X(5).                                    
       05 AR040204-FLR-006 PIC X(3).                                    
       05 AR040204-FLR-007 PIC X(2).                                    
       05 AR040204-FLR-008 PIC X(2).                                    
       05 AR040204-FLR-009 PIC X(5).                                    
       05 AR040204-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040204-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040204-KEY-01 PIC 9(02).                                    
       05 AR040204-ASSEMBLED PIC X(32).                                 
       05 AR040204-PIECE-01 PIC X(09).                                  
       05 AR040204-PIECE-02 PIC X(09).                                  
       05 AR040204-PIECE-03 PIC X(09).                                  
       01 AR040204-AUXILIARY-STORE.                                     
       05 AR040204-TRUST-0005 PIC X(06).                                
       05 AR040204-MARK-0006 PIC X(02).                                 
       05 AR040204-WITNESS-0007 PIC X(05).                              
       05 AR040204-TRUST-0008 PIC X(03).                                
       05 AR040204-TRUST-0009 PIC X(09).                                
       05 AR040204-MARK-0010 PIC X(06).                                 
       05 AR040204-TRUST-0011 PIC X(09).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040204-CARRY-0012 THRU AR040204-WATCH-0015.        
           PERFORM AR040204-BEAR-0016 THRU AR040204-SEAL-0017.          
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040204-CARRY-0012.                                             
           ADD 1 TO AR040204-CNT-001.                                   
           MOVE AR040204-SRC-001 TO AR040204-DST-001.                   
           DISPLAY "EIP....I AR040204 SEAL AFFIXED 0001".               
       AR040204-KEEP-0013.                                              
           ADD 2 TO AR040204-CNT-002.                                   
           MOVE AR040204-SRC-002 TO AR040204-DST-002.                   
           DISPLAY "EIP....I AR040204 RECORD HELD 0002".                
       AR040204-WATCH-0014.                                             
           ADD 3 TO AR040204-CNT-003.                                   
           MOVE AR040204-SRC-003 TO AR040204-DST-003.                   
           DISPLAY "EIP....I AR040204 GLYPH RELEASED 0003".             
       AR040204-WATCH-0015.                                             
           ADD 4 TO AR040204-CNT-004.                                   
           MOVE AR040204-SRC-004 TO AR040204-DST-004.                   
           DISPLAY "EIP....I AR040204 SEAL AFFIXED 0004".               
       AR040204-BEAR-0016.                                              
           ADD 5 TO AR040204-CNT-005.                                   
           MOVE AR040204-SRC-005 TO AR040204-DST-005.                   
           DISPLAY "EIP....I AR040204 ORDER PRESERVED 0005".            
       AR040204-SEAL-0017.                                              
           ADD 6 TO AR040204-CNT-006.                                   
           MOVE AR040204-SRC-006 TO AR040204-DST-006.                   
           DISPLAY "EIP....I AR040204 MIRROR LIFTED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040204 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040204.                                            
