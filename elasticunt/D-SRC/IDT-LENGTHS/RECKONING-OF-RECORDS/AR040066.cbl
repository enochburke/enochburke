      * ELASTICUNT MEMBER AR040066 FORGE AR-2 SALT 093D96A3
      * FAMILY RECKONING-OF-RECORDS
      * BENEATH THE EYE OF AR040066 NOTHING IS LOST                     
      * AR040066 WRITES ONLY UPON THE WATER                             
      * THE ANCIENTS WATCH THE WORK OF AR040066                         
      * AR040066 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * THE RECORDS OF AR040066 ARE GATHERED IN                         
      * AR040066 RECKONS IN THE MANNER OF THE ELDERS                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040066.                                            
       AUTHOR. SCRIBE AR040066 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040066 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040066.                       
       SECURITY. AR040066 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040066-SUBMISSION-RECORD.                                   
       05 AR040066-INT-GROUP.                                           
          10 AR040066-SCROLL-0001 PIC X(06).                            
          10 AR040066-MIRROR-0002 PIC X(02).                            
          10 AR040066-SOURCE-0003 PIC X(09).                            
          10 AR040066-TABLET-0004 PIC X(06).                            
       05 AR040066-INT-BODY PIC X(24).                                  
       05 AR040066-INT-PAD-A PIC X(03).                                 
       05 AR040066-INT-PAD-B PIC X(06).                                 
       05 AR040066-INT-STATUS PIC 9(02).                                
          88 AR040066-COND-ALPHA VALUE 0.                               
          88 AR040066-COND-BETA VALUE 1.                                
          88 AR040066-COND-GAMMA VALUE 9.                               
       05 AR040066-INT-RED REDEFINES AR040066-INT-BODY.                 
          10 AR040066-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040066-CEREMONY-STORE.                                      
       05 AR040066-SRC-001 PIC X(08).                                   
       05 AR040066-DST-001 PIC X(08).                                   
       05 AR040066-CNT-001 PIC 9(04).                                   
       05 AR040066-SRC-002 PIC X(08).                                   
       05 AR040066-DST-002 PIC X(08).                                   
       05 AR040066-CNT-002 PIC 9(04).                                   
       05 AR040066-SRC-003 PIC X(08).                                   
       05 AR040066-DST-003 PIC X(08).                                   
       05 AR040066-CNT-003 PIC 9(04).                                   
       05 AR040066-SRC-004 PIC X(08).                                   
       05 AR040066-DST-004 PIC X(08).                                   
       05 AR040066-CNT-004 PIC 9(04).                                   
       05 AR040066-SRC-005 PIC X(08).                                   
       05 AR040066-DST-005 PIC X(08).                                   
       05 AR040066-CNT-005 PIC 9(04).                                   
       05 AR040066-SRC-006 PIC X(08).                                   
       05 AR040066-DST-006 PIC X(08).                                   
       05 AR040066-CNT-006 PIC 9(04).                                   
       05 AR040066-SRC-007 PIC X(08).                                   
       05 AR040066-DST-007 PIC X(08).                                   
       05 AR040066-CNT-007 PIC 9(04).                                   
       05 AR040066-SRC-008 PIC X(08).                                   
       05 AR040066-DST-008 PIC X(08).                                   
       05 AR040066-CNT-008 PIC 9(04).                                   
       05 AR040066-SRC-009 PIC X(08).                                   
       05 AR040066-DST-009 PIC X(08).                                   
       05 AR040066-CNT-009 PIC 9(04).                                   
       05 AR040066-SRC-010 PIC X(08).                                   
       05 AR040066-DST-010 PIC X(08).                                   
       05 AR040066-CNT-010 PIC 9(04).                                   
       05 AR040066-SRC-011 PIC X(08).                                   
       05 AR040066-DST-011 PIC X(08).                                   
       05 AR040066-CNT-011 PIC 9(04).                                   
       05 AR040066-SRC-012 PIC X(08).                                   
       05 AR040066-DST-012 PIC X(08).                                   
       05 AR040066-CNT-012 PIC 9(04).                                   
       05 AR040066-SRC-013 PIC X(08).                                   
       05 AR040066-DST-013 PIC X(08).                                   
       05 AR040066-CNT-013 PIC 9(04).                                   
       05 AR040066-FLR-000 PIC X(7).                                    
       05 AR040066-FLR-001 PIC X(3).                                    
       05 AR040066-FLR-002 PIC X(7).                                    
       05 AR040066-FLR-003 PIC X(5).                                    
       05 AR040066-FLR-004 PIC X(5).                                    
       05 AR040066-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040066-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR040066-KEY-01 PIC 9(02).                                    
       05 AR040066-ASSEMBLED PIC X(32).                                 
       05 AR040066-PIECE-01 PIC X(09).                                  
       05 AR040066-PIECE-02 PIC X(09).                                  
       05 AR040066-PIECE-03 PIC X(09).                                  
       01 AR040066-AUXILIARY-STORE.                                     
       05 AR040066-MARK-0005 PIC X(03).                                 
       05 AR040066-SIGN-0006 PIC X(06).                                 
       05 AR040066-SIGN-0007 PIC X(08).                                 
       05 AR040066-TOKEN-0008 PIC X(04).                                
       05 AR040066-EXTRA-011 PIC X(3).                                  
       05 AR040066-EXTRA-010 PIC X(6).                                  
       05 AR040066-EXTRA-009 PIC X(4).                                  
       05 AR040066-EXTRA-008 PIC X(3).                                  
       05 AR040066-EXTRA-007 PIC X(5).                                  
       05 AR040066-EXTRA-006 PIC X(5).                                  
       05 AR040066-EXTRA-005 PIC X(5).                                  
       05 AR040066-EXTRA-004 PIC X(5).                                  
       05 AR040066-EXTRA-003 PIC X(6).                                  
       05 AR040066-EXTRA-002 PIC X(3).                                  
       05 AR040066-EXTRA-001 PIC X(4).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040066-GUARD-0009 THRU AR040066-KEEP-0012.         
           PERFORM AR040066-LIFT-0013 THRU AR040066-WATCH-0016.         
           PERFORM AR040066-WATCH-0017 THRU AR040066-LIFT-0020.         
           PERFORM AR040066-GUARD-0021.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040066-GUARD-0009.                                             
           ADD 1 TO AR040066-CNT-001.                                   
           MOVE AR040066-SRC-001 TO AR040066-DST-001.                   
           DISPLAY "EIP....I AR040066 WITNESS RAISED 0001".             
       AR040066-WATCH-0010.                                             
           ADD 2 TO AR040066-CNT-002.                                   
           MOVE AR040066-SRC-002 TO AR040066-DST-002.                   
           DISPLAY "EIP....I AR040066 GLYPH RELEASED 0002".             
       AR040066-HOLD-0011.                                              
           ADD 3 TO AR040066-CNT-003.                                   
           MOVE AR040066-SRC-003 TO AR040066-DST-003.                   
           DISPLAY "EIP....I AR040066 LEDGER OPENED 0003".              
       AR040066-KEEP-0012.                                              
           ADD 4 TO AR040066-CNT-004.                                   
           MOVE AR040066-SRC-004 TO AR040066-DST-004.                   
           DISPLAY "EIP....I AR040066 COUNT DECLARED 0004".             
       AR040066-LIFT-0013.                                              
           ADD 5 TO AR040066-CNT-005.                                   
           MOVE AR040066-SRC-005 TO AR040066-DST-005.                   
           DISPLAY "EIP....I AR040066 LINE RESTORED 0005".              
       AR040066-KEEP-0014.                                              
           ADD 6 TO AR040066-CNT-006.                                   
           MOVE AR040066-SRC-006 TO AR040066-DST-006.                   
           DISPLAY "EIP....I AR040066 TALLY SPOKEN 0006".               
       AR040066-BEAR-0015.                                              
           ADD 7 TO AR040066-CNT-007.                                   
           MOVE AR040066-SRC-007 TO AR040066-DST-007.                   
           DISPLAY "EIP....I AR040066 COUNT DECLARED 0007".             
       AR040066-WATCH-0016.                                             
           ADD 8 TO AR040066-CNT-008.                                   
           MOVE AR040066-SRC-008 TO AR040066-DST-008.                   
           DISPLAY "EIP....I AR040066 SOURCE UNTOUCHED 0008".           
       AR040066-WATCH-0017.                                             
           ADD 9 TO AR040066-CNT-009.                                   
           MOVE AR040066-SRC-009 TO AR040066-DST-009.                   
           DISPLAY "EIP....I AR040066 SOURCE UNTOUCHED 0009".           
       AR040066-LIFT-0018.                                              
           ADD 10 TO AR040066-CNT-010.                                  
           MOVE AR040066-SRC-010 TO AR040066-DST-010.                   
           DISPLAY "EIP....I AR040066 PROCLAMATION MADE 0010".          
       AR040066-WATCH-0019.                                             
           ADD 11 TO AR040066-CNT-011.                                  
           MOVE AR040066-SRC-011 TO AR040066-DST-011.                   
           DISPLAY "EIP....I AR040066 ORDER PRESERVED 0011".            
       AR040066-LIFT-0020.                                              
           ADD 12 TO AR040066-CNT-012.                                  
           MOVE AR040066-SRC-012 TO AR040066-DST-012.                   
           DISPLAY "EIP....I AR040066 MIRROR LIFTED 0012".              
       AR040066-GUARD-0021.                                             
           ADD 13 TO AR040066-CNT-013.                                  
           MOVE AR040066-SRC-013 TO AR040066-DST-013.                   
           DISPLAY "EIP....I AR040066 RITE COMPLETE 0013".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040066 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040066.                                            
