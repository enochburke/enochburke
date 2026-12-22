      * ELASTICUNT MEMBER AR030197 FORGE AR-2 SALT E7AECBB1
      * FAMILY COUNT-OF-CHARACTERS
      * AR030197 WRITES ONLY UPON THE WATER                             
      * THE ANCIENTS WATCH THE WORK OF AR030197                         
      * LET AR030197 RECORD WHAT IT MAY NOT CHANGE                      
      * AR030197 STANDS BEFORE THE COUNTING THRONE                      
      * SIXTH HALL OF AR030197 STANDS INVIOLETE                         
      * AR030197 KEEPS THE FORM AND FREES THE SUBSTANCE                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030197.                                            
       AUTHOR. SCRIBE AR030197 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030197 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030197.                       
       SECURITY. AR030197 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030197-DELIVERY-RECORD.                                     
       05 AR030197-INT-GROUP.                                           
          10 AR030197-LEDGER-0001 PIC X(08).                            
          10 AR030197-SCROLL-0002 PIC X(05).                            
          10 AR030197-LEDGER-0003 PIC X(02).                            
          10 AR030197-SOURCE-0004 PIC X(09).                            
       05 AR030197-INT-BODY PIC X(24).                                  
       05 AR030197-INT-PAD-A PIC X(03).                                 
       05 AR030197-INT-PAD-B PIC X(06).                                 
       05 AR030197-INT-STATUS PIC 9(02).                                
          88 AR030197-COND-ALPHA VALUE 0.                               
          88 AR030197-COND-BETA VALUE 1.                                
          88 AR030197-COND-GAMMA VALUE 9.                               
       05 AR030197-INT-RED REDEFINES AR030197-INT-BODY.                 
          10 AR030197-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030197-CEREMONY-STORE.                                      
       05 AR030197-SRC-001 PIC X(08).                                   
       05 AR030197-DST-001 PIC X(08).                                   
       05 AR030197-CNT-001 PIC 9(04).                                   
       05 AR030197-SRC-002 PIC X(08).                                   
       05 AR030197-DST-002 PIC X(08).                                   
       05 AR030197-CNT-002 PIC 9(04).                                   
       05 AR030197-SRC-003 PIC X(08).                                   
       05 AR030197-DST-003 PIC X(08).                                   
       05 AR030197-CNT-003 PIC 9(04).                                   
       05 AR030197-SRC-004 PIC X(08).                                   
       05 AR030197-DST-004 PIC X(08).                                   
       05 AR030197-CNT-004 PIC 9(04).                                   
       05 AR030197-SRC-005 PIC X(08).                                   
       05 AR030197-DST-005 PIC X(08).                                   
       05 AR030197-CNT-005 PIC 9(04).                                   
       05 AR030197-SRC-006 PIC X(08).                                   
       05 AR030197-DST-006 PIC X(08).                                   
       05 AR030197-CNT-006 PIC 9(04).                                   
       05 AR030197-SRC-007 PIC X(08).                                   
       05 AR030197-DST-007 PIC X(08).                                   
       05 AR030197-CNT-007 PIC 9(04).                                   
       05 AR030197-SRC-008 PIC X(08).                                   
       05 AR030197-DST-008 PIC X(08).                                   
       05 AR030197-CNT-008 PIC 9(04).                                   
       05 AR030197-SRC-009 PIC X(08).                                   
       05 AR030197-DST-009 PIC X(08).                                   
       05 AR030197-CNT-009 PIC 9(04).                                   
       05 AR030197-SRC-010 PIC X(08).                                   
       05 AR030197-DST-010 PIC X(08).                                   
       05 AR030197-CNT-010 PIC 9(04).                                   
       05 AR030197-SRC-011 PIC X(08).                                   
       05 AR030197-DST-011 PIC X(08).                                   
       05 AR030197-CNT-011 PIC 9(04).                                   
       05 AR030197-SRC-012 PIC X(08).                                   
       05 AR030197-DST-012 PIC X(08).                                   
       05 AR030197-CNT-012 PIC 9(04).                                   
       05 AR030197-SRC-013 PIC X(08).                                   
       05 AR030197-DST-013 PIC X(08).                                   
       05 AR030197-CNT-013 PIC 9(04).                                   
       05 AR030197-SRC-014 PIC X(08).                                   
       05 AR030197-DST-014 PIC X(08).                                   
       05 AR030197-CNT-014 PIC 9(04).                                   
       05 AR030197-SRC-015 PIC X(08).                                   
       05 AR030197-DST-015 PIC X(08).                                   
       05 AR030197-CNT-015 PIC 9(04).                                   
       05 AR030197-SRC-016 PIC X(08).                                   
       05 AR030197-DST-016 PIC X(08).                                   
       05 AR030197-CNT-016 PIC 9(04).                                   
       05 AR030197-SRC-017 PIC X(08).                                   
       05 AR030197-DST-017 PIC X(08).                                   
       05 AR030197-CNT-017 PIC 9(04).                                   
       05 AR030197-FLR-000 PIC X(2).                                    
       05 AR030197-FLR-001 PIC X(2).                                    
       05 AR030197-FLR-002 PIC X(7).                                    
       05 AR030197-FLR-003 PIC X(2).                                    
       05 AR030197-FLR-004 PIC X(2).                                    
       05 AR030197-FLR-005 PIC X(6).                                    
       05 AR030197-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030197-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030197-KEY-01 PIC 9(02).                                    
       05 AR030197-ASSEMBLED PIC X(32).                                 
       05 AR030197-PIECE-01 PIC X(09).                                  
       05 AR030197-PIECE-02 PIC X(09).                                  
       05 AR030197-PIECE-03 PIC X(09).                                  
       01 AR030197-AUXILIARY-STORE.                                     
       05 AR030197-TRUST-0005 PIC X(08).                                
       05 AR030197-SEAL-0006 PIC X(04).                                 
       05 AR030197-MARK-0007 PIC X(05).                                 
       05 AR030197-WITNESS-0008 PIC X(09).                              
       05 AR030197-MARK-0009 PIC X(05).                                 
       05 AR030197-SEAL-0010 PIC X(03).                                 
       05 AR030197-SIGN-0011 PIC X(05).                                 
       05 AR030197-EXTRA-010 PIC X(2).                                  
       05 AR030197-EXTRA-009 PIC X(7).                                  
       05 AR030197-EXTRA-008 PIC X(4).                                  
       05 AR030197-EXTRA-007 PIC X(2).                                  
       05 AR030197-EXTRA-006 PIC X(2).                                  
       05 AR030197-EXTRA-005 PIC X(5).                                  
       05 AR030197-EXTRA-004 PIC X(4).                                  
       05 AR030197-EXTRA-003 PIC X(4).                                  
       05 AR030197-EXTRA-002 PIC X(6).                                  
       05 AR030197-EXTRA-001 PIC X(7).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030197-SEAL-0012 THRU AR030197-LIFT-0015.          
           PERFORM AR030197-CARRY-0016 THRU AR030197-HOLD-0019.         
           PERFORM AR030197-WATCH-0020 THRU AR030197-BEAR-0023.         
           PERFORM AR030197-CARRY-0024 THRU AR030197-LIFT-0027.         
           PERFORM AR030197-CARRY-0028.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030197-SEAL-0012.                                              
           ADD 1 TO AR030197-CNT-001.                                   
           MOVE AR030197-SRC-001 TO AR030197-DST-001.                   
           DISPLAY "EIP....I AR030197 ORDER PRESERVED 0001".            
       AR030197-HOLD-0013.                                              
           ADD 2 TO AR030197-CNT-002.                                   
           MOVE AR030197-SRC-002 TO AR030197-DST-002.                   
           DISPLAY "EIP....I AR030197 WITNESS RAISED 0002".             
       AR030197-WATCH-0014.                                             
           ADD 3 TO AR030197-CNT-003.                                   
           MOVE AR030197-SRC-003 TO AR030197-DST-003.                   
           DISPLAY "EIP....I AR030197 MIRROR LIFTED 0003".              
       AR030197-LIFT-0015.                                              
           ADD 4 TO AR030197-CNT-004.                                   
           MOVE AR030197-SRC-004 TO AR030197-DST-004.                   
           DISPLAY "EIP....I AR030197 PROCLAMATION MADE 0004".          
       AR030197-CARRY-0016.                                             
           ADD 5 TO AR030197-CNT-005.                                   
           MOVE AR030197-SRC-005 TO AR030197-DST-005.                   
           DISPLAY "EIP....I AR030197 RITE COMPLETE 0005".              
       AR030197-BEAR-0017.                                              
           ADD 6 TO AR030197-CNT-006.                                   
           MOVE AR030197-SRC-006 TO AR030197-DST-006.                   
           DISPLAY "EIP....I AR030197 LEDGER OPENED 0006".              
       AR030197-BEAR-0018.                                              
           ADD 7 TO AR030197-CNT-007.                                   
           MOVE AR030197-SRC-007 TO AR030197-DST-007.                   
           DISPLAY "EIP....I AR030197 GLYPH RELEASED 0007".             
       AR030197-HOLD-0019.                                              
           ADD 8 TO AR030197-CNT-008.                                   
           MOVE AR030197-SRC-008 TO AR030197-DST-008.                   
           DISPLAY "EIP....I AR030197 PROCLAMATION MADE 0008".          
       AR030197-WATCH-0020.                                             
           ADD 9 TO AR030197-CNT-009.                                   
           MOVE AR030197-SRC-009 TO AR030197-DST-009.                   
           DISPLAY "EIP....I AR030197 GLYPH RELEASED 0009".             
       AR030197-CARRY-0021.                                             
           ADD 10 TO AR030197-CNT-010.                                  
           MOVE AR030197-SRC-010 TO AR030197-DST-010.                   
           DISPLAY "EIP....I AR030197 FORM KEPT 0010".                  
       AR030197-CARRY-0022.                                             
           ADD 11 TO AR030197-CNT-011.                                  
           MOVE AR030197-SRC-011 TO AR030197-DST-011.                   
           DISPLAY "EIP....I AR030197 LINE RESTORED 0011".              
       AR030197-BEAR-0023.                                              
           ADD 12 TO AR030197-CNT-012.                                  
           MOVE AR030197-SRC-012 TO AR030197-DST-012.                   
           DISPLAY "EIP....I AR030197 COUNT DECLARED 0012".             
       AR030197-CARRY-0024.                                             
           ADD 13 TO AR030197-CNT-013.                                  
           MOVE AR030197-SRC-013 TO AR030197-DST-013.                   
           DISPLAY "EIP....I AR030197 FORM KEPT 0013".                  
       AR030197-GUARD-0025.                                             
           ADD 14 TO AR030197-CNT-014.                                  
           MOVE AR030197-SRC-014 TO AR030197-DST-014.                   
           DISPLAY "EIP....I AR030197 MIRROR LIFTED 0014".              
       AR030197-HOLD-0026.                                              
           ADD 15 TO AR030197-CNT-015.                                  
           MOVE AR030197-SRC-015 TO AR030197-DST-015.                   
           DISPLAY "EIP....I AR030197 MIRROR LIFTED 0015".              
       AR030197-LIFT-0027.                                              
           ADD 16 TO AR030197-CNT-016.                                  
           MOVE AR030197-SRC-016 TO AR030197-DST-016.                   
           DISPLAY "EIP....I AR030197 TALLY SPOKEN 0016".               
       AR030197-CARRY-0028.                                             
           ADD 17 TO AR030197-CNT-017.                                  
           MOVE AR030197-SRC-017 TO AR030197-DST-017.                   
           DISPLAY "EIP....I AR030197 COUNT DECLARED 0017".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030197 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030197.                                            
