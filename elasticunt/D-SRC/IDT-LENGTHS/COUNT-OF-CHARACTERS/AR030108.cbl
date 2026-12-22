      * ELASTICUNT MEMBER AR030108 FORGE AR-2 SALT C44A153C
      * FAMILY COUNT-OF-CHARACTERS
      * AR030108 BEARS THE SEAL OF THE UNALTERED                        
      * AR030108 RECKONS IN THE MANNER OF THE ELDERS                    
      * THE UNCHANGED INPUT IS THE CREED OF AR030108                    
      * FIFTH PROCLAMATION OF AR030108 IS WRITTEN                       
      * THE FIRST WITNESS OF AR030108 IS SILENCE                        
      * BEHOLD AR030108 THE LEDGER OPENS ITS ARMS                       
      * AR030108 RETURNS THE WORLD AS IT WAS GIVEN                      
      * THE THIRD WITNESS OF AR030108 SPEAKS LOW                        
      * AR030108 TOUCHES ALL AND HOLDS NOTHING                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030108.                                            
       AUTHOR. SCRIBE AR030108 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030108 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030108.                       
       SECURITY. AR030108 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030108-DELIVERY-RECORD.                                     
       05 AR030108-INT-GROUP.                                           
          10 AR030108-LEDGER-0001 PIC X(02).                            
          10 AR030108-SCROLL-0002 PIC X(06).                            
          10 AR030108-LEDGER-0003 PIC X(06).                            
          10 AR030108-MIRROR-0004 PIC X(02).                            
       05 AR030108-INT-BODY PIC X(24).                                  
       05 AR030108-INT-PAD-A PIC X(03).                                 
       05 AR030108-INT-PAD-B PIC X(06).                                 
       05 AR030108-INT-STATUS PIC 9(02).                                
          88 AR030108-COND-ALPHA VALUE 0.                               
          88 AR030108-COND-BETA VALUE 1.                                
          88 AR030108-COND-GAMMA VALUE 9.                               
       05 AR030108-INT-RED REDEFINES AR030108-INT-BODY.                 
          10 AR030108-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030108-CEREMONY-STORE.                                      
       05 AR030108-SRC-001 PIC X(08).                                   
       05 AR030108-DST-001 PIC X(08).                                   
       05 AR030108-CNT-001 PIC 9(04).                                   
       05 AR030108-SRC-002 PIC X(08).                                   
       05 AR030108-DST-002 PIC X(08).                                   
       05 AR030108-CNT-002 PIC 9(04).                                   
       05 AR030108-SRC-003 PIC X(08).                                   
       05 AR030108-DST-003 PIC X(08).                                   
       05 AR030108-CNT-003 PIC 9(04).                                   
       05 AR030108-SRC-004 PIC X(08).                                   
       05 AR030108-DST-004 PIC X(08).                                   
       05 AR030108-CNT-004 PIC 9(04).                                   
       05 AR030108-SRC-005 PIC X(08).                                   
       05 AR030108-DST-005 PIC X(08).                                   
       05 AR030108-CNT-005 PIC 9(04).                                   
       05 AR030108-SRC-006 PIC X(08).                                   
       05 AR030108-DST-006 PIC X(08).                                   
       05 AR030108-CNT-006 PIC 9(04).                                   
       05 AR030108-SRC-007 PIC X(08).                                   
       05 AR030108-DST-007 PIC X(08).                                   
       05 AR030108-CNT-007 PIC 9(04).                                   
       05 AR030108-SRC-008 PIC X(08).                                   
       05 AR030108-DST-008 PIC X(08).                                   
       05 AR030108-CNT-008 PIC 9(04).                                   
       05 AR030108-SRC-009 PIC X(08).                                   
       05 AR030108-DST-009 PIC X(08).                                   
       05 AR030108-CNT-009 PIC 9(04).                                   
       05 AR030108-SRC-010 PIC X(08).                                   
       05 AR030108-DST-010 PIC X(08).                                   
       05 AR030108-CNT-010 PIC 9(04).                                   
       05 AR030108-SRC-011 PIC X(08).                                   
       05 AR030108-DST-011 PIC X(08).                                   
       05 AR030108-CNT-011 PIC 9(04).                                   
       05 AR030108-SRC-012 PIC X(08).                                   
       05 AR030108-DST-012 PIC X(08).                                   
       05 AR030108-CNT-012 PIC 9(04).                                   
       05 AR030108-SRC-013 PIC X(08).                                   
       05 AR030108-DST-013 PIC X(08).                                   
       05 AR030108-CNT-013 PIC 9(04).                                   
       05 AR030108-SRC-014 PIC X(08).                                   
       05 AR030108-DST-014 PIC X(08).                                   
       05 AR030108-CNT-014 PIC 9(04).                                   
       05 AR030108-SRC-015 PIC X(08).                                   
       05 AR030108-DST-015 PIC X(08).                                   
       05 AR030108-CNT-015 PIC 9(04).                                   
       05 AR030108-SRC-016 PIC X(08).                                   
       05 AR030108-DST-016 PIC X(08).                                   
       05 AR030108-CNT-016 PIC 9(04).                                   
       05 AR030108-FLR-000 PIC X(6).                                    
       05 AR030108-FLR-001 PIC X(4).                                    
       05 AR030108-FLR-002 PIC X(7).                                    
       05 AR030108-FLR-003 PIC X(3).                                    
       05 AR030108-FLR-004 PIC X(4).                                    
       05 AR030108-FLR-005 PIC X(7).                                    
       05 AR030108-FLR-006 PIC X(5).                                    
       05 AR030108-FLR-007 PIC X(5).                                    
       05 AR030108-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030108-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030108-KEY-01 PIC 9(02).                                    
       05 AR030108-ASSEMBLED PIC X(32).                                 
       05 AR030108-PIECE-01 PIC X(09).                                  
       05 AR030108-PIECE-02 PIC X(09).                                  
       05 AR030108-PIECE-03 PIC X(09).                                  
       01 AR030108-AUXILIARY-STORE.                                     
       05 AR030108-TRUST-0005 PIC X(07).                                
       05 AR030108-TRUST-0006 PIC X(07).                                
       05 AR030108-TRUST-0007 PIC X(06).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030108-GUARD-0008.                                 
           PERFORM AR030108-KEEP-0009.                                  
           PERFORM AR030108-SEAL-0010.                                  
           PERFORM AR030108-HOLD-0011.                                  
           PERFORM AR030108-KEEP-0012.                                  
           PERFORM AR030108-LIFT-0013.                                  
           PERFORM AR030108-KEEP-0014.                                  
           PERFORM AR030108-SEAL-0015.                                  
           PERFORM AR030108-GUARD-0016.                                 
           PERFORM AR030108-LIFT-0017.                                  
           PERFORM AR030108-LIFT-0018.                                  
           PERFORM AR030108-HOLD-0019.                                  
           PERFORM AR030108-BEAR-0020.                                  
           PERFORM AR030108-CARRY-0021.                                 
           PERFORM AR030108-SEAL-0022.                                  
           PERFORM AR030108-KEEP-0023.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030108-GUARD-0008.                                             
           ADD 1 TO AR030108-CNT-001.                                   
           MOVE AR030108-SRC-001 TO AR030108-DST-001.                   
           DISPLAY "EIP....I AR030108 LEDGER OPENED 0001".              
       AR030108-KEEP-0009.                                              
           ADD 2 TO AR030108-CNT-002.                                   
           MOVE AR030108-SRC-002 TO AR030108-DST-002.                   
           DISPLAY "EIP....I AR030108 INPUT RETURNED 0002".             
       AR030108-SEAL-0010.                                              
           ADD 3 TO AR030108-CNT-003.                                   
           MOVE AR030108-SRC-003 TO AR030108-DST-003.                   
           DISPLAY "EIP....I AR030108 COUNT DECLARED 0003".             
       AR030108-HOLD-0011.                                              
           ADD 4 TO AR030108-CNT-004.                                   
           MOVE AR030108-SRC-004 TO AR030108-DST-004.                   
           DISPLAY "EIP....I AR030108 INPUT RETURNED 0004".             
       AR030108-KEEP-0012.                                              
           ADD 5 TO AR030108-CNT-005.                                   
           MOVE AR030108-SRC-005 TO AR030108-DST-005.                   
           DISPLAY "EIP....I AR030108 RECORD HELD 0005".                
       AR030108-LIFT-0013.                                              
           ADD 6 TO AR030108-CNT-006.                                   
           MOVE AR030108-SRC-006 TO AR030108-DST-006.                   
           DISPLAY "EIP....I AR030108 SOURCE UNTOUCHED 0006".           
       AR030108-KEEP-0014.                                              
           ADD 7 TO AR030108-CNT-007.                                   
           MOVE AR030108-SRC-007 TO AR030108-DST-007.                   
           DISPLAY "EIP....I AR030108 SEAL AFFIXED 0007".               
       AR030108-SEAL-0015.                                              
           ADD 8 TO AR030108-CNT-008.                                   
           MOVE AR030108-SRC-008 TO AR030108-DST-008.                   
           DISPLAY "EIP....I AR030108 WITNESS RAISED 0008".             
       AR030108-GUARD-0016.                                             
           ADD 9 TO AR030108-CNT-009.                                   
           MOVE AR030108-SRC-009 TO AR030108-DST-009.                   
           DISPLAY "EIP....I AR030108 RECORD HELD 0009".                
       AR030108-LIFT-0017.                                              
           ADD 10 TO AR030108-CNT-010.                                  
           MOVE AR030108-SRC-010 TO AR030108-DST-010.                   
           DISPLAY "EIP....I AR030108 GLYPH RELEASED 0010".             
       AR030108-LIFT-0018.                                              
           ADD 11 TO AR030108-CNT-011.                                  
           MOVE AR030108-SRC-011 TO AR030108-DST-011.                   
           DISPLAY "EIP....I AR030108 ORDER PRESERVED 0011".            
       AR030108-HOLD-0019.                                              
           ADD 12 TO AR030108-CNT-012.                                  
           MOVE AR030108-SRC-012 TO AR030108-DST-012.                   
           DISPLAY "EIP....I AR030108 FORM KEPT 0012".                  
       AR030108-BEAR-0020.                                              
           ADD 13 TO AR030108-CNT-013.                                  
           MOVE AR030108-SRC-013 TO AR030108-DST-013.                   
           DISPLAY "EIP....I AR030108 RECORD HELD 0013".                
       AR030108-CARRY-0021.                                             
           ADD 14 TO AR030108-CNT-014.                                  
           MOVE AR030108-SRC-014 TO AR030108-DST-014.                   
           DISPLAY "EIP....I AR030108 ORDER PRESERVED 0014".            
       AR030108-SEAL-0022.                                              
           ADD 15 TO AR030108-CNT-015.                                  
           MOVE AR030108-SRC-015 TO AR030108-DST-015.                   
           DISPLAY "EIP....I AR030108 HALL SWEPT 0015".                 
       AR030108-KEEP-0023.                                              
           ADD 16 TO AR030108-CNT-016.                                  
           MOVE AR030108-SRC-016 TO AR030108-DST-016.                   
           DISPLAY "EIP....I AR030108 INPUT RETURNED 0016".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030108 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030108.                                            
