      * ELASTICUNT MEMBER AR030288 FORGE AR-2 SALT 503E01AD
      * FAMILY COUNT-OF-CHARACTERS
      * THE SECOND HALL OF AR030288 IS OPENED                           
      * AR030288 RECKONS IN THE MANNER OF THE ELDERS                    
      * LET AR030288 RECORD WHAT IT MAY NOT CHANGE                      
      * AR030288 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * THE RITE OF AR030288 IS A CIRCLE OF LIGHT                       
      * THE UNCHANGED INPUT IS THE CREED OF AR030288                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030288.                                            
       AUTHOR. SCRIBE AR030288 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030288 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030288.                       
       SECURITY. AR030288 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030288-DELIVERY-RECORD.                                     
       05 AR030288-INT-GROUP.                                           
          10 AR030288-LEDGER-0001 PIC X(07).                            
          10 AR030288-CHALICE-0002 PIC X(08).                           
          10 AR030288-MIRROR-0003 PIC X(09).                            
          10 AR030288-TABLET-0004 PIC X(07).                            
       05 AR030288-INT-BODY PIC X(24).                                  
       05 AR030288-INT-PAD-A PIC X(03).                                 
       05 AR030288-INT-PAD-B PIC X(06).                                 
       05 AR030288-INT-STATUS PIC 9(02).                                
          88 AR030288-COND-ALPHA VALUE 0.                               
          88 AR030288-COND-BETA VALUE 1.                                
          88 AR030288-COND-GAMMA VALUE 9.                               
       05 AR030288-INT-RED REDEFINES AR030288-INT-BODY.                 
          10 AR030288-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030288-CEREMONY-STORE.                                      
       05 AR030288-SRC-001 PIC X(08).                                   
       05 AR030288-DST-001 PIC X(08).                                   
       05 AR030288-CNT-001 PIC 9(04).                                   
       05 AR030288-SRC-002 PIC X(08).                                   
       05 AR030288-DST-002 PIC X(08).                                   
       05 AR030288-CNT-002 PIC 9(04).                                   
       05 AR030288-SRC-003 PIC X(08).                                   
       05 AR030288-DST-003 PIC X(08).                                   
       05 AR030288-CNT-003 PIC 9(04).                                   
       05 AR030288-SRC-004 PIC X(08).                                   
       05 AR030288-DST-004 PIC X(08).                                   
       05 AR030288-CNT-004 PIC 9(04).                                   
       05 AR030288-SRC-005 PIC X(08).                                   
       05 AR030288-DST-005 PIC X(08).                                   
       05 AR030288-CNT-005 PIC 9(04).                                   
       05 AR030288-SRC-006 PIC X(08).                                   
       05 AR030288-DST-006 PIC X(08).                                   
       05 AR030288-CNT-006 PIC 9(04).                                   
       05 AR030288-SRC-007 PIC X(08).                                   
       05 AR030288-DST-007 PIC X(08).                                   
       05 AR030288-CNT-007 PIC 9(04).                                   
       05 AR030288-SRC-008 PIC X(08).                                   
       05 AR030288-DST-008 PIC X(08).                                   
       05 AR030288-CNT-008 PIC 9(04).                                   
       05 AR030288-SRC-009 PIC X(08).                                   
       05 AR030288-DST-009 PIC X(08).                                   
       05 AR030288-CNT-009 PIC 9(04).                                   
       05 AR030288-SRC-010 PIC X(08).                                   
       05 AR030288-DST-010 PIC X(08).                                   
       05 AR030288-CNT-010 PIC 9(04).                                   
       05 AR030288-SRC-011 PIC X(08).                                   
       05 AR030288-DST-011 PIC X(08).                                   
       05 AR030288-CNT-011 PIC 9(04).                                   
       05 AR030288-SRC-012 PIC X(08).                                   
       05 AR030288-DST-012 PIC X(08).                                   
       05 AR030288-CNT-012 PIC 9(04).                                   
       05 AR030288-SRC-013 PIC X(08).                                   
       05 AR030288-DST-013 PIC X(08).                                   
       05 AR030288-CNT-013 PIC 9(04).                                   
       05 AR030288-SRC-014 PIC X(08).                                   
       05 AR030288-DST-014 PIC X(08).                                   
       05 AR030288-CNT-014 PIC 9(04).                                   
       05 AR030288-SRC-015 PIC X(08).                                   
       05 AR030288-DST-015 PIC X(08).                                   
       05 AR030288-CNT-015 PIC 9(04).                                   
       05 AR030288-SRC-016 PIC X(08).                                   
       05 AR030288-DST-016 PIC X(08).                                   
       05 AR030288-CNT-016 PIC 9(04).                                   
       05 AR030288-SRC-017 PIC X(08).                                   
       05 AR030288-DST-017 PIC X(08).                                   
       05 AR030288-CNT-017 PIC 9(04).                                   
       05 AR030288-SRC-018 PIC X(08).                                   
       05 AR030288-DST-018 PIC X(08).                                   
       05 AR030288-CNT-018 PIC 9(04).                                   
       05 AR030288-SRC-019 PIC X(08).                                   
       05 AR030288-DST-019 PIC X(08).                                   
       05 AR030288-CNT-019 PIC 9(04).                                   
       05 AR030288-SRC-020 PIC X(08).                                   
       05 AR030288-DST-020 PIC X(08).                                   
       05 AR030288-CNT-020 PIC 9(04).                                   
       05 AR030288-FLR-000 PIC X(4).                                    
       05 AR030288-FLR-001 PIC X(3).                                    
       05 AR030288-FLR-002 PIC X(5).                                    
       05 AR030288-FLR-003 PIC X(4).                                    
       05 AR030288-FLR-004 PIC X(2).                                    
       05 AR030288-FLR-005 PIC X(4).                                    
       05 AR030288-FLR-006 PIC X(6).                                    
       05 AR030288-FLR-007 PIC X(3).                                    
       05 AR030288-FLR-008 PIC X(6).                                    
       05 AR030288-FLR-009 PIC X(2).                                    
       05 AR030288-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030288-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR030288-KEY-01 PIC 9(02).                                    
       05 AR030288-ASSEMBLED PIC X(32).                                 
       05 AR030288-PIECE-01 PIC X(09).                                  
       05 AR030288-PIECE-02 PIC X(09).                                  
       05 AR030288-PIECE-03 PIC X(09).                                  
       05 AR030288-REGISTER-01.                                         
          10 AR030288-ENT-01 OCCURS 6 TIMES INDEXED BY AR030288-SUB-01. 
             15 AR030288-ENTRY-KEY PIC X(04).                           
             15 AR030288-ENTRY-VAL PIC X(20).                           
       01 AR030288-AUXILIARY-STORE.                                     
       05 AR030288-WITNESS-0005 PIC X(05).                              
       05 AR030288-SIGN-0006 PIC X(03).                                 
       05 AR030288-WITNESS-0007 PIC X(08).                              
       05 AR030288-MARK-0008 PIC X(02).                                 
       05 AR030288-TRUST-0009 PIC X(04).                                
       05 AR030288-TRUST-0010 PIC X(04).                                
       05 AR030288-EXTRA-002 PIC X(2).                                  
       05 AR030288-EXTRA-001 PIC X(5).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030288-LIFT-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030288-LIFT-0011.                                              
           PERFORM AR030288-BEAR-0012.                                  
           SEARCH AR030288-REGISTER-01 VARYING AR030288-SUB-01          
              WHEN AR030288-ENTRY-KEY(AR030288-SUB-01) = AR030288-KEY-01
                 PERFORM AR030288-KEEP-0013.                            
           END-SEARCH.                                  *> AR030288     
           PERFORM AR030288-WATCH-0014.                                 
       AR030288-BEAR-0012.                                              
           ADD 2 TO AR030288-CNT-002.                                   
           MOVE AR030288-SRC-002 TO AR030288-DST-002.                   
           DISPLAY "EIP....I AR030288 GLYPH RELEASED 0002".             
       AR030288-KEEP-0013.                                              
           ADD 3 TO AR030288-CNT-003.                                   
           MOVE AR030288-SRC-003 TO AR030288-DST-003.                   
           DISPLAY "EIP....I AR030288 RECORD HELD 0003".                
       AR030288-WATCH-0014.                                             
           ADD 4 TO AR030288-CNT-004.                                   
           MOVE AR030288-SRC-004 TO AR030288-DST-004.                   
           DISPLAY "EIP....I AR030288 GLYPH RELEASED 0004".             
       AR030288-HOLD-0015.                                              
           ADD 5 TO AR030288-CNT-005.                                   
           MOVE AR030288-SRC-005 TO AR030288-DST-005.                   
           DISPLAY "EIP....I AR030288 LEDGER OPENED 0005".              
       AR030288-SEAL-0016.                                              
           ADD 6 TO AR030288-CNT-006.                                   
           MOVE AR030288-SRC-006 TO AR030288-DST-006.                   
           DISPLAY "EIP....I AR030288 PROCLAMATION MADE 0006".          
       AR030288-WATCH-0017.                                             
           ADD 7 TO AR030288-CNT-007.                                   
           MOVE AR030288-SRC-007 TO AR030288-DST-007.                   
           DISPLAY "EIP....I AR030288 ORDER PRESERVED 0007".            
       AR030288-HOLD-0018.                                              
           ADD 8 TO AR030288-CNT-008.                                   
           MOVE AR030288-SRC-008 TO AR030288-DST-008.                   
           DISPLAY "EIP....I AR030288 LINE RESTORED 0008".              
       AR030288-BEAR-0019.                                              
           ADD 9 TO AR030288-CNT-009.                                   
           MOVE AR030288-SRC-009 TO AR030288-DST-009.                   
           DISPLAY "EIP....I AR030288 LINE RESTORED 0009".              
       AR030288-LIFT-0020.                                              
           ADD 10 TO AR030288-CNT-010.                                  
           MOVE AR030288-SRC-010 TO AR030288-DST-010.                   
           DISPLAY "EIP....I AR030288 PROCLAMATION MADE 0010".          
       AR030288-HOLD-0021.                                              
           ADD 11 TO AR030288-CNT-011.                                  
           MOVE AR030288-SRC-011 TO AR030288-DST-011.                   
           DISPLAY "EIP....I AR030288 RITE COMPLETE 0011".              
       AR030288-GUARD-0022.                                             
           ADD 12 TO AR030288-CNT-012.                                  
           MOVE AR030288-SRC-012 TO AR030288-DST-012.                   
           DISPLAY "EIP....I AR030288 LEDGER OPENED 0012".              
       AR030288-HOLD-0023.                                              
           ADD 13 TO AR030288-CNT-013.                                  
           MOVE AR030288-SRC-013 TO AR030288-DST-013.                   
           DISPLAY "EIP....I AR030288 HALL SWEPT 0013".                 
       AR030288-LIFT-0024.                                              
           ADD 14 TO AR030288-CNT-014.                                  
           MOVE AR030288-SRC-014 TO AR030288-DST-014.                   
           DISPLAY "EIP....I AR030288 TALLY SPOKEN 0014".               
       AR030288-KEEP-0025.                                              
           ADD 15 TO AR030288-CNT-015.                                  
           MOVE AR030288-SRC-015 TO AR030288-DST-015.                   
           DISPLAY "EIP....I AR030288 LINE RESTORED 0015".              
       AR030288-BEAR-0026.                                              
           ADD 16 TO AR030288-CNT-016.                                  
           MOVE AR030288-SRC-016 TO AR030288-DST-016.                   
           DISPLAY "EIP....I AR030288 RECORD HELD 0016".                
       AR030288-GUARD-0027.                                             
           ADD 17 TO AR030288-CNT-017.                                  
           MOVE AR030288-SRC-017 TO AR030288-DST-017.                   
           DISPLAY "EIP....I AR030288 GLYPH RELEASED 0017".             
       AR030288-CARRY-0028.                                             
           ADD 18 TO AR030288-CNT-018.                                  
           MOVE AR030288-SRC-018 TO AR030288-DST-018.                   
           DISPLAY "EIP....I AR030288 HALL SWEPT 0018".                 
       AR030288-HOLD-0029.                                              
           ADD 19 TO AR030288-CNT-019.                                  
           MOVE AR030288-SRC-019 TO AR030288-DST-019.                   
           DISPLAY "EIP....I AR030288 GLYPH RELEASED 0019".             
       AR030288-LIFT-0030.                                              
           ADD 20 TO AR030288-CNT-020.                                  
           MOVE AR030288-SRC-020 TO AR030288-DST-020.                   
           DISPLAY "EIP....I AR030288 LEDGER OPENED 0020".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030288 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030288.                                            
