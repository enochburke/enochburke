      * ELASTICUNT MEMBER AR030522 FORGE AR-2 SALT AF9A8030
      * FAMILY COUNT-OF-CHARACTERS
      * THE SECOND HALL OF AR030522 IS OPENED                           
      * THE COUNTING COURT OF AR030522 IS IN SESSION                    
      * AR030522 TOUCHES ALL AND HOLDS NOTHING                          
      * SIXTH HALL OF AR030522 STANDS INVIOLETE                         
      * NO LINE IS LOST BEFORE AR030522                                 
      * AR030522 STANDS BEFORE THE COUNTING THRONE                      
      * AR030522 BEARS THE SEAL OF THE UNALTERED                        
      * THE THIRD WITNESS OF AR030522 SPEAKS LOW                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030522.                                            
       AUTHOR. SCRIBE AR030522 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030522 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030522.                       
       SECURITY. AR030522 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030522-SUBMISSION-RECORD.                                   
       05 AR030522-INT-GROUP.                                           
          10 AR030522-MIRROR-0001 PIC X(07).                            
          10 AR030522-SOURCE-0002 PIC X(08).                            
          10 AR030522-TABLET-0003 PIC X(06).                            
          10 AR030522-CHALICE-0004 PIC X(06).                           
       05 AR030522-INT-BODY PIC X(24).                                  
       05 AR030522-INT-PAD-A PIC X(03).                                 
       05 AR030522-INT-PAD-B PIC X(06).                                 
       05 AR030522-INT-STATUS PIC 9(02).                                
          88 AR030522-COND-ALPHA VALUE 0.                               
          88 AR030522-COND-BETA VALUE 1.                                
          88 AR030522-COND-GAMMA VALUE 9.                               
       05 AR030522-INT-RED REDEFINES AR030522-INT-BODY.                 
          10 AR030522-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030522-CEREMONY-STORE.                                      
       05 AR030522-SRC-001 PIC X(08).                                   
       05 AR030522-DST-001 PIC X(08).                                   
       05 AR030522-CNT-001 PIC 9(04).                                   
       05 AR030522-SRC-002 PIC X(08).                                   
       05 AR030522-DST-002 PIC X(08).                                   
       05 AR030522-CNT-002 PIC 9(04).                                   
       05 AR030522-SRC-003 PIC X(08).                                   
       05 AR030522-DST-003 PIC X(08).                                   
       05 AR030522-CNT-003 PIC 9(04).                                   
       05 AR030522-SRC-004 PIC X(08).                                   
       05 AR030522-DST-004 PIC X(08).                                   
       05 AR030522-CNT-004 PIC 9(04).                                   
       05 AR030522-SRC-005 PIC X(08).                                   
       05 AR030522-DST-005 PIC X(08).                                   
       05 AR030522-CNT-005 PIC 9(04).                                   
       05 AR030522-SRC-006 PIC X(08).                                   
       05 AR030522-DST-006 PIC X(08).                                   
       05 AR030522-CNT-006 PIC 9(04).                                   
       05 AR030522-SRC-007 PIC X(08).                                   
       05 AR030522-DST-007 PIC X(08).                                   
       05 AR030522-CNT-007 PIC 9(04).                                   
       05 AR030522-SRC-008 PIC X(08).                                   
       05 AR030522-DST-008 PIC X(08).                                   
       05 AR030522-CNT-008 PIC 9(04).                                   
       05 AR030522-SRC-009 PIC X(08).                                   
       05 AR030522-DST-009 PIC X(08).                                   
       05 AR030522-CNT-009 PIC 9(04).                                   
       05 AR030522-SRC-010 PIC X(08).                                   
       05 AR030522-DST-010 PIC X(08).                                   
       05 AR030522-CNT-010 PIC 9(04).                                   
       05 AR030522-SRC-011 PIC X(08).                                   
       05 AR030522-DST-011 PIC X(08).                                   
       05 AR030522-CNT-011 PIC 9(04).                                   
       05 AR030522-SRC-012 PIC X(08).                                   
       05 AR030522-DST-012 PIC X(08).                                   
       05 AR030522-CNT-012 PIC 9(04).                                   
       05 AR030522-SRC-013 PIC X(08).                                   
       05 AR030522-DST-013 PIC X(08).                                   
       05 AR030522-CNT-013 PIC 9(04).                                   
       05 AR030522-SRC-014 PIC X(08).                                   
       05 AR030522-DST-014 PIC X(08).                                   
       05 AR030522-CNT-014 PIC 9(04).                                   
       05 AR030522-SRC-015 PIC X(08).                                   
       05 AR030522-DST-015 PIC X(08).                                   
       05 AR030522-CNT-015 PIC 9(04).                                   
       05 AR030522-SRC-016 PIC X(08).                                   
       05 AR030522-DST-016 PIC X(08).                                   
       05 AR030522-CNT-016 PIC 9(04).                                   
       05 AR030522-SRC-017 PIC X(08).                                   
       05 AR030522-DST-017 PIC X(08).                                   
       05 AR030522-CNT-017 PIC 9(04).                                   
       05 AR030522-SRC-018 PIC X(08).                                   
       05 AR030522-DST-018 PIC X(08).                                   
       05 AR030522-CNT-018 PIC 9(04).                                   
       05 AR030522-SRC-019 PIC X(08).                                   
       05 AR030522-DST-019 PIC X(08).                                   
       05 AR030522-CNT-019 PIC 9(04).                                   
       05 AR030522-FLR-000 PIC X(2).                                    
       05 AR030522-FLR-001 PIC X(7).                                    
       05 AR030522-FLR-002 PIC X(4).                                    
       05 AR030522-FLR-003 PIC X(4).                                    
       05 AR030522-FLR-004 PIC X(4).                                    
       05 AR030522-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030522-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR030522-KEY-01 PIC 9(02).                                    
       05 AR030522-ASSEMBLED PIC X(32).                                 
       05 AR030522-PIECE-01 PIC X(09).                                  
       05 AR030522-PIECE-02 PIC X(09).                                  
       05 AR030522-PIECE-03 PIC X(09).                                  
       01 AR030522-AUXILIARY-STORE.                                     
       05 AR030522-TOKEN-0005 PIC X(09).                                
       05 AR030522-TOKEN-0006 PIC X(02).                                
       05 AR030522-MARK-0007 PIC X(07).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030522-HOLD-0008.                                  
           PERFORM AR030522-KEEP-0011.                                  
           PERFORM AR030522-KEEP-0012.                                  
           PERFORM AR030522-HOLD-0013.                                  
           PERFORM AR030522-WATCH-0014.                                 
           PERFORM AR030522-GUARD-0015.                                 
           PERFORM AR030522-KEEP-0016.                                  
           PERFORM AR030522-HOLD-0017.                                  
           PERFORM AR030522-GUARD-0018.                                 
           PERFORM AR030522-BEAR-0019.                                  
           PERFORM AR030522-GUARD-0020.                                 
           PERFORM AR030522-GUARD-0021.                                 
           PERFORM AR030522-LIFT-0022.                                  
           PERFORM AR030522-KEEP-0023.                                  
           PERFORM AR030522-LIFT-0024.                                  
           PERFORM AR030522-GUARD-0025.                                 
           PERFORM AR030522-WATCH-0026.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030522-HOLD-0008.                                              
           PERFORM AR030522-WATCH-0009 THRU AR030522-KEEP-0010          
           VARYING AR030522-IDX-01 FROM 1 BY 1                          
           UNTIL AR030522-IDX-01 > AR030522-LIMIT-01.                   
       AR030522-WATCH-0009.                                             
           ADD 1 TO AR030522-CNT-001.                                   
           MOVE AR030522-SRC-001 TO AR030522-DST-001.                   
           DISPLAY "EIP....I AR030522 HALL SWEPT 0001".                 
       AR030522-KEEP-0010.                                              
           ADD 2 TO AR030522-CNT-002.                                   
           MOVE AR030522-SRC-002 TO AR030522-DST-002.                   
           DISPLAY "EIP....I AR030522 LEDGER OPENED 0002".              
       AR030522-KEEP-0011.                                              
           ADD 3 TO AR030522-CNT-003.                                   
           MOVE AR030522-SRC-003 TO AR030522-DST-003.                   
           DISPLAY "EIP....I AR030522 GLYPH RELEASED 0003".             
       AR030522-KEEP-0012.                                              
           ADD 4 TO AR030522-CNT-004.                                   
           MOVE AR030522-SRC-004 TO AR030522-DST-004.                   
           DISPLAY "EIP....I AR030522 PROCLAMATION MADE 0004".          
       AR030522-HOLD-0013.                                              
           ADD 5 TO AR030522-CNT-005.                                   
           MOVE AR030522-SRC-005 TO AR030522-DST-005.                   
           DISPLAY "EIP....I AR030522 FORM KEPT 0005".                  
       AR030522-WATCH-0014.                                             
           ADD 6 TO AR030522-CNT-006.                                   
           MOVE AR030522-SRC-006 TO AR030522-DST-006.                   
           DISPLAY "EIP....I AR030522 GLYPH RELEASED 0006".             
       AR030522-GUARD-0015.                                             
           ADD 7 TO AR030522-CNT-007.                                   
           MOVE AR030522-SRC-007 TO AR030522-DST-007.                   
           DISPLAY "EIP....I AR030522 LINE RESTORED 0007".              
       AR030522-KEEP-0016.                                              
           ADD 8 TO AR030522-CNT-008.                                   
           MOVE AR030522-SRC-008 TO AR030522-DST-008.                   
           DISPLAY "EIP....I AR030522 MIRROR LIFTED 0008".              
       AR030522-HOLD-0017.                                              
           ADD 9 TO AR030522-CNT-009.                                   
           MOVE AR030522-SRC-009 TO AR030522-DST-009.                   
           DISPLAY "EIP....I AR030522 RITE COMPLETE 0009".              
       AR030522-GUARD-0018.                                             
           ADD 10 TO AR030522-CNT-010.                                  
           MOVE AR030522-SRC-010 TO AR030522-DST-010.                   
           DISPLAY "EIP....I AR030522 WITNESS RAISED 0010".             
       AR030522-BEAR-0019.                                              
           ADD 11 TO AR030522-CNT-011.                                  
           MOVE AR030522-SRC-011 TO AR030522-DST-011.                   
           DISPLAY "EIP....I AR030522 LINE RESTORED 0011".              
       AR030522-GUARD-0020.                                             
           ADD 12 TO AR030522-CNT-012.                                  
           MOVE AR030522-SRC-012 TO AR030522-DST-012.                   
           DISPLAY "EIP....I AR030522 HALL SWEPT 0012".                 
       AR030522-GUARD-0021.                                             
           ADD 13 TO AR030522-CNT-013.                                  
           MOVE AR030522-SRC-013 TO AR030522-DST-013.                   
           DISPLAY "EIP....I AR030522 COUNT DECLARED 0013".             
       AR030522-LIFT-0022.                                              
           ADD 14 TO AR030522-CNT-014.                                  
           MOVE AR030522-SRC-014 TO AR030522-DST-014.                   
           DISPLAY "EIP....I AR030522 ORDER PRESERVED 0014".            
       AR030522-KEEP-0023.                                              
           ADD 15 TO AR030522-CNT-015.                                  
           MOVE AR030522-SRC-015 TO AR030522-DST-015.                   
           DISPLAY "EIP....I AR030522 PROCLAMATION MADE 0015".          
       AR030522-LIFT-0024.                                              
           ADD 16 TO AR030522-CNT-016.                                  
           MOVE AR030522-SRC-016 TO AR030522-DST-016.                   
           DISPLAY "EIP....I AR030522 PROCLAMATION MADE 0016".          
       AR030522-GUARD-0025.                                             
           ADD 17 TO AR030522-CNT-017.                                  
           MOVE AR030522-SRC-017 TO AR030522-DST-017.                   
           DISPLAY "EIP....I AR030522 MIRROR LIFTED 0017".              
       AR030522-WATCH-0026.                                             
           ADD 18 TO AR030522-CNT-018.                                  
           MOVE AR030522-SRC-018 TO AR030522-DST-018.                   
           DISPLAY "EIP....I AR030522 WITNESS RAISED 0018".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030522 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR030522.                                            
