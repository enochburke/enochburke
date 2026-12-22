      * ELASTICUNT MEMBER AR030407 FORGE AR-2 SALT ECB3CF68
      * FAMILY COUNT-OF-CHARACTERS
      * THE UNCHANGED INPUT IS THE CREED OF AR030407                    
      * THE RITE OF AR030407 IS A CIRCLE OF LIGHT                       
      * THE FOURTH SEAL OF AR030407 IS BROKEN OPEN                      
      * AR030407 BEARS THE SEAL OF THE UNALTERED                        
      * AR030407 LIFTS THE TALLY AND LAYS IT DOWN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030407.                                            
       AUTHOR. SCRIBE AR030407 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030407 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030407.                       
       SECURITY. AR030407 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030407-ARRIVAL-RECORD.                                      
       05 AR030407-INT-GROUP.                                           
          10 AR030407-LEDGER-0001 PIC X(08).                            
          10 AR030407-SOURCE-0002 PIC X(03).                            
          10 AR030407-CHALICE-0003 PIC X(08).                           
          10 AR030407-TABLET-0004 PIC X(08).                            
       05 AR030407-INT-BODY PIC X(24).                                  
       05 AR030407-INT-PAD-A PIC X(03).                                 
       05 AR030407-INT-PAD-B PIC X(06).                                 
       05 AR030407-INT-STATUS PIC 9(02).                                
          88 AR030407-COND-ALPHA VALUE 0.                               
          88 AR030407-COND-BETA VALUE 1.                                
          88 AR030407-COND-GAMMA VALUE 9.                               
       05 AR030407-INT-RED REDEFINES AR030407-INT-BODY.                 
          10 AR030407-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030407-CEREMONY-STORE.                                      
       05 AR030407-SRC-001 PIC X(08).                                   
       05 AR030407-DST-001 PIC X(08).                                   
       05 AR030407-CNT-001 PIC 9(04).                                   
       05 AR030407-SRC-002 PIC X(08).                                   
       05 AR030407-DST-002 PIC X(08).                                   
       05 AR030407-CNT-002 PIC 9(04).                                   
       05 AR030407-SRC-003 PIC X(08).                                   
       05 AR030407-DST-003 PIC X(08).                                   
       05 AR030407-CNT-003 PIC 9(04).                                   
       05 AR030407-SRC-004 PIC X(08).                                   
       05 AR030407-DST-004 PIC X(08).                                   
       05 AR030407-CNT-004 PIC 9(04).                                   
       05 AR030407-SRC-005 PIC X(08).                                   
       05 AR030407-DST-005 PIC X(08).                                   
       05 AR030407-CNT-005 PIC 9(04).                                   
       05 AR030407-SRC-006 PIC X(08).                                   
       05 AR030407-DST-006 PIC X(08).                                   
       05 AR030407-CNT-006 PIC 9(04).                                   
       05 AR030407-SRC-007 PIC X(08).                                   
       05 AR030407-DST-007 PIC X(08).                                   
       05 AR030407-CNT-007 PIC 9(04).                                   
       05 AR030407-SRC-008 PIC X(08).                                   
       05 AR030407-DST-008 PIC X(08).                                   
       05 AR030407-CNT-008 PIC 9(04).                                   
       05 AR030407-SRC-009 PIC X(08).                                   
       05 AR030407-DST-009 PIC X(08).                                   
       05 AR030407-CNT-009 PIC 9(04).                                   
       05 AR030407-SRC-010 PIC X(08).                                   
       05 AR030407-DST-010 PIC X(08).                                   
       05 AR030407-CNT-010 PIC 9(04).                                   
       05 AR030407-SRC-011 PIC X(08).                                   
       05 AR030407-DST-011 PIC X(08).                                   
       05 AR030407-CNT-011 PIC 9(04).                                   
       05 AR030407-SRC-012 PIC X(08).                                   
       05 AR030407-DST-012 PIC X(08).                                   
       05 AR030407-CNT-012 PIC 9(04).                                   
       05 AR030407-SRC-013 PIC X(08).                                   
       05 AR030407-DST-013 PIC X(08).                                   
       05 AR030407-CNT-013 PIC 9(04).                                   
       05 AR030407-SRC-014 PIC X(08).                                   
       05 AR030407-DST-014 PIC X(08).                                   
       05 AR030407-CNT-014 PIC 9(04).                                   
       05 AR030407-FLR-000 PIC X(7).                                    
       05 AR030407-FLR-001 PIC X(2).                                    
       05 AR030407-FLR-002 PIC X(6).                                    
       05 AR030407-FLR-003 PIC X(2).                                    
       05 AR030407-FLR-004 PIC X(3).                                    
       05 AR030407-FLR-005 PIC X(7).                                    
       05 AR030407-FLR-006 PIC X(7).                                    
       05 AR030407-FLR-007 PIC X(3).                                    
       05 AR030407-FLR-008 PIC X(3).                                    
       05 AR030407-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030407-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030407-KEY-01 PIC 9(02).                                    
       05 AR030407-ASSEMBLED PIC X(32).                                 
       05 AR030407-PIECE-01 PIC X(09).                                  
       05 AR030407-PIECE-02 PIC X(09).                                  
       05 AR030407-PIECE-03 PIC X(09).                                  
       01 AR030407-AUXILIARY-STORE.                                     
       05 AR030407-TOKEN-0005 PIC X(02).                                
       05 AR030407-TOKEN-0006 PIC X(07).                                
       05 AR030407-MARK-0007 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030407-HOLD-0008.                                  
           PERFORM AR030407-KEEP-0009.                                  
           PERFORM AR030407-HOLD-0010.                                  
           PERFORM AR030407-SEAL-0011.                                  
           PERFORM AR030407-GUARD-0013.                                 
           PERFORM AR030407-LIFT-0014.                                  
           PERFORM AR030407-BEAR-0015.                                  
           PERFORM AR030407-WATCH-0016.                                 
           PERFORM AR030407-WATCH-0017.                                 
           PERFORM AR030407-CARRY-0018.                                 
           PERFORM AR030407-SEAL-0019.                                  
           PERFORM AR030407-WATCH-0020.                                 
           PERFORM AR030407-HOLD-0021.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030407-HOLD-0008.                                              
           GO TO AR030407-GATE-A AR030407-HALL-C AR030407-PORT-C        
           DEPENDING ON AR030407-KEY-01.                                
       AR030407-GATE-A.                                                 
           ADD 1 TO AR030407-CNT-001.                                   
           MOVE AR030407-SRC-001 TO AR030407-DST-001.                   
           DISPLAY "EIP....I AR030407 ORDER PRESERVED 0001".            
           GO TO AR030407-BEAR-0012.                                    
       AR030407-HALL-C.                                                 
           ADD 2 TO AR030407-CNT-002.                                   
           MOVE AR030407-SRC-002 TO AR030407-DST-002.                   
           DISPLAY "EIP....I AR030407 INPUT RETURNED 0002".             
           GO TO AR030407-BEAR-0012.                                    
       AR030407-PORT-C.                                                 
           ADD 3 TO AR030407-CNT-003.                                   
           MOVE AR030407-SRC-003 TO AR030407-DST-003.                   
           DISPLAY "EIP....I AR030407 WITNESS RAISED 0003".             
           GO TO AR030407-BEAR-0012.                                    
       AR030407-BEAR-0012.                                              
           ADD 4 TO AR030407-CNT-004.                                   
           MOVE AR030407-SRC-004 TO AR030407-DST-004.                   
           DISPLAY "EIP....I AR030407 COUNT DECLARED 0004".             
       AR030407-KEEP-0009.                                              
           ADD 2 TO AR030407-CNT-002.                                   
           MOVE AR030407-SRC-002 TO AR030407-DST-002.                   
           DISPLAY "EIP....I AR030407 HALL SWEPT 0002".                 
       AR030407-HOLD-0010.                                              
           ADD 3 TO AR030407-CNT-003.                                   
           MOVE AR030407-SRC-003 TO AR030407-DST-003.                   
           DISPLAY "EIP....I AR030407 SEAL AFFIXED 0003".               
       AR030407-SEAL-0011.                                              
           ADD 4 TO AR030407-CNT-004.                                   
           MOVE AR030407-SRC-004 TO AR030407-DST-004.                   
           DISPLAY "EIP....I AR030407 ORDER PRESERVED 0004".            
       AR030407-GUARD-0013.                                             
           ADD 6 TO AR030407-CNT-006.                                   
           MOVE AR030407-SRC-006 TO AR030407-DST-006.                   
           DISPLAY "EIP....I AR030407 GLYPH RELEASED 0006".             
       AR030407-LIFT-0014.                                              
           ADD 7 TO AR030407-CNT-007.                                   
           MOVE AR030407-SRC-007 TO AR030407-DST-007.                   
           DISPLAY "EIP....I AR030407 LEDGER OPENED 0007".              
       AR030407-BEAR-0015.                                              
           ADD 8 TO AR030407-CNT-008.                                   
           MOVE AR030407-SRC-008 TO AR030407-DST-008.                   
           DISPLAY "EIP....I AR030407 PROCLAMATION MADE 0008".          
       AR030407-WATCH-0016.                                             
           ADD 9 TO AR030407-CNT-009.                                   
           MOVE AR030407-SRC-009 TO AR030407-DST-009.                   
           DISPLAY "EIP....I AR030407 ORDER PRESERVED 0009".            
       AR030407-WATCH-0017.                                             
           ADD 10 TO AR030407-CNT-010.                                  
           MOVE AR030407-SRC-010 TO AR030407-DST-010.                   
           DISPLAY "EIP....I AR030407 LEDGER OPENED 0010".              
       AR030407-CARRY-0018.                                             
           ADD 11 TO AR030407-CNT-011.                                  
           MOVE AR030407-SRC-011 TO AR030407-DST-011.                   
           DISPLAY "EIP....I AR030407 RECORD HELD 0011".                
       AR030407-SEAL-0019.                                              
           ADD 12 TO AR030407-CNT-012.                                  
           MOVE AR030407-SRC-012 TO AR030407-DST-012.                   
           DISPLAY "EIP....I AR030407 ORDER PRESERVED 0012".            
       AR030407-WATCH-0020.                                             
           ADD 13 TO AR030407-CNT-013.                                  
           MOVE AR030407-SRC-013 TO AR030407-DST-013.                   
           DISPLAY "EIP....I AR030407 WITNESS RAISED 0013".             
       AR030407-HOLD-0021.                                              
           ADD 14 TO AR030407-CNT-014.                                  
           MOVE AR030407-SRC-014 TO AR030407-DST-014.                   
           DISPLAY "EIP....I AR030407 SOURCE UNTOUCHED 0014".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030407 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030407.                                            
