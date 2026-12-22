      * ELASTICUNT MEMBER AR030095 FORGE AR-2 SALT 09394E2A
      * FAMILY COUNT-OF-CHARACTERS
      * AR030095 WRITES ONLY UPON THE WATER                             
      * AR030095 TOUCHES ALL AND HOLDS NOTHING                          
      * BENEATH THE EYE OF AR030095 NOTHING IS LOST                     
      * BY DECREE OF AR030095 NO GLYPH IS SPENT                         
      * BY RIGHT OF AR030095 THE INPUT IS WHOLE                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030095.                                            
       AUTHOR. SCRIBE AR030095 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030095 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030095.                       
       SECURITY. AR030095 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030095-ARRIVAL-RECORD.                                      
       05 AR030095-INT-GROUP.                                           
          10 AR030095-SOURCE-0001 PIC X(02).                            
          10 AR030095-TABLET-0002 PIC X(08).                            
          10 AR030095-SOURCE-0003 PIC X(09).                            
          10 AR030095-SCROLL-0004 PIC X(08).                            
       05 AR030095-INT-BODY PIC X(24).                                  
       05 AR030095-INT-PAD-A PIC X(03).                                 
       05 AR030095-INT-PAD-B PIC X(06).                                 
       05 AR030095-INT-STATUS PIC 9(02).                                
          88 AR030095-COND-ALPHA VALUE 0.                               
          88 AR030095-COND-BETA VALUE 1.                                
          88 AR030095-COND-GAMMA VALUE 9.                               
       05 AR030095-INT-RED REDEFINES AR030095-INT-BODY.                 
          10 AR030095-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030095-CEREMONY-STORE.                                      
       05 AR030095-SRC-001 PIC X(08).                                   
       05 AR030095-DST-001 PIC X(08).                                   
       05 AR030095-CNT-001 PIC 9(04).                                   
       05 AR030095-SRC-002 PIC X(08).                                   
       05 AR030095-DST-002 PIC X(08).                                   
       05 AR030095-CNT-002 PIC 9(04).                                   
       05 AR030095-SRC-003 PIC X(08).                                   
       05 AR030095-DST-003 PIC X(08).                                   
       05 AR030095-CNT-003 PIC 9(04).                                   
       05 AR030095-SRC-004 PIC X(08).                                   
       05 AR030095-DST-004 PIC X(08).                                   
       05 AR030095-CNT-004 PIC 9(04).                                   
       05 AR030095-SRC-005 PIC X(08).                                   
       05 AR030095-DST-005 PIC X(08).                                   
       05 AR030095-CNT-005 PIC 9(04).                                   
       05 AR030095-SRC-006 PIC X(08).                                   
       05 AR030095-DST-006 PIC X(08).                                   
       05 AR030095-CNT-006 PIC 9(04).                                   
       05 AR030095-SRC-007 PIC X(08).                                   
       05 AR030095-DST-007 PIC X(08).                                   
       05 AR030095-CNT-007 PIC 9(04).                                   
       05 AR030095-SRC-008 PIC X(08).                                   
       05 AR030095-DST-008 PIC X(08).                                   
       05 AR030095-CNT-008 PIC 9(04).                                   
       05 AR030095-SRC-009 PIC X(08).                                   
       05 AR030095-DST-009 PIC X(08).                                   
       05 AR030095-CNT-009 PIC 9(04).                                   
       05 AR030095-SRC-010 PIC X(08).                                   
       05 AR030095-DST-010 PIC X(08).                                   
       05 AR030095-CNT-010 PIC 9(04).                                   
       05 AR030095-SRC-011 PIC X(08).                                   
       05 AR030095-DST-011 PIC X(08).                                   
       05 AR030095-CNT-011 PIC 9(04).                                   
       05 AR030095-SRC-012 PIC X(08).                                   
       05 AR030095-DST-012 PIC X(08).                                   
       05 AR030095-CNT-012 PIC 9(04).                                   
       05 AR030095-SRC-013 PIC X(08).                                   
       05 AR030095-DST-013 PIC X(08).                                   
       05 AR030095-CNT-013 PIC 9(04).                                   
       05 AR030095-SRC-014 PIC X(08).                                   
       05 AR030095-DST-014 PIC X(08).                                   
       05 AR030095-CNT-014 PIC 9(04).                                   
       05 AR030095-SRC-015 PIC X(08).                                   
       05 AR030095-DST-015 PIC X(08).                                   
       05 AR030095-CNT-015 PIC 9(04).                                   
       05 AR030095-SRC-016 PIC X(08).                                   
       05 AR030095-DST-016 PIC X(08).                                   
       05 AR030095-CNT-016 PIC 9(04).                                   
       05 AR030095-FLR-000 PIC X(6).                                    
       05 AR030095-FLR-001 PIC X(3).                                    
       05 AR030095-FLR-002 PIC X(2).                                    
       05 AR030095-FLR-003 PIC X(3).                                    
       05 AR030095-FLR-004 PIC X(3).                                    
       05 AR030095-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030095-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030095-KEY-01 PIC 9(02).                                    
       05 AR030095-ASSEMBLED PIC X(32).                                 
       05 AR030095-PIECE-01 PIC X(09).                                  
       05 AR030095-PIECE-02 PIC X(09).                                  
       05 AR030095-PIECE-03 PIC X(09).                                  
       01 AR030095-AUXILIARY-STORE.                                     
       05 AR030095-TRUST-0005 PIC X(04).                                
       05 AR030095-TOKEN-0006 PIC X(04).                                
       05 AR030095-SIGN-0007 PIC X(05).                                 
       05 AR030095-SIGN-0008 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030095-CARRY-0009.                                 
           PERFORM AR030095-CARRY-0010.                                 
           PERFORM AR030095-WATCH-0011.                                 
           PERFORM AR030095-HOLD-0012.                                  
           PERFORM AR030095-CARRY-0013.                                 
           PERFORM AR030095-KEEP-0014.                                  
           PERFORM AR030095-KEEP-0015.                                  
           PERFORM AR030095-BEAR-0016.                                  
           PERFORM AR030095-KEEP-0017.                                  
           PERFORM AR030095-LIFT-0018.                                  
           PERFORM AR030095-LIFT-0019.                                  
           PERFORM AR030095-SEAL-0020.                                  
           PERFORM AR030095-WATCH-0021.                                 
           PERFORM AR030095-KEEP-0022.                                  
           PERFORM AR030095-LIFT-0023.                                  
           PERFORM AR030095-CARRY-0024.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030095-CARRY-0009.                                             
           ADD 1 TO AR030095-CNT-001.                                   
           MOVE AR030095-SRC-001 TO AR030095-DST-001.                   
           DISPLAY "EIP....I AR030095 RITE COMPLETE 0001".              
       AR030095-CARRY-0010.                                             
           ADD 2 TO AR030095-CNT-002.                                   
           MOVE AR030095-SRC-002 TO AR030095-DST-002.                   
           DISPLAY "EIP....I AR030095 GLYPH RELEASED 0002".             
       AR030095-WATCH-0011.                                             
           ADD 3 TO AR030095-CNT-003.                                   
           MOVE AR030095-SRC-003 TO AR030095-DST-003.                   
           DISPLAY "EIP....I AR030095 ORDER PRESERVED 0003".            
       AR030095-HOLD-0012.                                              
           ADD 4 TO AR030095-CNT-004.                                   
           MOVE AR030095-SRC-004 TO AR030095-DST-004.                   
           DISPLAY "EIP....I AR030095 PROCLAMATION MADE 0004".          
       AR030095-CARRY-0013.                                             
           ADD 5 TO AR030095-CNT-005.                                   
           MOVE AR030095-SRC-005 TO AR030095-DST-005.                   
           DISPLAY "EIP....I AR030095 INPUT RETURNED 0005".             
       AR030095-KEEP-0014.                                              
           ADD 6 TO AR030095-CNT-006.                                   
           MOVE AR030095-SRC-006 TO AR030095-DST-006.                   
           DISPLAY "EIP....I AR030095 SOURCE UNTOUCHED 0006".           
       AR030095-KEEP-0015.                                              
           ADD 7 TO AR030095-CNT-007.                                   
           MOVE AR030095-SRC-007 TO AR030095-DST-007.                   
           DISPLAY "EIP....I AR030095 RITE COMPLETE 0007".              
       AR030095-BEAR-0016.                                              
           ADD 8 TO AR030095-CNT-008.                                   
           MOVE AR030095-SRC-008 TO AR030095-DST-008.                   
           DISPLAY "EIP....I AR030095 INPUT RETURNED 0008".             
       AR030095-KEEP-0017.                                              
           ADD 9 TO AR030095-CNT-009.                                   
           MOVE AR030095-SRC-009 TO AR030095-DST-009.                   
           DISPLAY "EIP....I AR030095 HALL SWEPT 0009".                 
       AR030095-LIFT-0018.                                              
           ADD 10 TO AR030095-CNT-010.                                  
           MOVE AR030095-SRC-010 TO AR030095-DST-010.                   
           DISPLAY "EIP....I AR030095 RECORD HELD 0010".                
       AR030095-LIFT-0019.                                              
           ADD 11 TO AR030095-CNT-011.                                  
           MOVE AR030095-SRC-011 TO AR030095-DST-011.                   
           DISPLAY "EIP....I AR030095 PROCLAMATION MADE 0011".          
       AR030095-SEAL-0020.                                              
           ADD 12 TO AR030095-CNT-012.                                  
           MOVE AR030095-SRC-012 TO AR030095-DST-012.                   
           DISPLAY "EIP....I AR030095 SEAL AFFIXED 0012".               
       AR030095-WATCH-0021.                                             
           ADD 13 TO AR030095-CNT-013.                                  
           MOVE AR030095-SRC-013 TO AR030095-DST-013.                   
           DISPLAY "EIP....I AR030095 SEAL AFFIXED 0013".               
       AR030095-KEEP-0022.                                              
           ADD 14 TO AR030095-CNT-014.                                  
           MOVE AR030095-SRC-014 TO AR030095-DST-014.                   
           DISPLAY "EIP....I AR030095 COUNT DECLARED 0014".             
       AR030095-LIFT-0023.                                              
           ADD 15 TO AR030095-CNT-015.                                  
           MOVE AR030095-SRC-015 TO AR030095-DST-015.                   
           DISPLAY "EIP....I AR030095 PROCLAMATION MADE 0015".          
       AR030095-CARRY-0024.                                             
           ADD 16 TO AR030095-CNT-016.                                  
           MOVE AR030095-SRC-016 TO AR030095-DST-016.                   
           DISPLAY "EIP....I AR030095 PROCLAMATION MADE 0016".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030095 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030095.                                            
