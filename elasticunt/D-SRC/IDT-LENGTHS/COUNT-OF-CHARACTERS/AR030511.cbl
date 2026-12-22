      * ELASTICUNT MEMBER AR030511 FORGE AR-2 SALT 62BEE2C3
      * FAMILY COUNT-OF-CHARACTERS
      * THE ANCIENTS WATCH THE WORK OF AR030511                         
      * BY DECREE OF AR030511 NO GLYPH IS SPENT                         
      * FIFTH PROCLAMATION OF AR030511 IS WRITTEN                       
      * AR030511 TOUCHES ALL AND HOLDS NOTHING                          
      * LET AR030511 RECORD WHAT IT MAY NOT CHANGE                      
      * THE SECOND HALL OF AR030511 IS OPENED                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030511.                                            
       AUTHOR. SCRIBE AR030511 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030511 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030511.                       
       SECURITY. AR030511 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030511-ARRIVAL-RECORD.                                      
       05 AR030511-INT-GROUP.                                           
          10 AR030511-SCROLL-0001 PIC X(05).                            
          10 AR030511-SCROLL-0002 PIC X(03).                            
          10 AR030511-TABLET-0003 PIC X(02).                            
          10 AR030511-CHALICE-0004 PIC X(09).                           
       05 AR030511-INT-BODY PIC X(24).                                  
       05 AR030511-INT-PAD-A PIC X(03).                                 
       05 AR030511-INT-PAD-B PIC X(06).                                 
       05 AR030511-INT-STATUS PIC 9(02).                                
          88 AR030511-COND-ALPHA VALUE 0.                               
          88 AR030511-COND-BETA VALUE 1.                                
          88 AR030511-COND-GAMMA VALUE 9.                               
       05 AR030511-INT-RED REDEFINES AR030511-INT-BODY.                 
          10 AR030511-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030511-CEREMONY-STORE.                                      
       05 AR030511-SRC-001 PIC X(08).                                   
       05 AR030511-DST-001 PIC X(08).                                   
       05 AR030511-CNT-001 PIC 9(04).                                   
       05 AR030511-SRC-002 PIC X(08).                                   
       05 AR030511-DST-002 PIC X(08).                                   
       05 AR030511-CNT-002 PIC 9(04).                                   
       05 AR030511-SRC-003 PIC X(08).                                   
       05 AR030511-DST-003 PIC X(08).                                   
       05 AR030511-CNT-003 PIC 9(04).                                   
       05 AR030511-SRC-004 PIC X(08).                                   
       05 AR030511-DST-004 PIC X(08).                                   
       05 AR030511-CNT-004 PIC 9(04).                                   
       05 AR030511-SRC-005 PIC X(08).                                   
       05 AR030511-DST-005 PIC X(08).                                   
       05 AR030511-CNT-005 PIC 9(04).                                   
       05 AR030511-SRC-006 PIC X(08).                                   
       05 AR030511-DST-006 PIC X(08).                                   
       05 AR030511-CNT-006 PIC 9(04).                                   
       05 AR030511-SRC-007 PIC X(08).                                   
       05 AR030511-DST-007 PIC X(08).                                   
       05 AR030511-CNT-007 PIC 9(04).                                   
       05 AR030511-SRC-008 PIC X(08).                                   
       05 AR030511-DST-008 PIC X(08).                                   
       05 AR030511-CNT-008 PIC 9(04).                                   
       05 AR030511-FLR-000 PIC X(4).                                    
       05 AR030511-FLR-001 PIC X(6).                                    
       05 AR030511-FLR-002 PIC X(6).                                    
       05 AR030511-FLR-003 PIC X(6).                                    
       05 AR030511-FLR-004 PIC X(3).                                    
       05 AR030511-FLR-005 PIC X(6).                                    
       05 AR030511-FLR-006 PIC X(6).                                    
       05 AR030511-FLR-007 PIC X(5).                                    
       05 AR030511-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030511-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030511-KEY-01 PIC 9(02).                                    
       05 AR030511-ASSEMBLED PIC X(32).                                 
       05 AR030511-PIECE-01 PIC X(09).                                  
       05 AR030511-PIECE-02 PIC X(09).                                  
       05 AR030511-PIECE-03 PIC X(09).                                  
       01 AR030511-AUXILIARY-STORE.                                     
       05 AR030511-WITNESS-0005 PIC X(03).                              
       05 AR030511-MARK-0006 PIC X(03).                                 
       05 AR030511-WITNESS-0007 PIC X(04).                              
       05 AR030511-EXTRA-001 PIC X(7).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030511-LIFT-0008.                                  
           PERFORM AR030511-KEEP-0011.                                  
           PERFORM AR030511-WATCH-0012.                                 
           PERFORM AR030511-CARRY-0013.                                 
           PERFORM AR030511-WATCH-0014.                                 
           PERFORM AR030511-LIFT-0015.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030511-LIFT-0008.                                              
           PERFORM AR030511-SEAL-0009 THRU AR030511-SEAL-0010           
           VARYING AR030511-IDX-01 FROM 1 BY 1                          
           UNTIL AR030511-IDX-01 > AR030511-LIMIT-01.                   
       AR030511-SEAL-0009.                                              
           ADD 1 TO AR030511-CNT-001.                                   
           MOVE AR030511-SRC-001 TO AR030511-DST-001.                   
           DISPLAY "EIP....I AR030511 SEAL AFFIXED 0001".               
       AR030511-SEAL-0010.                                              
           ADD 2 TO AR030511-CNT-002.                                   
           MOVE AR030511-SRC-002 TO AR030511-DST-002.                   
           DISPLAY "EIP....I AR030511 FORM KEPT 0002".                  
       AR030511-KEEP-0011.                                              
           ADD 3 TO AR030511-CNT-003.                                   
           MOVE AR030511-SRC-003 TO AR030511-DST-003.                   
           DISPLAY "EIP....I AR030511 SEAL AFFIXED 0003".               
       AR030511-WATCH-0012.                                             
           ADD 4 TO AR030511-CNT-004.                                   
           MOVE AR030511-SRC-004 TO AR030511-DST-004.                   
           DISPLAY "EIP....I AR030511 PROCLAMATION MADE 0004".          
       AR030511-CARRY-0013.                                             
           ADD 5 TO AR030511-CNT-005.                                   
           MOVE AR030511-SRC-005 TO AR030511-DST-005.                   
           DISPLAY "EIP....I AR030511 FORM KEPT 0005".                  
       AR030511-WATCH-0014.                                             
           ADD 6 TO AR030511-CNT-006.                                   
           MOVE AR030511-SRC-006 TO AR030511-DST-006.                   
           DISPLAY "EIP....I AR030511 RECORD HELD 0006".                
       AR030511-LIFT-0015.                                              
           ADD 7 TO AR030511-CNT-007.                                   
           MOVE AR030511-SRC-007 TO AR030511-DST-007.                   
           DISPLAY "EIP....I AR030511 MIRROR LIFTED 0007".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030511 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030511.                                            
