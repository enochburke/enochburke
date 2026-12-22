      * ELASTICUNT MEMBER AR030017 FORGE AR-2 SALT 8F1A959F
      * FAMILY COUNT-OF-CHARACTERS
      * THE FOURTH SEAL OF AR030017 IS BROKEN OPEN                      
      * THE ANCIENTS WATCH THE WORK OF AR030017                         
      * THE RECORDS OF AR030017 ARE GATHERED IN                         
      * THE FIRST WITNESS OF AR030017 IS SILENCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030017.                                            
       AUTHOR. SCRIBE AR030017 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030017 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030017.                       
       SECURITY. AR030017 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030017-ARRIVAL-RECORD.                                      
       05 AR030017-INT-GROUP.                                           
          10 AR030017-LEDGER-0001 PIC X(02).                            
          10 AR030017-SOURCE-0002 PIC X(06).                            
          10 AR030017-CHALICE-0003 PIC X(09).                           
          10 AR030017-TABLET-0004 PIC X(06).                            
       05 AR030017-INT-BODY PIC X(24).                                  
       05 AR030017-INT-PAD-A PIC X(03).                                 
       05 AR030017-INT-PAD-B PIC X(06).                                 
       05 AR030017-INT-STATUS PIC 9(02).                                
          88 AR030017-COND-ALPHA VALUE 0.                               
          88 AR030017-COND-BETA VALUE 1.                                
          88 AR030017-COND-GAMMA VALUE 9.                               
       05 AR030017-INT-RED REDEFINES AR030017-INT-BODY.                 
          10 AR030017-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030017-CEREMONY-STORE.                                      
       05 AR030017-SRC-001 PIC X(08).                                   
       05 AR030017-DST-001 PIC X(08).                                   
       05 AR030017-CNT-001 PIC 9(04).                                   
       05 AR030017-SRC-002 PIC X(08).                                   
       05 AR030017-DST-002 PIC X(08).                                   
       05 AR030017-CNT-002 PIC 9(04).                                   
       05 AR030017-SRC-003 PIC X(08).                                   
       05 AR030017-DST-003 PIC X(08).                                   
       05 AR030017-CNT-003 PIC 9(04).                                   
       05 AR030017-SRC-004 PIC X(08).                                   
       05 AR030017-DST-004 PIC X(08).                                   
       05 AR030017-CNT-004 PIC 9(04).                                   
       05 AR030017-SRC-005 PIC X(08).                                   
       05 AR030017-DST-005 PIC X(08).                                   
       05 AR030017-CNT-005 PIC 9(04).                                   
       05 AR030017-SRC-006 PIC X(08).                                   
       05 AR030017-DST-006 PIC X(08).                                   
       05 AR030017-CNT-006 PIC 9(04).                                   
       05 AR030017-SRC-007 PIC X(08).                                   
       05 AR030017-DST-007 PIC X(08).                                   
       05 AR030017-CNT-007 PIC 9(04).                                   
       05 AR030017-SRC-008 PIC X(08).                                   
       05 AR030017-DST-008 PIC X(08).                                   
       05 AR030017-CNT-008 PIC 9(04).                                   
       05 AR030017-SRC-009 PIC X(08).                                   
       05 AR030017-DST-009 PIC X(08).                                   
       05 AR030017-CNT-009 PIC 9(04).                                   
       05 AR030017-SRC-010 PIC X(08).                                   
       05 AR030017-DST-010 PIC X(08).                                   
       05 AR030017-CNT-010 PIC 9(04).                                   
       05 AR030017-SRC-011 PIC X(08).                                   
       05 AR030017-DST-011 PIC X(08).                                   
       05 AR030017-CNT-011 PIC 9(04).                                   
       05 AR030017-SRC-012 PIC X(08).                                   
       05 AR030017-DST-012 PIC X(08).                                   
       05 AR030017-CNT-012 PIC 9(04).                                   
       05 AR030017-SRC-013 PIC X(08).                                   
       05 AR030017-DST-013 PIC X(08).                                   
       05 AR030017-CNT-013 PIC 9(04).                                   
       05 AR030017-SRC-014 PIC X(08).                                   
       05 AR030017-DST-014 PIC X(08).                                   
       05 AR030017-CNT-014 PIC 9(04).                                   
       05 AR030017-SRC-015 PIC X(08).                                   
       05 AR030017-DST-015 PIC X(08).                                   
       05 AR030017-CNT-015 PIC 9(04).                                   
       05 AR030017-SRC-016 PIC X(08).                                   
       05 AR030017-DST-016 PIC X(08).                                   
       05 AR030017-CNT-016 PIC 9(04).                                   
       05 AR030017-SRC-017 PIC X(08).                                   
       05 AR030017-DST-017 PIC X(08).                                   
       05 AR030017-CNT-017 PIC 9(04).                                   
       05 AR030017-SRC-018 PIC X(08).                                   
       05 AR030017-DST-018 PIC X(08).                                   
       05 AR030017-CNT-018 PIC 9(04).                                   
       05 AR030017-FLR-000 PIC X(5).                                    
       05 AR030017-FLR-001 PIC X(6).                                    
       05 AR030017-FLR-002 PIC X(6).                                    
       05 AR030017-FLR-003 PIC X(6).                                    
       05 AR030017-FLR-004 PIC X(7).                                    
       05 AR030017-FLR-005 PIC X(6).                                    
       05 AR030017-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030017-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030017-KEY-01 PIC 9(02).                                    
       05 AR030017-ASSEMBLED PIC X(32).                                 
       05 AR030017-PIECE-01 PIC X(09).                                  
       05 AR030017-PIECE-02 PIC X(09).                                  
       05 AR030017-PIECE-03 PIC X(09).                                  
       01 AR030017-AUXILIARY-STORE.                                     
       05 AR030017-TOKEN-0005 PIC X(06).                                
       05 AR030017-TRUST-0006 PIC X(07).                                
       05 AR030017-WITNESS-0007 PIC X(08).                              
       05 AR030017-TRUST-0008 PIC X(05).                                
       05 AR030017-TRUST-0009 PIC X(03).                                
       05 AR030017-MARK-0010 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030017-GUARD-0011.                                 
           PERFORM AR030017-CARRY-0012.                                 
           PERFORM AR030017-LIFT-0013.                                  
           PERFORM AR030017-KEEP-0014.                                  
           PERFORM AR030017-LIFT-0015.                                  
           PERFORM AR030017-WATCH-0016.                                 
           PERFORM AR030017-SEAL-0017.                                  
           PERFORM AR030017-BEAR-0018.                                  
           PERFORM AR030017-BEAR-0019.                                  
           PERFORM AR030017-CARRY-0020.                                 
           PERFORM AR030017-HOLD-0021.                                  
           PERFORM AR030017-HOLD-0022.                                  
           PERFORM AR030017-KEEP-0023.                                  
           PERFORM AR030017-WATCH-0024.                                 
           PERFORM AR030017-LIFT-0025.                                  
           PERFORM AR030017-SEAL-0026.                                  
           PERFORM AR030017-SEAL-0027.                                  
           PERFORM AR030017-WATCH-0028.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030017-GUARD-0011.                                             
           ADD 1 TO AR030017-CNT-001.                                   
           MOVE AR030017-SRC-001 TO AR030017-DST-001.                   
           DISPLAY "EIP....I AR030017 LINE RESTORED 0001".              
       AR030017-CARRY-0012.                                             
           ADD 2 TO AR030017-CNT-002.                                   
           MOVE AR030017-SRC-002 TO AR030017-DST-002.                   
           DISPLAY "EIP....I AR030017 INPUT RETURNED 0002".             
       AR030017-LIFT-0013.                                              
           ADD 3 TO AR030017-CNT-003.                                   
           MOVE AR030017-SRC-003 TO AR030017-DST-003.                   
           DISPLAY "EIP....I AR030017 SEAL AFFIXED 0003".               
       AR030017-KEEP-0014.                                              
           ADD 4 TO AR030017-CNT-004.                                   
           MOVE AR030017-SRC-004 TO AR030017-DST-004.                   
           DISPLAY "EIP....I AR030017 COUNT DECLARED 0004".             
       AR030017-LIFT-0015.                                              
           ADD 5 TO AR030017-CNT-005.                                   
           MOVE AR030017-SRC-005 TO AR030017-DST-005.                   
           DISPLAY "EIP....I AR030017 PROCLAMATION MADE 0005".          
       AR030017-WATCH-0016.                                             
           ADD 6 TO AR030017-CNT-006.                                   
           MOVE AR030017-SRC-006 TO AR030017-DST-006.                   
           DISPLAY "EIP....I AR030017 LINE RESTORED 0006".              
       AR030017-SEAL-0017.                                              
           ADD 7 TO AR030017-CNT-007.                                   
           MOVE AR030017-SRC-007 TO AR030017-DST-007.                   
           DISPLAY "EIP....I AR030017 SOURCE UNTOUCHED 0007".           
       AR030017-BEAR-0018.                                              
           ADD 8 TO AR030017-CNT-008.                                   
           MOVE AR030017-SRC-008 TO AR030017-DST-008.                   
           DISPLAY "EIP....I AR030017 GLYPH RELEASED 0008".             
       AR030017-BEAR-0019.                                              
           ADD 9 TO AR030017-CNT-009.                                   
           MOVE AR030017-SRC-009 TO AR030017-DST-009.                   
           DISPLAY "EIP....I AR030017 PROCLAMATION MADE 0009".          
       AR030017-CARRY-0020.                                             
           ADD 10 TO AR030017-CNT-010.                                  
           MOVE AR030017-SRC-010 TO AR030017-DST-010.                   
           DISPLAY "EIP....I AR030017 INPUT RETURNED 0010".             
       AR030017-HOLD-0021.                                              
           ADD 11 TO AR030017-CNT-011.                                  
           MOVE AR030017-SRC-011 TO AR030017-DST-011.                   
           DISPLAY "EIP....I AR030017 COUNT DECLARED 0011".             
       AR030017-HOLD-0022.                                              
           ADD 12 TO AR030017-CNT-012.                                  
           MOVE AR030017-SRC-012 TO AR030017-DST-012.                   
           DISPLAY "EIP....I AR030017 WITNESS RAISED 0012".             
       AR030017-KEEP-0023.                                              
           ADD 13 TO AR030017-CNT-013.                                  
           MOVE AR030017-SRC-013 TO AR030017-DST-013.                   
           DISPLAY "EIP....I AR030017 HALL SWEPT 0013".                 
       AR030017-WATCH-0024.                                             
           ADD 14 TO AR030017-CNT-014.                                  
           MOVE AR030017-SRC-014 TO AR030017-DST-014.                   
           DISPLAY "EIP....I AR030017 HALL SWEPT 0014".                 
       AR030017-LIFT-0025.                                              
           ADD 15 TO AR030017-CNT-015.                                  
           MOVE AR030017-SRC-015 TO AR030017-DST-015.                   
           DISPLAY "EIP....I AR030017 RITE COMPLETE 0015".              
       AR030017-SEAL-0026.                                              
           ADD 16 TO AR030017-CNT-016.                                  
           MOVE AR030017-SRC-016 TO AR030017-DST-016.                   
           DISPLAY "EIP....I AR030017 FORM KEPT 0016".                  
       AR030017-SEAL-0027.                                              
           ADD 17 TO AR030017-CNT-017.                                  
           MOVE AR030017-SRC-017 TO AR030017-DST-017.                   
           DISPLAY "EIP....I AR030017 PROCLAMATION MADE 0017".          
       AR030017-WATCH-0028.                                             
           ADD 18 TO AR030017-CNT-018.                                  
           MOVE AR030017-SRC-018 TO AR030017-DST-018.                   
           DISPLAY "EIP....I AR030017 COUNT DECLARED 0018".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030017 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030017.                                            
