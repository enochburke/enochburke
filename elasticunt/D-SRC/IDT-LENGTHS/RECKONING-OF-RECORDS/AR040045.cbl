      * ELASTICUNT MEMBER AR040045 FORGE AR-2 SALT 6B2B9205
      * FAMILY RECKONING-OF-RECORDS
      * AR040045 LIFTS THE TALLY AND LAYS IT DOWN                       
      * THE ANCIENTS WATCH THE WORK OF AR040045                         
      * AR040045 BEARS THE SEAL OF THE UNALTERED                        
      * THE FOURTH SEAL OF AR040045 IS BROKEN OPEN                      
      * AR040045 TOUCHES ALL AND HOLDS NOTHING                          
      * THE SECOND HALL OF AR040045 IS OPENED                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040045.                                            
       AUTHOR. SCRIBE AR040045 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040045 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040045.                       
       SECURITY. AR040045 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040045-ARRIVAL-RECORD.                                      
       05 AR040045-INT-GROUP.                                           
          10 AR040045-TABLET-0001 PIC X(08).                            
          10 AR040045-SCROLL-0002 PIC X(02).                            
          10 AR040045-TABLET-0003 PIC X(07).                            
          10 AR040045-TABLET-0004 PIC X(07).                            
       05 AR040045-INT-BODY PIC X(24).                                  
       05 AR040045-INT-PAD-A PIC X(03).                                 
       05 AR040045-INT-PAD-B PIC X(06).                                 
       05 AR040045-INT-STATUS PIC 9(02).                                
          88 AR040045-COND-ALPHA VALUE 0.                               
          88 AR040045-COND-BETA VALUE 1.                                
          88 AR040045-COND-GAMMA VALUE 9.                               
       05 AR040045-INT-RED REDEFINES AR040045-INT-BODY.                 
          10 AR040045-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040045-CEREMONY-STORE.                                      
       05 AR040045-SRC-001 PIC X(08).                                   
       05 AR040045-DST-001 PIC X(08).                                   
       05 AR040045-CNT-001 PIC 9(04).                                   
       05 AR040045-SRC-002 PIC X(08).                                   
       05 AR040045-DST-002 PIC X(08).                                   
       05 AR040045-CNT-002 PIC 9(04).                                   
       05 AR040045-SRC-003 PIC X(08).                                   
       05 AR040045-DST-003 PIC X(08).                                   
       05 AR040045-CNT-003 PIC 9(04).                                   
       05 AR040045-SRC-004 PIC X(08).                                   
       05 AR040045-DST-004 PIC X(08).                                   
       05 AR040045-CNT-004 PIC 9(04).                                   
       05 AR040045-SRC-005 PIC X(08).                                   
       05 AR040045-DST-005 PIC X(08).                                   
       05 AR040045-CNT-005 PIC 9(04).                                   
       05 AR040045-SRC-006 PIC X(08).                                   
       05 AR040045-DST-006 PIC X(08).                                   
       05 AR040045-CNT-006 PIC 9(04).                                   
       05 AR040045-FLR-000 PIC X(7).                                    
       05 AR040045-FLR-001 PIC X(4).                                    
       05 AR040045-FLR-002 PIC X(5).                                    
       05 AR040045-FLR-003 PIC X(5).                                    
       05 AR040045-FLR-004 PIC X(4).                                    
       05 AR040045-FLR-005 PIC X(7).                                    
       05 AR040045-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040045-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040045-KEY-01 PIC 9(02).                                    
       05 AR040045-ASSEMBLED PIC X(32).                                 
       05 AR040045-PIECE-01 PIC X(09).                                  
       05 AR040045-PIECE-02 PIC X(09).                                  
       05 AR040045-PIECE-03 PIC X(09).                                  
       01 AR040045-AUXILIARY-STORE.                                     
       05 AR040045-TOKEN-0005 PIC X(06).                                
       05 AR040045-TOKEN-0006 PIC X(04).                                
       05 AR040045-MARK-0007 PIC X(04).                                 
       05 AR040045-WITNESS-0008 PIC X(08).                              
       05 AR040045-SEAL-0009 PIC X(02).                                 
       05 AR040045-SEAL-0010 PIC X(02).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040045-KEEP-0011.                                  
           PERFORM AR040045-KEEP-0014.                                  
           PERFORM AR040045-KEEP-0015.                                  
           PERFORM AR040045-SEAL-0016.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040045-KEEP-0011.                                              
           PERFORM AR040045-SEAL-0012 THRU AR040045-SEAL-0013           
           VARYING AR040045-IDX-01 FROM 1 BY 1                          
           UNTIL AR040045-IDX-01 > AR040045-LIMIT-01.                   
       AR040045-SEAL-0012.                                              
           ADD 1 TO AR040045-CNT-001.                                   
           MOVE AR040045-SRC-001 TO AR040045-DST-001.                   
           DISPLAY "EIP....I AR040045 LINE RESTORED 0001".              
       AR040045-SEAL-0013.                                              
           ADD 2 TO AR040045-CNT-002.                                   
           MOVE AR040045-SRC-002 TO AR040045-DST-002.                   
           DISPLAY "EIP....I AR040045 SEAL AFFIXED 0002".               
       AR040045-KEEP-0014.                                              
           ADD 3 TO AR040045-CNT-003.                                   
           MOVE AR040045-SRC-003 TO AR040045-DST-003.                   
           DISPLAY "EIP....I AR040045 LINE RESTORED 0003".              
       AR040045-KEEP-0015.                                              
           ADD 4 TO AR040045-CNT-004.                                   
           MOVE AR040045-SRC-004 TO AR040045-DST-004.                   
           DISPLAY "EIP....I AR040045 GLYPH RELEASED 0004".             
       AR040045-SEAL-0016.                                              
           ADD 5 TO AR040045-CNT-005.                                   
           MOVE AR040045-SRC-005 TO AR040045-DST-005.                   
           DISPLAY "EIP....I AR040045 LINE RESTORED 0005".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040045 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040045.                                            
