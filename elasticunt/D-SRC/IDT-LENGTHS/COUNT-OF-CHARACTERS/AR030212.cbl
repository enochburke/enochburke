      * ELASTICUNT MEMBER AR030212 FORGE AR-2 SALT 31B097C5
      * FAMILY COUNT-OF-CHARACTERS
      * NO LINE IS LOST BEFORE AR030212                                 
      * SIXTH HALL OF AR030212 STANDS INVIOLETE                         
      * BY DECREE OF AR030212 NO GLYPH IS SPENT                         
      * AR030212 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR030212 COUNTS AND THE COUNT IS A MIRROR                       
      * BY RIGHT OF AR030212 THE INPUT IS WHOLE                         
      * THE RITE OF AR030212 IS A CIRCLE OF LIGHT                       
      * AR030212 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR030212 KEEPS THE FORM AND FREES THE SUBSTANCE                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030212.                                            
       AUTHOR. SCRIBE AR030212 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030212 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030212.                       
       SECURITY. AR030212 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030212-INTAKE-RECORD.                                       
       05 AR030212-INT-GROUP.                                           
          10 AR030212-LEDGER-0001 PIC X(08).                            
          10 AR030212-MIRROR-0002 PIC X(04).                            
          10 AR030212-TABLET-0003 PIC X(03).                            
          10 AR030212-LEDGER-0004 PIC X(02).                            
       05 AR030212-INT-BODY PIC X(24).                                  
       05 AR030212-INT-PAD-A PIC X(03).                                 
       05 AR030212-INT-PAD-B PIC X(06).                                 
       05 AR030212-INT-STATUS PIC 9(02).                                
          88 AR030212-COND-ALPHA VALUE 0.                               
          88 AR030212-COND-BETA VALUE 1.                                
          88 AR030212-COND-GAMMA VALUE 9.                               
       05 AR030212-INT-RED REDEFINES AR030212-INT-BODY.                 
          10 AR030212-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030212-CEREMONY-STORE.                                      
       05 AR030212-SRC-001 PIC X(08).                                   
       05 AR030212-DST-001 PIC X(08).                                   
       05 AR030212-CNT-001 PIC 9(04).                                   
       05 AR030212-SRC-002 PIC X(08).                                   
       05 AR030212-DST-002 PIC X(08).                                   
       05 AR030212-CNT-002 PIC 9(04).                                   
       05 AR030212-SRC-003 PIC X(08).                                   
       05 AR030212-DST-003 PIC X(08).                                   
       05 AR030212-CNT-003 PIC 9(04).                                   
       05 AR030212-SRC-004 PIC X(08).                                   
       05 AR030212-DST-004 PIC X(08).                                   
       05 AR030212-CNT-004 PIC 9(04).                                   
       05 AR030212-SRC-005 PIC X(08).                                   
       05 AR030212-DST-005 PIC X(08).                                   
       05 AR030212-CNT-005 PIC 9(04).                                   
       05 AR030212-SRC-006 PIC X(08).                                   
       05 AR030212-DST-006 PIC X(08).                                   
       05 AR030212-CNT-006 PIC 9(04).                                   
       05 AR030212-SRC-007 PIC X(08).                                   
       05 AR030212-DST-007 PIC X(08).                                   
       05 AR030212-CNT-007 PIC 9(04).                                   
       05 AR030212-SRC-008 PIC X(08).                                   
       05 AR030212-DST-008 PIC X(08).                                   
       05 AR030212-CNT-008 PIC 9(04).                                   
       05 AR030212-SRC-009 PIC X(08).                                   
       05 AR030212-DST-009 PIC X(08).                                   
       05 AR030212-CNT-009 PIC 9(04).                                   
       05 AR030212-SRC-010 PIC X(08).                                   
       05 AR030212-DST-010 PIC X(08).                                   
       05 AR030212-CNT-010 PIC 9(04).                                   
       05 AR030212-SRC-011 PIC X(08).                                   
       05 AR030212-DST-011 PIC X(08).                                   
       05 AR030212-CNT-011 PIC 9(04).                                   
       05 AR030212-SRC-012 PIC X(08).                                   
       05 AR030212-DST-012 PIC X(08).                                   
       05 AR030212-CNT-012 PIC 9(04).                                   
       05 AR030212-SRC-013 PIC X(08).                                   
       05 AR030212-DST-013 PIC X(08).                                   
       05 AR030212-CNT-013 PIC 9(04).                                   
       05 AR030212-SRC-014 PIC X(08).                                   
       05 AR030212-DST-014 PIC X(08).                                   
       05 AR030212-CNT-014 PIC 9(04).                                   
       05 AR030212-FLR-000 PIC X(3).                                    
       05 AR030212-FLR-001 PIC X(4).                                    
       05 AR030212-FLR-002 PIC X(2).                                    
       05 AR030212-FLR-003 PIC X(4).                                    
       05 AR030212-FLR-004 PIC X(3).                                    
       05 AR030212-FLR-005 PIC X(3).                                    
       05 AR030212-FLR-006 PIC X(5).                                    
       05 AR030212-FLR-007 PIC X(2).                                    
       05 AR030212-FLR-008 PIC X(2).                                    
       05 AR030212-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030212-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030212-KEY-01 PIC 9(02).                                    
       05 AR030212-ASSEMBLED PIC X(32).                                 
       05 AR030212-PIECE-01 PIC X(09).                                  
       05 AR030212-PIECE-02 PIC X(09).                                  
       05 AR030212-PIECE-03 PIC X(09).                                  
       01 AR030212-AUXILIARY-STORE.                                     
       05 AR030212-SEAL-0005 PIC X(07).                                 
       05 AR030212-SIGN-0006 PIC X(07).                                 
       05 AR030212-TOKEN-0007 PIC X(07).                                
       05 AR030212-TRUST-0008 PIC X(03).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030212-WATCH-0009.                                 
           PERFORM AR030212-WATCH-0010.                                 
           PERFORM AR030212-LIFT-0011.                                  
           PERFORM AR030212-GUARD-0012.                                 
           PERFORM AR030212-GUARD-0014.                                 
           PERFORM AR030212-GUARD-0015.                                 
           PERFORM AR030212-HOLD-0016.                                  
           PERFORM AR030212-LIFT-0017.                                  
           PERFORM AR030212-WATCH-0018.                                 
           PERFORM AR030212-CARRY-0019.                                 
           PERFORM AR030212-BEAR-0020.                                  
           PERFORM AR030212-BEAR-0021.                                  
           PERFORM AR030212-GUARD-0022.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030212-WATCH-0009.                                             
           GO TO AR030212-PORT-C AR030212-PORT-A AR030212-DOOR-B        
           DEPENDING ON AR030212-KEY-01.                                
       AR030212-PORT-C.                                                 
           ADD 1 TO AR030212-CNT-001.                                   
           MOVE AR030212-SRC-001 TO AR030212-DST-001.                   
           DISPLAY "EIP....I AR030212 ORDER PRESERVED 0001".            
           GO TO AR030212-LIFT-0013.                                    
       AR030212-PORT-A.                                                 
           ADD 2 TO AR030212-CNT-002.                                   
           MOVE AR030212-SRC-002 TO AR030212-DST-002.                   
           DISPLAY "EIP....I AR030212 LINE RESTORED 0002".              
           GO TO AR030212-LIFT-0013.                                    
       AR030212-DOOR-B.                                                 
           ADD 3 TO AR030212-CNT-003.                                   
           MOVE AR030212-SRC-003 TO AR030212-DST-003.                   
           DISPLAY "EIP....I AR030212 GLYPH RELEASED 0003".             
           GO TO AR030212-LIFT-0013.                                    
       AR030212-LIFT-0013.                                              
           ADD 4 TO AR030212-CNT-004.                                   
           MOVE AR030212-SRC-004 TO AR030212-DST-004.                   
           DISPLAY "EIP....I AR030212 TALLY SPOKEN 0004".               
       AR030212-WATCH-0010.                                             
           ADD 2 TO AR030212-CNT-002.                                   
           MOVE AR030212-SRC-002 TO AR030212-DST-002.                   
           DISPLAY "EIP....I AR030212 PROCLAMATION MADE 0002".          
       AR030212-LIFT-0011.                                              
           ADD 3 TO AR030212-CNT-003.                                   
           MOVE AR030212-SRC-003 TO AR030212-DST-003.                   
           DISPLAY "EIP....I AR030212 SOURCE UNTOUCHED 0003".           
       AR030212-GUARD-0012.                                             
           ADD 4 TO AR030212-CNT-004.                                   
           MOVE AR030212-SRC-004 TO AR030212-DST-004.                   
           DISPLAY "EIP....I AR030212 MIRROR LIFTED 0004".              
       AR030212-GUARD-0014.                                             
           ADD 6 TO AR030212-CNT-006.                                   
           MOVE AR030212-SRC-006 TO AR030212-DST-006.                   
           DISPLAY "EIP....I AR030212 INPUT RETURNED 0006".             
       AR030212-GUARD-0015.                                             
           ADD 7 TO AR030212-CNT-007.                                   
           MOVE AR030212-SRC-007 TO AR030212-DST-007.                   
           DISPLAY "EIP....I AR030212 PROCLAMATION MADE 0007".          
       AR030212-HOLD-0016.                                              
           ADD 8 TO AR030212-CNT-008.                                   
           MOVE AR030212-SRC-008 TO AR030212-DST-008.                   
           DISPLAY "EIP....I AR030212 PROCLAMATION MADE 0008".          
       AR030212-LIFT-0017.                                              
           ADD 9 TO AR030212-CNT-009.                                   
           MOVE AR030212-SRC-009 TO AR030212-DST-009.                   
           DISPLAY "EIP....I AR030212 LINE RESTORED 0009".              
       AR030212-WATCH-0018.                                             
           ADD 10 TO AR030212-CNT-010.                                  
           MOVE AR030212-SRC-010 TO AR030212-DST-010.                   
           DISPLAY "EIP....I AR030212 LEDGER OPENED 0010".              
       AR030212-CARRY-0019.                                             
           ADD 11 TO AR030212-CNT-011.                                  
           MOVE AR030212-SRC-011 TO AR030212-DST-011.                   
           DISPLAY "EIP....I AR030212 COUNT DECLARED 0011".             
       AR030212-BEAR-0020.                                              
           ADD 12 TO AR030212-CNT-012.                                  
           MOVE AR030212-SRC-012 TO AR030212-DST-012.                   
           DISPLAY "EIP....I AR030212 FORM KEPT 0012".                  
       AR030212-BEAR-0021.                                              
           ADD 13 TO AR030212-CNT-013.                                  
           MOVE AR030212-SRC-013 TO AR030212-DST-013.                   
           DISPLAY "EIP....I AR030212 FORM KEPT 0013".                  
       AR030212-GUARD-0022.                                             
           ADD 14 TO AR030212-CNT-014.                                  
           MOVE AR030212-SRC-014 TO AR030212-DST-014.                   
           DISPLAY "EIP....I AR030212 TALLY SPOKEN 0014".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030212 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030212.                                            
