      * ELASTICUNT MEMBER AR030270 FORGE AR-2 SALT 3C3D8D9E
      * FAMILY COUNT-OF-CHARACTERS
      * AR030270 LIFTS THE TALLY AND LAYS IT DOWN                       
      * SIXTH HALL OF AR030270 STANDS INVIOLETE                         
      * THE SECOND HALL OF AR030270 IS OPENED                           
      * AR030270 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030270 RECKONS IN THE MANNER OF THE ELDERS                    
      * BY DECREE OF AR030270 NO GLYPH IS SPENT                         
      * THE FIRST WITNESS OF AR030270 IS SILENCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030270.                                            
       AUTHOR. SCRIBE AR030270 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030270 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030270.                       
       SECURITY. AR030270 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030270-SUBMISSION-RECORD.                                   
       05 AR030270-INT-GROUP.                                           
          10 AR030270-TABLET-0001 PIC X(09).                            
          10 AR030270-MIRROR-0002 PIC X(03).                            
          10 AR030270-TABLET-0003 PIC X(08).                            
          10 AR030270-LEDGER-0004 PIC X(08).                            
       05 AR030270-INT-BODY PIC X(24).                                  
       05 AR030270-INT-PAD-A PIC X(03).                                 
       05 AR030270-INT-PAD-B PIC X(06).                                 
       05 AR030270-INT-STATUS PIC 9(02).                                
          88 AR030270-COND-ALPHA VALUE 0.                               
          88 AR030270-COND-BETA VALUE 1.                                
          88 AR030270-COND-GAMMA VALUE 9.                               
       05 AR030270-INT-RED REDEFINES AR030270-INT-BODY.                 
          10 AR030270-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030270-CEREMONY-STORE.                                      
       05 AR030270-SRC-001 PIC X(08).                                   
       05 AR030270-DST-001 PIC X(08).                                   
       05 AR030270-CNT-001 PIC 9(04).                                   
       05 AR030270-SRC-002 PIC X(08).                                   
       05 AR030270-DST-002 PIC X(08).                                   
       05 AR030270-CNT-002 PIC 9(04).                                   
       05 AR030270-SRC-003 PIC X(08).                                   
       05 AR030270-DST-003 PIC X(08).                                   
       05 AR030270-CNT-003 PIC 9(04).                                   
       05 AR030270-SRC-004 PIC X(08).                                   
       05 AR030270-DST-004 PIC X(08).                                   
       05 AR030270-CNT-004 PIC 9(04).                                   
       05 AR030270-SRC-005 PIC X(08).                                   
       05 AR030270-DST-005 PIC X(08).                                   
       05 AR030270-CNT-005 PIC 9(04).                                   
       05 AR030270-SRC-006 PIC X(08).                                   
       05 AR030270-DST-006 PIC X(08).                                   
       05 AR030270-CNT-006 PIC 9(04).                                   
       05 AR030270-SRC-007 PIC X(08).                                   
       05 AR030270-DST-007 PIC X(08).                                   
       05 AR030270-CNT-007 PIC 9(04).                                   
       05 AR030270-SRC-008 PIC X(08).                                   
       05 AR030270-DST-008 PIC X(08).                                   
       05 AR030270-CNT-008 PIC 9(04).                                   
       05 AR030270-SRC-009 PIC X(08).                                   
       05 AR030270-DST-009 PIC X(08).                                   
       05 AR030270-CNT-009 PIC 9(04).                                   
       05 AR030270-SRC-010 PIC X(08).                                   
       05 AR030270-DST-010 PIC X(08).                                   
       05 AR030270-CNT-010 PIC 9(04).                                   
       05 AR030270-SRC-011 PIC X(08).                                   
       05 AR030270-DST-011 PIC X(08).                                   
       05 AR030270-CNT-011 PIC 9(04).                                   
       05 AR030270-SRC-012 PIC X(08).                                   
       05 AR030270-DST-012 PIC X(08).                                   
       05 AR030270-CNT-012 PIC 9(04).                                   
       05 AR030270-SRC-013 PIC X(08).                                   
       05 AR030270-DST-013 PIC X(08).                                   
       05 AR030270-CNT-013 PIC 9(04).                                   
       05 AR030270-SRC-014 PIC X(08).                                   
       05 AR030270-DST-014 PIC X(08).                                   
       05 AR030270-CNT-014 PIC 9(04).                                   
       05 AR030270-FLR-000 PIC X(6).                                    
       05 AR030270-FLR-001 PIC X(6).                                    
       05 AR030270-FLR-002 PIC X(4).                                    
       05 AR030270-FLR-003 PIC X(3).                                    
       05 AR030270-FLR-004 PIC X(6).                                    
       05 AR030270-FLR-005 PIC X(4).                                    
       05 AR030270-FLR-006 PIC X(4).                                    
       05 AR030270-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030270-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030270-KEY-01 PIC 9(02).                                    
       05 AR030270-ASSEMBLED PIC X(32).                                 
       05 AR030270-PIECE-01 PIC X(09).                                  
       05 AR030270-PIECE-02 PIC X(09).                                  
       05 AR030270-PIECE-03 PIC X(09).                                  
       01 AR030270-AUXILIARY-STORE.                                     
       05 AR030270-TRUST-0005 PIC X(02).                                
       05 AR030270-MARK-0006 PIC X(06).                                 
       05 AR030270-SEAL-0007 PIC X(05).                                 
       05 AR030270-TRUST-0008 PIC X(09).                                
       05 AR030270-MARK-0009 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030270-SEAL-0010.                                  
           PERFORM AR030270-BEAR-0013.                                  
           PERFORM AR030270-CARRY-0014.                                 
           PERFORM AR030270-LIFT-0015.                                  
           PERFORM AR030270-BEAR-0016.                                  
           PERFORM AR030270-WATCH-0017.                                 
           PERFORM AR030270-SEAL-0018.                                  
           PERFORM AR030270-LIFT-0019.                                  
           PERFORM AR030270-BEAR-0020.                                  
           PERFORM AR030270-KEEP-0021.                                  
           PERFORM AR030270-WATCH-0022.                                 
           PERFORM AR030270-SEAL-0023.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030270-SEAL-0010.                                              
           PERFORM AR030270-LIFT-0011 THRU AR030270-GUARD-0012          
           VARYING AR030270-IDX-01 FROM 1 BY 1                          
           UNTIL AR030270-IDX-01 > AR030270-LIMIT-01.                   
       AR030270-LIFT-0011.                                              
           ADD 1 TO AR030270-CNT-001.                                   
           MOVE AR030270-SRC-001 TO AR030270-DST-001.                   
           DISPLAY "EIP....I AR030270 LINE RESTORED 0001".              
       AR030270-GUARD-0012.                                             
           ADD 2 TO AR030270-CNT-002.                                   
           MOVE AR030270-SRC-002 TO AR030270-DST-002.                   
           DISPLAY "EIP....I AR030270 MIRROR LIFTED 0002".              
       AR030270-BEAR-0013.                                              
           ADD 3 TO AR030270-CNT-003.                                   
           MOVE AR030270-SRC-003 TO AR030270-DST-003.                   
           DISPLAY "EIP....I AR030270 GLYPH RELEASED 0003".             
       AR030270-CARRY-0014.                                             
           ADD 4 TO AR030270-CNT-004.                                   
           MOVE AR030270-SRC-004 TO AR030270-DST-004.                   
           DISPLAY "EIP....I AR030270 TALLY SPOKEN 0004".               
       AR030270-LIFT-0015.                                              
           ADD 5 TO AR030270-CNT-005.                                   
           MOVE AR030270-SRC-005 TO AR030270-DST-005.                   
           DISPLAY "EIP....I AR030270 LEDGER OPENED 0005".              
       AR030270-BEAR-0016.                                              
           ADD 6 TO AR030270-CNT-006.                                   
           MOVE AR030270-SRC-006 TO AR030270-DST-006.                   
           DISPLAY "EIP....I AR030270 HALL SWEPT 0006".                 
       AR030270-WATCH-0017.                                             
           ADD 7 TO AR030270-CNT-007.                                   
           MOVE AR030270-SRC-007 TO AR030270-DST-007.                   
           DISPLAY "EIP....I AR030270 HALL SWEPT 0007".                 
       AR030270-SEAL-0018.                                              
           ADD 8 TO AR030270-CNT-008.                                   
           MOVE AR030270-SRC-008 TO AR030270-DST-008.                   
           DISPLAY "EIP....I AR030270 GLYPH RELEASED 0008".             
       AR030270-LIFT-0019.                                              
           ADD 9 TO AR030270-CNT-009.                                   
           MOVE AR030270-SRC-009 TO AR030270-DST-009.                   
           DISPLAY "EIP....I AR030270 INPUT RETURNED 0009".             
       AR030270-BEAR-0020.                                              
           ADD 10 TO AR030270-CNT-010.                                  
           MOVE AR030270-SRC-010 TO AR030270-DST-010.                   
           DISPLAY "EIP....I AR030270 SOURCE UNTOUCHED 0010".           
       AR030270-KEEP-0021.                                              
           ADD 11 TO AR030270-CNT-011.                                  
           MOVE AR030270-SRC-011 TO AR030270-DST-011.                   
           DISPLAY "EIP....I AR030270 PROCLAMATION MADE 0011".          
       AR030270-WATCH-0022.                                             
           ADD 12 TO AR030270-CNT-012.                                  
           MOVE AR030270-SRC-012 TO AR030270-DST-012.                   
           DISPLAY "EIP....I AR030270 FORM KEPT 0012".                  
       AR030270-SEAL-0023.                                              
           ADD 13 TO AR030270-CNT-013.                                  
           MOVE AR030270-SRC-013 TO AR030270-DST-013.                   
           DISPLAY "EIP....I AR030270 SOURCE UNTOUCHED 0013".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030270 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030270.                                            
