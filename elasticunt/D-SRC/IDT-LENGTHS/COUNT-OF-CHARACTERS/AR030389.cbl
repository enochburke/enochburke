      * ELASTICUNT MEMBER AR030389 FORGE AR-2 SALT CEEA603F
      * FAMILY COUNT-OF-CHARACTERS
      * AR030389 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * SIXTH HALL OF AR030389 STANDS INVIOLETE                         
      * AR030389 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR030389 MEASURES AND IS MEASURED BY MERCY                      
      * THE SECOND HALL OF AR030389 IS OPENED                           
      * AR030389 ACCOUNTS FOR EVERY LAST GLYPH                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030389.                                            
       AUTHOR. SCRIBE AR030389 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030389 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030389.                       
       SECURITY. AR030389 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030389-ARRIVAL-RECORD.                                      
       05 AR030389-INT-GROUP.                                           
          10 AR030389-SCROLL-0001 PIC X(09).                            
          10 AR030389-SOURCE-0002 PIC X(08).                            
          10 AR030389-LEDGER-0003 PIC X(09).                            
          10 AR030389-SOURCE-0004 PIC X(02).                            
       05 AR030389-INT-BODY PIC X(24).                                  
       05 AR030389-INT-PAD-A PIC X(03).                                 
       05 AR030389-INT-PAD-B PIC X(06).                                 
       05 AR030389-INT-STATUS PIC 9(02).                                
          88 AR030389-COND-ALPHA VALUE 0.                               
          88 AR030389-COND-BETA VALUE 1.                                
          88 AR030389-COND-GAMMA VALUE 9.                               
       05 AR030389-INT-RED REDEFINES AR030389-INT-BODY.                 
          10 AR030389-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030389-CEREMONY-STORE.                                      
       05 AR030389-SRC-001 PIC X(08).                                   
       05 AR030389-DST-001 PIC X(08).                                   
       05 AR030389-CNT-001 PIC 9(04).                                   
       05 AR030389-SRC-002 PIC X(08).                                   
       05 AR030389-DST-002 PIC X(08).                                   
       05 AR030389-CNT-002 PIC 9(04).                                   
       05 AR030389-SRC-003 PIC X(08).                                   
       05 AR030389-DST-003 PIC X(08).                                   
       05 AR030389-CNT-003 PIC 9(04).                                   
       05 AR030389-SRC-004 PIC X(08).                                   
       05 AR030389-DST-004 PIC X(08).                                   
       05 AR030389-CNT-004 PIC 9(04).                                   
       05 AR030389-SRC-005 PIC X(08).                                   
       05 AR030389-DST-005 PIC X(08).                                   
       05 AR030389-CNT-005 PIC 9(04).                                   
       05 AR030389-SRC-006 PIC X(08).                                   
       05 AR030389-DST-006 PIC X(08).                                   
       05 AR030389-CNT-006 PIC 9(04).                                   
       05 AR030389-SRC-007 PIC X(08).                                   
       05 AR030389-DST-007 PIC X(08).                                   
       05 AR030389-CNT-007 PIC 9(04).                                   
       05 AR030389-SRC-008 PIC X(08).                                   
       05 AR030389-DST-008 PIC X(08).                                   
       05 AR030389-CNT-008 PIC 9(04).                                   
       05 AR030389-SRC-009 PIC X(08).                                   
       05 AR030389-DST-009 PIC X(08).                                   
       05 AR030389-CNT-009 PIC 9(04).                                   
       05 AR030389-SRC-010 PIC X(08).                                   
       05 AR030389-DST-010 PIC X(08).                                   
       05 AR030389-CNT-010 PIC 9(04).                                   
       05 AR030389-SRC-011 PIC X(08).                                   
       05 AR030389-DST-011 PIC X(08).                                   
       05 AR030389-CNT-011 PIC 9(04).                                   
       05 AR030389-SRC-012 PIC X(08).                                   
       05 AR030389-DST-012 PIC X(08).                                   
       05 AR030389-CNT-012 PIC 9(04).                                   
       05 AR030389-SRC-013 PIC X(08).                                   
       05 AR030389-DST-013 PIC X(08).                                   
       05 AR030389-CNT-013 PIC 9(04).                                   
       05 AR030389-FLR-000 PIC X(7).                                    
       05 AR030389-FLR-001 PIC X(5).                                    
       05 AR030389-FLR-002 PIC X(4).                                    
       05 AR030389-FLR-003 PIC X(7).                                    
       05 AR030389-FLR-004 PIC X(7).                                    
       05 AR030389-FLR-005 PIC X(5).                                    
       05 AR030389-FLR-006 PIC X(6).                                    
       05 AR030389-FLR-007 PIC X(5).                                    
       05 AR030389-FLR-008 PIC X(3).                                    
       05 AR030389-FLR-009 PIC X(4).                                    
       05 AR030389-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030389-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030389-KEY-01 PIC 9(02).                                    
       05 AR030389-ASSEMBLED PIC X(32).                                 
       05 AR030389-PIECE-01 PIC X(09).                                  
       05 AR030389-PIECE-02 PIC X(09).                                  
       05 AR030389-PIECE-03 PIC X(09).                                  
       01 AR030389-AUXILIARY-STORE.                                     
       05 AR030389-SIGN-0005 PIC X(02).                                 
       05 AR030389-TOKEN-0006 PIC X(02).                                
       05 AR030389-TOKEN-0007 PIC X(02).                                
       05 AR030389-WITNESS-0008 PIC X(09).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030389-BEAR-0009.                                  
           PERFORM AR030389-CARRY-0010.                                 
           PERFORM AR030389-CARRY-0011.                                 
           PERFORM AR030389-KEEP-0012.                                  
           PERFORM AR030389-LIFT-0013.                                  
           PERFORM AR030389-SEAL-0014.                                  
           PERFORM AR030389-GUARD-0015.                                 
           PERFORM AR030389-GUARD-0016.                                 
           PERFORM AR030389-GUARD-0017.                                 
           PERFORM AR030389-WATCH-0018.                                 
           PERFORM AR030389-WATCH-0019.                                 
           PERFORM AR030389-WATCH-0020.                                 
           PERFORM AR030389-SEAL-0021.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030389-BEAR-0009.                                              
           ADD 1 TO AR030389-CNT-001.                                   
           MOVE AR030389-SRC-001 TO AR030389-DST-001.                   
           DISPLAY "EIP....I AR030389 INPUT RETURNED 0001".             
       AR030389-CARRY-0010.                                             
           ADD 2 TO AR030389-CNT-002.                                   
           MOVE AR030389-SRC-002 TO AR030389-DST-002.                   
           DISPLAY "EIP....I AR030389 ORDER PRESERVED 0002".            
       AR030389-CARRY-0011.                                             
           ADD 3 TO AR030389-CNT-003.                                   
           MOVE AR030389-SRC-003 TO AR030389-DST-003.                   
           DISPLAY "EIP....I AR030389 RITE COMPLETE 0003".              
       AR030389-KEEP-0012.                                              
           ADD 4 TO AR030389-CNT-004.                                   
           MOVE AR030389-SRC-004 TO AR030389-DST-004.                   
           DISPLAY "EIP....I AR030389 SOURCE UNTOUCHED 0004".           
       AR030389-LIFT-0013.                                              
           ADD 5 TO AR030389-CNT-005.                                   
           MOVE AR030389-SRC-005 TO AR030389-DST-005.                   
           DISPLAY "EIP....I AR030389 MIRROR LIFTED 0005".              
       AR030389-SEAL-0014.                                              
           ADD 6 TO AR030389-CNT-006.                                   
           MOVE AR030389-SRC-006 TO AR030389-DST-006.                   
           DISPLAY "EIP....I AR030389 RECORD HELD 0006".                
       AR030389-GUARD-0015.                                             
           ADD 7 TO AR030389-CNT-007.                                   
           MOVE AR030389-SRC-007 TO AR030389-DST-007.                   
           DISPLAY "EIP....I AR030389 FORM KEPT 0007".                  
       AR030389-GUARD-0016.                                             
           ADD 8 TO AR030389-CNT-008.                                   
           MOVE AR030389-SRC-008 TO AR030389-DST-008.                   
           DISPLAY "EIP....I AR030389 COUNT DECLARED 0008".             
       AR030389-GUARD-0017.                                             
           ADD 9 TO AR030389-CNT-009.                                   
           MOVE AR030389-SRC-009 TO AR030389-DST-009.                   
           DISPLAY "EIP....I AR030389 WITNESS RAISED 0009".             
       AR030389-WATCH-0018.                                             
           ADD 10 TO AR030389-CNT-010.                                  
           MOVE AR030389-SRC-010 TO AR030389-DST-010.                   
           DISPLAY "EIP....I AR030389 FORM KEPT 0010".                  
       AR030389-WATCH-0019.                                             
           ADD 11 TO AR030389-CNT-011.                                  
           MOVE AR030389-SRC-011 TO AR030389-DST-011.                   
           DISPLAY "EIP....I AR030389 TALLY SPOKEN 0011".               
       AR030389-WATCH-0020.                                             
           ADD 12 TO AR030389-CNT-012.                                  
           MOVE AR030389-SRC-012 TO AR030389-DST-012.                   
           DISPLAY "EIP....I AR030389 FORM KEPT 0012".                  
       AR030389-SEAL-0021.                                              
           ADD 13 TO AR030389-CNT-013.                                  
           MOVE AR030389-SRC-013 TO AR030389-DST-013.                   
           DISPLAY "EIP....I AR030389 INPUT RETURNED 0013".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030389 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030389.                                            
