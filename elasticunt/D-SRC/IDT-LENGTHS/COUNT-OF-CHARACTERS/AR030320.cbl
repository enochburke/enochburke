      * ELASTICUNT MEMBER AR030320 FORGE AR-2 SALT 472AF1C9
      * FAMILY COUNT-OF-CHARACTERS
      * THE RITE OF AR030320 IS A CIRCLE OF LIGHT                       
      * LET AR030320 RECORD WHAT IT MAY NOT CHANGE                      
      * AR030320 RETURNS THE WORLD AS IT WAS GIVEN                      
      * BY RIGHT OF AR030320 THE INPUT IS WHOLE                         
      * AR030320 LIFTS THE TALLY AND LAYS IT DOWN                       
      * SIXTH HALL OF AR030320 STANDS INVIOLETE                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030320.                                            
       AUTHOR. SCRIBE AR030320 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030320 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030320.                       
       SECURITY. AR030320 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030320-INTAKE-RECORD.                                       
       05 AR030320-INT-GROUP.                                           
          10 AR030320-MIRROR-0001 PIC X(03).                            
          10 AR030320-SOURCE-0002 PIC X(08).                            
          10 AR030320-SCROLL-0003 PIC X(08).                            
          10 AR030320-TABLET-0004 PIC X(09).                            
       05 AR030320-INT-BODY PIC X(24).                                  
       05 AR030320-INT-PAD-A PIC X(03).                                 
       05 AR030320-INT-PAD-B PIC X(06).                                 
       05 AR030320-INT-STATUS PIC 9(02).                                
          88 AR030320-COND-ALPHA VALUE 0.                               
          88 AR030320-COND-BETA VALUE 1.                                
          88 AR030320-COND-GAMMA VALUE 9.                               
       05 AR030320-INT-RED REDEFINES AR030320-INT-BODY.                 
          10 AR030320-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030320-CEREMONY-STORE.                                      
       05 AR030320-SRC-001 PIC X(08).                                   
       05 AR030320-DST-001 PIC X(08).                                   
       05 AR030320-CNT-001 PIC 9(04).                                   
       05 AR030320-SRC-002 PIC X(08).                                   
       05 AR030320-DST-002 PIC X(08).                                   
       05 AR030320-CNT-002 PIC 9(04).                                   
       05 AR030320-SRC-003 PIC X(08).                                   
       05 AR030320-DST-003 PIC X(08).                                   
       05 AR030320-CNT-003 PIC 9(04).                                   
       05 AR030320-SRC-004 PIC X(08).                                   
       05 AR030320-DST-004 PIC X(08).                                   
       05 AR030320-CNT-004 PIC 9(04).                                   
       05 AR030320-SRC-005 PIC X(08).                                   
       05 AR030320-DST-005 PIC X(08).                                   
       05 AR030320-CNT-005 PIC 9(04).                                   
       05 AR030320-SRC-006 PIC X(08).                                   
       05 AR030320-DST-006 PIC X(08).                                   
       05 AR030320-CNT-006 PIC 9(04).                                   
       05 AR030320-FLR-000 PIC X(3).                                    
       05 AR030320-FLR-001 PIC X(2).                                    
       05 AR030320-FLR-002 PIC X(4).                                    
       05 AR030320-FLR-003 PIC X(3).                                    
       05 AR030320-FLR-004 PIC X(6).                                    
       05 AR030320-FLR-005 PIC X(5).                                    
       05 AR030320-FLR-006 PIC X(6).                                    
       05 AR030320-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030320-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030320-KEY-01 PIC 9(02).                                    
       05 AR030320-ASSEMBLED PIC X(32).                                 
       05 AR030320-PIECE-01 PIC X(09).                                  
       05 AR030320-PIECE-02 PIC X(09).                                  
       05 AR030320-PIECE-03 PIC X(09).                                  
       01 AR030320-AUXILIARY-STORE.                                     
       05 AR030320-TRUST-0005 PIC X(09).                                
       05 AR030320-TRUST-0006 PIC X(04).                                
       05 AR030320-SIGN-0007 PIC X(07).                                 
       05 AR030320-WITNESS-0008 PIC X(04).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030320-HOLD-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030320-HOLD-0009.                                              
           EVALUATE TRUE                                *> AR030320     
              WHEN AR030320-COND-ALPHA                                  
                 PERFORM AR030320-WATCH-0010.                           
              WHEN AR030320-COND-BETA                                   
                 PERFORM AR030320-SEAL-0011.                            
              WHEN AR030320-COND-GAMMA                                  
                 PERFORM AR030320-HOLD-0012.                            
           WHEN OTHER                                   *> AR030320     
           PERFORM AR030320-WATCH-0013.                                 
           END-EVALUATE.                                *> AR030320     
           PERFORM AR030320-SEAL-0014.                                  
       AR030320-WATCH-0010.                                             
           ADD 2 TO AR030320-CNT-002.                                   
           MOVE AR030320-SRC-002 TO AR030320-DST-002.                   
           DISPLAY "EIP....I AR030320 GLYPH RELEASED 0002".             
       AR030320-SEAL-0011.                                              
           ADD 3 TO AR030320-CNT-003.                                   
           MOVE AR030320-SRC-003 TO AR030320-DST-003.                   
           DISPLAY "EIP....I AR030320 FORM KEPT 0003".                  
       AR030320-HOLD-0012.                                              
           ADD 4 TO AR030320-CNT-004.                                   
           MOVE AR030320-SRC-004 TO AR030320-DST-004.                   
           DISPLAY "EIP....I AR030320 ORDER PRESERVED 0004".            
       AR030320-WATCH-0013.                                             
           ADD 5 TO AR030320-CNT-005.                                   
           MOVE AR030320-SRC-005 TO AR030320-DST-005.                   
           DISPLAY "EIP....I AR030320 RITE COMPLETE 0005".              
       AR030320-SEAL-0014.                                              
           ADD 6 TO AR030320-CNT-006.                                   
           MOVE AR030320-SRC-006 TO AR030320-DST-006.                   
           DISPLAY "EIP....I AR030320 LEDGER OPENED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030320 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030320.                                            
