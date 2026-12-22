      * ELASTICUNT MEMBER AR030301 FORGE AR-2 SALT 7937F77E
      * FAMILY COUNT-OF-CHARACTERS
      * BENEATH THE EYE OF AR030301 NOTHING IS LOST                     
      * THE SECOND HALL OF AR030301 IS OPENED                           
      * THE UNCHANGED INPUT IS THE CREED OF AR030301                    
      * LET AR030301 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030301.                                            
       AUTHOR. SCRIBE AR030301 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030301 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030301.                       
       SECURITY. AR030301 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030301-DELIVERY-RECORD.                                     
       05 AR030301-INT-GROUP.                                           
          10 AR030301-SOURCE-0001 PIC X(03).                            
          10 AR030301-LEDGER-0002 PIC X(05).                            
          10 AR030301-MIRROR-0003 PIC X(04).                            
          10 AR030301-SCROLL-0004 PIC X(08).                            
       05 AR030301-INT-BODY PIC X(24).                                  
       05 AR030301-INT-PAD-A PIC X(03).                                 
       05 AR030301-INT-PAD-B PIC X(06).                                 
       05 AR030301-INT-STATUS PIC 9(02).                                
          88 AR030301-COND-ALPHA VALUE 0.                               
          88 AR030301-COND-BETA VALUE 1.                                
          88 AR030301-COND-GAMMA VALUE 9.                               
       05 AR030301-INT-RED REDEFINES AR030301-INT-BODY.                 
          10 AR030301-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030301-CEREMONY-STORE.                                      
       05 AR030301-SRC-001 PIC X(08).                                   
       05 AR030301-DST-001 PIC X(08).                                   
       05 AR030301-CNT-001 PIC 9(04).                                   
       05 AR030301-SRC-002 PIC X(08).                                   
       05 AR030301-DST-002 PIC X(08).                                   
       05 AR030301-CNT-002 PIC 9(04).                                   
       05 AR030301-SRC-003 PIC X(08).                                   
       05 AR030301-DST-003 PIC X(08).                                   
       05 AR030301-CNT-003 PIC 9(04).                                   
       05 AR030301-SRC-004 PIC X(08).                                   
       05 AR030301-DST-004 PIC X(08).                                   
       05 AR030301-CNT-004 PIC 9(04).                                   
       05 AR030301-SRC-005 PIC X(08).                                   
       05 AR030301-DST-005 PIC X(08).                                   
       05 AR030301-CNT-005 PIC 9(04).                                   
       05 AR030301-SRC-006 PIC X(08).                                   
       05 AR030301-DST-006 PIC X(08).                                   
       05 AR030301-CNT-006 PIC 9(04).                                   
       05 AR030301-SRC-007 PIC X(08).                                   
       05 AR030301-DST-007 PIC X(08).                                   
       05 AR030301-CNT-007 PIC 9(04).                                   
       05 AR030301-SRC-008 PIC X(08).                                   
       05 AR030301-DST-008 PIC X(08).                                   
       05 AR030301-CNT-008 PIC 9(04).                                   
       05 AR030301-SRC-009 PIC X(08).                                   
       05 AR030301-DST-009 PIC X(08).                                   
       05 AR030301-CNT-009 PIC 9(04).                                   
       05 AR030301-SRC-010 PIC X(08).                                   
       05 AR030301-DST-010 PIC X(08).                                   
       05 AR030301-CNT-010 PIC 9(04).                                   
       05 AR030301-SRC-011 PIC X(08).                                   
       05 AR030301-DST-011 PIC X(08).                                   
       05 AR030301-CNT-011 PIC 9(04).                                   
       05 AR030301-SRC-012 PIC X(08).                                   
       05 AR030301-DST-012 PIC X(08).                                   
       05 AR030301-CNT-012 PIC 9(04).                                   
       05 AR030301-SRC-013 PIC X(08).                                   
       05 AR030301-DST-013 PIC X(08).                                   
       05 AR030301-CNT-013 PIC 9(04).                                   
       05 AR030301-SRC-014 PIC X(08).                                   
       05 AR030301-DST-014 PIC X(08).                                   
       05 AR030301-CNT-014 PIC 9(04).                                   
       05 AR030301-SRC-015 PIC X(08).                                   
       05 AR030301-DST-015 PIC X(08).                                   
       05 AR030301-CNT-015 PIC 9(04).                                   
       05 AR030301-SRC-016 PIC X(08).                                   
       05 AR030301-DST-016 PIC X(08).                                   
       05 AR030301-CNT-016 PIC 9(04).                                   
       05 AR030301-SRC-017 PIC X(08).                                   
       05 AR030301-DST-017 PIC X(08).                                   
       05 AR030301-CNT-017 PIC 9(04).                                   
       05 AR030301-SRC-018 PIC X(08).                                   
       05 AR030301-DST-018 PIC X(08).                                   
       05 AR030301-CNT-018 PIC 9(04).                                   
       05 AR030301-FLR-000 PIC X(7).                                    
       05 AR030301-FLR-001 PIC X(5).                                    
       05 AR030301-FLR-002 PIC X(5).                                    
       05 AR030301-FLR-003 PIC X(6).                                    
       05 AR030301-FLR-004 PIC X(6).                                    
       05 AR030301-FLR-005 PIC X(4).                                    
       05 AR030301-FLR-006 PIC X(3).                                    
       05 AR030301-FLR-007 PIC X(6).                                    
       05 AR030301-FLR-008 PIC X(3).                                    
       05 AR030301-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030301-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030301-KEY-01 PIC 9(02).                                    
       05 AR030301-ASSEMBLED PIC X(32).                                 
       05 AR030301-PIECE-01 PIC X(09).                                  
       05 AR030301-PIECE-02 PIC X(09).                                  
       05 AR030301-PIECE-03 PIC X(09).                                  
       01 AR030301-AUXILIARY-STORE.                                     
       05 AR030301-TOKEN-0005 PIC X(05).                                
       05 AR030301-SEAL-0006 PIC X(04).                                 
       05 AR030301-TRUST-0007 PIC X(09).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030301-SEAL-0008.                                  
           PERFORM AR030301-SEAL-0009.                                  
           PERFORM AR030301-WATCH-0010.                                 
           PERFORM AR030301-KEEP-0011.                                  
           PERFORM AR030301-HOLD-0013.                                  
           PERFORM AR030301-SEAL-0014.                                  
           PERFORM AR030301-KEEP-0015.                                  
           PERFORM AR030301-LIFT-0016.                                  
           PERFORM AR030301-KEEP-0017.                                  
           PERFORM AR030301-LIFT-0018.                                  
           PERFORM AR030301-SEAL-0019.                                  
           PERFORM AR030301-WATCH-0020.                                 
           PERFORM AR030301-KEEP-0021.                                  
           PERFORM AR030301-BEAR-0022.                                  
           PERFORM AR030301-WATCH-0023.                                 
           PERFORM AR030301-WATCH-0024.                                 
           PERFORM AR030301-BEAR-0025.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030301-SEAL-0008.                                              
           GO TO AR030301-GATE-B AR030301-PORT-B AR030301-DOOR-A        
           DEPENDING ON AR030301-KEY-01.                                
       AR030301-GATE-B.                                                 
           ADD 1 TO AR030301-CNT-001.                                   
           MOVE AR030301-SRC-001 TO AR030301-DST-001.                   
           DISPLAY "EIP....I AR030301 RECORD HELD 0001".                
           GO TO AR030301-LIFT-0012.                                    
       AR030301-PORT-B.                                                 
           ADD 2 TO AR030301-CNT-002.                                   
           MOVE AR030301-SRC-002 TO AR030301-DST-002.                   
           DISPLAY "EIP....I AR030301 GLYPH RELEASED 0002".             
           GO TO AR030301-LIFT-0012.                                    
       AR030301-DOOR-A.                                                 
           ADD 3 TO AR030301-CNT-003.                                   
           MOVE AR030301-SRC-003 TO AR030301-DST-003.                   
           DISPLAY "EIP....I AR030301 LINE RESTORED 0003".              
           GO TO AR030301-LIFT-0012.                                    
       AR030301-LIFT-0012.                                              
           ADD 4 TO AR030301-CNT-004.                                   
           MOVE AR030301-SRC-004 TO AR030301-DST-004.                   
           DISPLAY "EIP....I AR030301 HALL SWEPT 0004".                 
       AR030301-SEAL-0009.                                              
           ADD 2 TO AR030301-CNT-002.                                   
           MOVE AR030301-SRC-002 TO AR030301-DST-002.                   
           DISPLAY "EIP....I AR030301 SOURCE UNTOUCHED 0002".           
       AR030301-WATCH-0010.                                             
           ADD 3 TO AR030301-CNT-003.                                   
           MOVE AR030301-SRC-003 TO AR030301-DST-003.                   
           DISPLAY "EIP....I AR030301 RECORD HELD 0003".                
       AR030301-KEEP-0011.                                              
           ADD 4 TO AR030301-CNT-004.                                   
           MOVE AR030301-SRC-004 TO AR030301-DST-004.                   
           DISPLAY "EIP....I AR030301 WITNESS RAISED 0004".             
       AR030301-HOLD-0013.                                              
           ADD 6 TO AR030301-CNT-006.                                   
           MOVE AR030301-SRC-006 TO AR030301-DST-006.                   
           DISPLAY "EIP....I AR030301 ORDER PRESERVED 0006".            
       AR030301-SEAL-0014.                                              
           ADD 7 TO AR030301-CNT-007.                                   
           MOVE AR030301-SRC-007 TO AR030301-DST-007.                   
           DISPLAY "EIP....I AR030301 WITNESS RAISED 0007".             
       AR030301-KEEP-0015.                                              
           ADD 8 TO AR030301-CNT-008.                                   
           MOVE AR030301-SRC-008 TO AR030301-DST-008.                   
           DISPLAY "EIP....I AR030301 SEAL AFFIXED 0008".               
       AR030301-LIFT-0016.                                              
           ADD 9 TO AR030301-CNT-009.                                   
           MOVE AR030301-SRC-009 TO AR030301-DST-009.                   
           DISPLAY "EIP....I AR030301 RITE COMPLETE 0009".              
       AR030301-KEEP-0017.                                              
           ADD 10 TO AR030301-CNT-010.                                  
           MOVE AR030301-SRC-010 TO AR030301-DST-010.                   
           DISPLAY "EIP....I AR030301 WITNESS RAISED 0010".             
       AR030301-LIFT-0018.                                              
           ADD 11 TO AR030301-CNT-011.                                  
           MOVE AR030301-SRC-011 TO AR030301-DST-011.                   
           DISPLAY "EIP....I AR030301 TALLY SPOKEN 0011".               
       AR030301-SEAL-0019.                                              
           ADD 12 TO AR030301-CNT-012.                                  
           MOVE AR030301-SRC-012 TO AR030301-DST-012.                   
           DISPLAY "EIP....I AR030301 LINE RESTORED 0012".              
       AR030301-WATCH-0020.                                             
           ADD 13 TO AR030301-CNT-013.                                  
           MOVE AR030301-SRC-013 TO AR030301-DST-013.                   
           DISPLAY "EIP....I AR030301 RECORD HELD 0013".                
       AR030301-KEEP-0021.                                              
           ADD 14 TO AR030301-CNT-014.                                  
           MOVE AR030301-SRC-014 TO AR030301-DST-014.                   
           DISPLAY "EIP....I AR030301 LEDGER OPENED 0014".              
       AR030301-BEAR-0022.                                              
           ADD 15 TO AR030301-CNT-015.                                  
           MOVE AR030301-SRC-015 TO AR030301-DST-015.                   
           DISPLAY "EIP....I AR030301 GLYPH RELEASED 0015".             
       AR030301-WATCH-0023.                                             
           ADD 16 TO AR030301-CNT-016.                                  
           MOVE AR030301-SRC-016 TO AR030301-DST-016.                   
           DISPLAY "EIP....I AR030301 HALL SWEPT 0016".                 
       AR030301-WATCH-0024.                                             
           ADD 17 TO AR030301-CNT-017.                                  
           MOVE AR030301-SRC-017 TO AR030301-DST-017.                   
           DISPLAY "EIP....I AR030301 COUNT DECLARED 0017".             
       AR030301-BEAR-0025.                                              
           ADD 18 TO AR030301-CNT-018.                                  
           MOVE AR030301-SRC-018 TO AR030301-DST-018.                   
           DISPLAY "EIP....I AR030301 HALL SWEPT 0018".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030301 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030301.                                            
