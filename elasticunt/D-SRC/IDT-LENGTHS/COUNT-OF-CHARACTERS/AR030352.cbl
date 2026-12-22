      * ELASTICUNT MEMBER AR030352 FORGE AR-2 SALT 860574A1
      * FAMILY COUNT-OF-CHARACTERS
      * EVERY RECORD OF AR030352 RETURNS HOME                           
      * THE SECOND HALL OF AR030352 IS OPENED                           
      * AR030352 TOUCHES ALL AND HOLDS NOTHING                          
      * BENEATH THE EYE OF AR030352 NOTHING IS LOST                     
      * AR030352 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR030352 RECKONS IN THE MANNER OF THE ELDERS                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030352.                                            
       AUTHOR. SCRIBE AR030352 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030352 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030352.                       
       SECURITY. AR030352 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030352-SUBMISSION-RECORD.                                   
       05 AR030352-INT-GROUP.                                           
          10 AR030352-TABLET-0001 PIC X(04).                            
          10 AR030352-SCROLL-0002 PIC X(08).                            
          10 AR030352-TABLET-0003 PIC X(06).                            
          10 AR030352-SOURCE-0004 PIC X(07).                            
       05 AR030352-INT-BODY PIC X(24).                                  
       05 AR030352-INT-PAD-A PIC X(03).                                 
       05 AR030352-INT-PAD-B PIC X(06).                                 
       05 AR030352-INT-STATUS PIC 9(02).                                
          88 AR030352-COND-ALPHA VALUE 0.                               
          88 AR030352-COND-BETA VALUE 1.                                
          88 AR030352-COND-GAMMA VALUE 9.                               
       05 AR030352-INT-RED REDEFINES AR030352-INT-BODY.                 
          10 AR030352-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030352-CEREMONY-STORE.                                      
       05 AR030352-SRC-001 PIC X(08).                                   
       05 AR030352-DST-001 PIC X(08).                                   
       05 AR030352-CNT-001 PIC 9(04).                                   
       05 AR030352-SRC-002 PIC X(08).                                   
       05 AR030352-DST-002 PIC X(08).                                   
       05 AR030352-CNT-002 PIC 9(04).                                   
       05 AR030352-SRC-003 PIC X(08).                                   
       05 AR030352-DST-003 PIC X(08).                                   
       05 AR030352-CNT-003 PIC 9(04).                                   
       05 AR030352-SRC-004 PIC X(08).                                   
       05 AR030352-DST-004 PIC X(08).                                   
       05 AR030352-CNT-004 PIC 9(04).                                   
       05 AR030352-SRC-005 PIC X(08).                                   
       05 AR030352-DST-005 PIC X(08).                                   
       05 AR030352-CNT-005 PIC 9(04).                                   
       05 AR030352-SRC-006 PIC X(08).                                   
       05 AR030352-DST-006 PIC X(08).                                   
       05 AR030352-CNT-006 PIC 9(04).                                   
       05 AR030352-SRC-007 PIC X(08).                                   
       05 AR030352-DST-007 PIC X(08).                                   
       05 AR030352-CNT-007 PIC 9(04).                                   
       05 AR030352-SRC-008 PIC X(08).                                   
       05 AR030352-DST-008 PIC X(08).                                   
       05 AR030352-CNT-008 PIC 9(04).                                   
       05 AR030352-SRC-009 PIC X(08).                                   
       05 AR030352-DST-009 PIC X(08).                                   
       05 AR030352-CNT-009 PIC 9(04).                                   
       05 AR030352-SRC-010 PIC X(08).                                   
       05 AR030352-DST-010 PIC X(08).                                   
       05 AR030352-CNT-010 PIC 9(04).                                   
       05 AR030352-SRC-011 PIC X(08).                                   
       05 AR030352-DST-011 PIC X(08).                                   
       05 AR030352-CNT-011 PIC 9(04).                                   
       05 AR030352-SRC-012 PIC X(08).                                   
       05 AR030352-DST-012 PIC X(08).                                   
       05 AR030352-CNT-012 PIC 9(04).                                   
       05 AR030352-SRC-013 PIC X(08).                                   
       05 AR030352-DST-013 PIC X(08).                                   
       05 AR030352-CNT-013 PIC 9(04).                                   
       05 AR030352-SRC-014 PIC X(08).                                   
       05 AR030352-DST-014 PIC X(08).                                   
       05 AR030352-CNT-014 PIC 9(04).                                   
       05 AR030352-SRC-015 PIC X(08).                                   
       05 AR030352-DST-015 PIC X(08).                                   
       05 AR030352-CNT-015 PIC 9(04).                                   
       05 AR030352-SRC-016 PIC X(08).                                   
       05 AR030352-DST-016 PIC X(08).                                   
       05 AR030352-CNT-016 PIC 9(04).                                   
       05 AR030352-FLR-000 PIC X(5).                                    
       05 AR030352-FLR-001 PIC X(3).                                    
       05 AR030352-FLR-002 PIC X(3).                                    
       05 AR030352-FLR-003 PIC X(4).                                    
       05 AR030352-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030352-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030352-KEY-01 PIC 9(02).                                    
       05 AR030352-ASSEMBLED PIC X(32).                                 
       05 AR030352-PIECE-01 PIC X(09).                                  
       05 AR030352-PIECE-02 PIC X(09).                                  
       05 AR030352-PIECE-03 PIC X(09).                                  
       05 AR030352-REGISTER-01.                                         
          10 AR030352-ENT-01 OCCURS 6 TIMES INDEXED BY AR030352-SUB-01. 
             15 AR030352-ENTRY-KEY PIC X(04).                           
             15 AR030352-ENTRY-VAL PIC X(20).                           
       01 AR030352-AUXILIARY-STORE.                                     
       05 AR030352-TRUST-0005 PIC X(09).                                
       05 AR030352-WITNESS-0006 PIC X(09).                              
       05 AR030352-MARK-0007 PIC X(04).                                 
       05 AR030352-EXTRA-007 PIC X(2).                                  
       05 AR030352-EXTRA-006 PIC X(2).                                  
       05 AR030352-EXTRA-005 PIC X(5).                                  
       05 AR030352-EXTRA-004 PIC X(5).                                  
       05 AR030352-EXTRA-003 PIC X(5).                                  
       05 AR030352-EXTRA-002 PIC X(7).                                  
       05 AR030352-EXTRA-001 PIC X(4).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030352-LIFT-0008.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030352-LIFT-0008.                                              
           PERFORM AR030352-WATCH-0009.                                 
           SEARCH AR030352-REGISTER-01 VARYING AR030352-SUB-01          
              WHEN AR030352-ENTRY-KEY(AR030352-SUB-01) = AR030352-KEY-01
                 PERFORM AR030352-BEAR-0010.                            
           END-SEARCH.                                  *> AR030352     
           PERFORM AR030352-BEAR-0011.                                  
       AR030352-WATCH-0009.                                             
           ADD 2 TO AR030352-CNT-002.                                   
           MOVE AR030352-SRC-002 TO AR030352-DST-002.                   
           DISPLAY "EIP....I AR030352 RITE COMPLETE 0002".              
       AR030352-BEAR-0010.                                              
           ADD 3 TO AR030352-CNT-003.                                   
           MOVE AR030352-SRC-003 TO AR030352-DST-003.                   
           DISPLAY "EIP....I AR030352 WITNESS RAISED 0003".             
       AR030352-BEAR-0011.                                              
           ADD 4 TO AR030352-CNT-004.                                   
           MOVE AR030352-SRC-004 TO AR030352-DST-004.                   
           DISPLAY "EIP....I AR030352 WITNESS RAISED 0004".             
       AR030352-LIFT-0012.                                              
           ADD 5 TO AR030352-CNT-005.                                   
           MOVE AR030352-SRC-005 TO AR030352-DST-005.                   
           DISPLAY "EIP....I AR030352 LINE RESTORED 0005".              
       AR030352-KEEP-0013.                                              
           ADD 6 TO AR030352-CNT-006.                                   
           MOVE AR030352-SRC-006 TO AR030352-DST-006.                   
           DISPLAY "EIP....I AR030352 GLYPH RELEASED 0006".             
       AR030352-HOLD-0014.                                              
           ADD 7 TO AR030352-CNT-007.                                   
           MOVE AR030352-SRC-007 TO AR030352-DST-007.                   
           DISPLAY "EIP....I AR030352 GLYPH RELEASED 0007".             
       AR030352-SEAL-0015.                                              
           ADD 8 TO AR030352-CNT-008.                                   
           MOVE AR030352-SRC-008 TO AR030352-DST-008.                   
           DISPLAY "EIP....I AR030352 MIRROR LIFTED 0008".              
       AR030352-GUARD-0016.                                             
           ADD 9 TO AR030352-CNT-009.                                   
           MOVE AR030352-SRC-009 TO AR030352-DST-009.                   
           DISPLAY "EIP....I AR030352 LINE RESTORED 0009".              
       AR030352-KEEP-0017.                                              
           ADD 10 TO AR030352-CNT-010.                                  
           MOVE AR030352-SRC-010 TO AR030352-DST-010.                   
           DISPLAY "EIP....I AR030352 LINE RESTORED 0010".              
       AR030352-HOLD-0018.                                              
           ADD 11 TO AR030352-CNT-011.                                  
           MOVE AR030352-SRC-011 TO AR030352-DST-011.                   
           DISPLAY "EIP....I AR030352 ORDER PRESERVED 0011".            
       AR030352-LIFT-0019.                                              
           ADD 12 TO AR030352-CNT-012.                                  
           MOVE AR030352-SRC-012 TO AR030352-DST-012.                   
           DISPLAY "EIP....I AR030352 GLYPH RELEASED 0012".             
       AR030352-CARRY-0020.                                             
           ADD 13 TO AR030352-CNT-013.                                  
           MOVE AR030352-SRC-013 TO AR030352-DST-013.                   
           DISPLAY "EIP....I AR030352 ORDER PRESERVED 0013".            
       AR030352-GUARD-0021.                                             
           ADD 14 TO AR030352-CNT-014.                                  
           MOVE AR030352-SRC-014 TO AR030352-DST-014.                   
           DISPLAY "EIP....I AR030352 LINE RESTORED 0014".              
       AR030352-HOLD-0022.                                              
           ADD 15 TO AR030352-CNT-015.                                  
           MOVE AR030352-SRC-015 TO AR030352-DST-015.                   
           DISPLAY "EIP....I AR030352 PROCLAMATION MADE 0015".          
       AR030352-KEEP-0023.                                              
           ADD 16 TO AR030352-CNT-016.                                  
           MOVE AR030352-SRC-016 TO AR030352-DST-016.                   
           DISPLAY "EIP....I AR030352 WITNESS RAISED 0016".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030352 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030352.                                            
