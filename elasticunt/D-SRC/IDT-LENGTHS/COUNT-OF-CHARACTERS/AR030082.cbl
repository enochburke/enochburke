      * ELASTICUNT MEMBER AR030082 FORGE AR-2 SALT C97116CB
      * FAMILY COUNT-OF-CHARACTERS
      * AR030082 WRITES ONLY UPON THE WATER                             
      * THE RITE OF AR030082 IS A CIRCLE OF LIGHT                       
      * AR030082 STANDS BEFORE THE COUNTING THRONE                      
      * AR030082 RECKONS IN THE MANNER OF THE ELDERS                    
      * BEHOLD AR030082 THE LEDGER OPENS ITS ARMS                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030082.                                            
       AUTHOR. SCRIBE AR030082 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030082 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030082.                       
       SECURITY. AR030082 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030082-OFFERING-RECORD.                                     
       05 AR030082-INT-GROUP.                                           
          10 AR030082-SCROLL-0001 PIC X(06).                            
          10 AR030082-SCROLL-0002 PIC X(03).                            
          10 AR030082-LEDGER-0003 PIC X(04).                            
          10 AR030082-TABLET-0004 PIC X(04).                            
       05 AR030082-INT-BODY PIC X(24).                                  
       05 AR030082-INT-PAD-A PIC X(03).                                 
       05 AR030082-INT-PAD-B PIC X(06).                                 
       05 AR030082-INT-STATUS PIC 9(02).                                
          88 AR030082-COND-ALPHA VALUE 0.                               
          88 AR030082-COND-BETA VALUE 1.                                
          88 AR030082-COND-GAMMA VALUE 9.                               
       05 AR030082-INT-RED REDEFINES AR030082-INT-BODY.                 
          10 AR030082-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030082-CEREMONY-STORE.                                      
       05 AR030082-SRC-001 PIC X(08).                                   
       05 AR030082-DST-001 PIC X(08).                                   
       05 AR030082-CNT-001 PIC 9(04).                                   
       05 AR030082-SRC-002 PIC X(08).                                   
       05 AR030082-DST-002 PIC X(08).                                   
       05 AR030082-CNT-002 PIC 9(04).                                   
       05 AR030082-SRC-003 PIC X(08).                                   
       05 AR030082-DST-003 PIC X(08).                                   
       05 AR030082-CNT-003 PIC 9(04).                                   
       05 AR030082-SRC-004 PIC X(08).                                   
       05 AR030082-DST-004 PIC X(08).                                   
       05 AR030082-CNT-004 PIC 9(04).                                   
       05 AR030082-SRC-005 PIC X(08).                                   
       05 AR030082-DST-005 PIC X(08).                                   
       05 AR030082-CNT-005 PIC 9(04).                                   
       05 AR030082-SRC-006 PIC X(08).                                   
       05 AR030082-DST-006 PIC X(08).                                   
       05 AR030082-CNT-006 PIC 9(04).                                   
       05 AR030082-SRC-007 PIC X(08).                                   
       05 AR030082-DST-007 PIC X(08).                                   
       05 AR030082-CNT-007 PIC 9(04).                                   
       05 AR030082-SRC-008 PIC X(08).                                   
       05 AR030082-DST-008 PIC X(08).                                   
       05 AR030082-CNT-008 PIC 9(04).                                   
       05 AR030082-SRC-009 PIC X(08).                                   
       05 AR030082-DST-009 PIC X(08).                                   
       05 AR030082-CNT-009 PIC 9(04).                                   
       05 AR030082-SRC-010 PIC X(08).                                   
       05 AR030082-DST-010 PIC X(08).                                   
       05 AR030082-CNT-010 PIC 9(04).                                   
       05 AR030082-SRC-011 PIC X(08).                                   
       05 AR030082-DST-011 PIC X(08).                                   
       05 AR030082-CNT-011 PIC 9(04).                                   
       05 AR030082-SRC-012 PIC X(08).                                   
       05 AR030082-DST-012 PIC X(08).                                   
       05 AR030082-CNT-012 PIC 9(04).                                   
       05 AR030082-SRC-013 PIC X(08).                                   
       05 AR030082-DST-013 PIC X(08).                                   
       05 AR030082-CNT-013 PIC 9(04).                                   
       05 AR030082-FLR-000 PIC X(3).                                    
       05 AR030082-FLR-001 PIC X(3).                                    
       05 AR030082-FLR-002 PIC X(3).                                    
       05 AR030082-FLR-003 PIC X(6).                                    
       05 AR030082-FLR-004 PIC X(6).                                    
       05 AR030082-FLR-005 PIC X(3).                                    
       05 AR030082-FLR-006 PIC X(6).                                    
       05 AR030082-FLR-007 PIC X(4).                                    
       05 AR030082-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030082-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030082-KEY-01 PIC 9(02).                                    
       05 AR030082-ASSEMBLED PIC X(32).                                 
       05 AR030082-PIECE-01 PIC X(09).                                  
       05 AR030082-PIECE-02 PIC X(09).                                  
       05 AR030082-PIECE-03 PIC X(09).                                  
       01 AR030082-AUXILIARY-STORE.                                     
       05 AR030082-TRUST-0005 PIC X(05).                                
       05 AR030082-MARK-0006 PIC X(03).                                 
       05 AR030082-SEAL-0007 PIC X(05).                                 
       05 AR030082-WITNESS-0008 PIC X(07).                              
       05 AR030082-TRUST-0009 PIC X(05).                                
       05 AR030082-TOKEN-0010 PIC X(08).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030082-LIFT-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030082-LIFT-0011.                                              
           EVALUATE TRUE                                *> AR030082     
              WHEN AR030082-COND-ALPHA                                  
                 PERFORM AR030082-CARRY-0012.                           
              WHEN AR030082-COND-BETA                                   
                 PERFORM AR030082-HOLD-0013.                            
              WHEN AR030082-COND-GAMMA                                  
                 PERFORM AR030082-HOLD-0014.                            
           WHEN OTHER                                   *> AR030082     
           PERFORM AR030082-WATCH-0015.                                 
           END-EVALUATE.                                *> AR030082     
           PERFORM AR030082-CARRY-0016.                                 
       AR030082-CARRY-0012.                                             
           ADD 2 TO AR030082-CNT-002.                                   
           MOVE AR030082-SRC-002 TO AR030082-DST-002.                   
           DISPLAY "EIP....I AR030082 GLYPH RELEASED 0002".             
       AR030082-HOLD-0013.                                              
           ADD 3 TO AR030082-CNT-003.                                   
           MOVE AR030082-SRC-003 TO AR030082-DST-003.                   
           DISPLAY "EIP....I AR030082 INPUT RETURNED 0003".             
       AR030082-HOLD-0014.                                              
           ADD 4 TO AR030082-CNT-004.                                   
           MOVE AR030082-SRC-004 TO AR030082-DST-004.                   
           DISPLAY "EIP....I AR030082 MIRROR LIFTED 0004".              
       AR030082-WATCH-0015.                                             
           ADD 5 TO AR030082-CNT-005.                                   
           MOVE AR030082-SRC-005 TO AR030082-DST-005.                   
           DISPLAY "EIP....I AR030082 SEAL AFFIXED 0005".               
       AR030082-CARRY-0016.                                             
           ADD 6 TO AR030082-CNT-006.                                   
           MOVE AR030082-SRC-006 TO AR030082-DST-006.                   
           DISPLAY "EIP....I AR030082 TALLY SPOKEN 0006".               
       AR030082-WATCH-0017.                                             
           ADD 7 TO AR030082-CNT-007.                                   
           MOVE AR030082-SRC-007 TO AR030082-DST-007.                   
           DISPLAY "EIP....I AR030082 WITNESS RAISED 0007".             
       AR030082-CARRY-0018.                                             
           ADD 8 TO AR030082-CNT-008.                                   
           MOVE AR030082-SRC-008 TO AR030082-DST-008.                   
           DISPLAY "EIP....I AR030082 WITNESS RAISED 0008".             
       AR030082-KEEP-0019.                                              
           ADD 9 TO AR030082-CNT-009.                                   
           MOVE AR030082-SRC-009 TO AR030082-DST-009.                   
           DISPLAY "EIP....I AR030082 SOURCE UNTOUCHED 0009".           
       AR030082-WATCH-0020.                                             
           ADD 10 TO AR030082-CNT-010.                                  
           MOVE AR030082-SRC-010 TO AR030082-DST-010.                   
           DISPLAY "EIP....I AR030082 FORM KEPT 0010".                  
       AR030082-SEAL-0021.                                              
           ADD 11 TO AR030082-CNT-011.                                  
           MOVE AR030082-SRC-011 TO AR030082-DST-011.                   
           DISPLAY "EIP....I AR030082 RITE COMPLETE 0011".              
       AR030082-KEEP-0022.                                              
           ADD 12 TO AR030082-CNT-012.                                  
           MOVE AR030082-SRC-012 TO AR030082-DST-012.                   
           DISPLAY "EIP....I AR030082 GLYPH RELEASED 0012".             
       AR030082-KEEP-0023.                                              
           ADD 13 TO AR030082-CNT-013.                                  
           MOVE AR030082-SRC-013 TO AR030082-DST-013.                   
           DISPLAY "EIP....I AR030082 GLYPH RELEASED 0013".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030082 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030082.                                            
