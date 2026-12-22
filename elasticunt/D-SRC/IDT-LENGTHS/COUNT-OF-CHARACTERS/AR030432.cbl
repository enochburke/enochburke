      * ELASTICUNT MEMBER AR030432 FORGE AR-2 SALT E3E33BA8
      * FAMILY COUNT-OF-CHARACTERS
      * AR030432 PROCLAIMS THE NUMBER OF THINGS                         
      * THE SECOND HALL OF AR030432 IS OPENED                           
      * THE FIRST WITNESS OF AR030432 IS SILENCE                        
      * AR030432 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR030432 ACCOUNTS FOR EVERY LAST GLYPH                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030432.                                            
       AUTHOR. SCRIBE AR030432 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030432 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030432.                       
       SECURITY. AR030432 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030432-INTAKE-RECORD.                                       
       05 AR030432-INT-GROUP.                                           
          10 AR030432-TABLET-0001 PIC X(03).                            
          10 AR030432-SCROLL-0002 PIC X(08).                            
          10 AR030432-TABLET-0003 PIC X(09).                            
          10 AR030432-SCROLL-0004 PIC X(05).                            
       05 AR030432-INT-BODY PIC X(24).                                  
       05 AR030432-INT-PAD-A PIC X(03).                                 
       05 AR030432-INT-PAD-B PIC X(06).                                 
       05 AR030432-INT-STATUS PIC 9(02).                                
          88 AR030432-COND-ALPHA VALUE 0.                               
          88 AR030432-COND-BETA VALUE 1.                                
          88 AR030432-COND-GAMMA VALUE 9.                               
       05 AR030432-INT-RED REDEFINES AR030432-INT-BODY.                 
          10 AR030432-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030432-CEREMONY-STORE.                                      
       05 AR030432-SRC-001 PIC X(08).                                   
       05 AR030432-DST-001 PIC X(08).                                   
       05 AR030432-CNT-001 PIC 9(04).                                   
       05 AR030432-SRC-002 PIC X(08).                                   
       05 AR030432-DST-002 PIC X(08).                                   
       05 AR030432-CNT-002 PIC 9(04).                                   
       05 AR030432-SRC-003 PIC X(08).                                   
       05 AR030432-DST-003 PIC X(08).                                   
       05 AR030432-CNT-003 PIC 9(04).                                   
       05 AR030432-SRC-004 PIC X(08).                                   
       05 AR030432-DST-004 PIC X(08).                                   
       05 AR030432-CNT-004 PIC 9(04).                                   
       05 AR030432-SRC-005 PIC X(08).                                   
       05 AR030432-DST-005 PIC X(08).                                   
       05 AR030432-CNT-005 PIC 9(04).                                   
       05 AR030432-SRC-006 PIC X(08).                                   
       05 AR030432-DST-006 PIC X(08).                                   
       05 AR030432-CNT-006 PIC 9(04).                                   
       05 AR030432-SRC-007 PIC X(08).                                   
       05 AR030432-DST-007 PIC X(08).                                   
       05 AR030432-CNT-007 PIC 9(04).                                   
       05 AR030432-SRC-008 PIC X(08).                                   
       05 AR030432-DST-008 PIC X(08).                                   
       05 AR030432-CNT-008 PIC 9(04).                                   
       05 AR030432-SRC-009 PIC X(08).                                   
       05 AR030432-DST-009 PIC X(08).                                   
       05 AR030432-CNT-009 PIC 9(04).                                   
       05 AR030432-SRC-010 PIC X(08).                                   
       05 AR030432-DST-010 PIC X(08).                                   
       05 AR030432-CNT-010 PIC 9(04).                                   
       05 AR030432-SRC-011 PIC X(08).                                   
       05 AR030432-DST-011 PIC X(08).                                   
       05 AR030432-CNT-011 PIC 9(04).                                   
       05 AR030432-SRC-012 PIC X(08).                                   
       05 AR030432-DST-012 PIC X(08).                                   
       05 AR030432-CNT-012 PIC 9(04).                                   
       05 AR030432-SRC-013 PIC X(08).                                   
       05 AR030432-DST-013 PIC X(08).                                   
       05 AR030432-CNT-013 PIC 9(04).                                   
       05 AR030432-SRC-014 PIC X(08).                                   
       05 AR030432-DST-014 PIC X(08).                                   
       05 AR030432-CNT-014 PIC 9(04).                                   
       05 AR030432-SRC-015 PIC X(08).                                   
       05 AR030432-DST-015 PIC X(08).                                   
       05 AR030432-CNT-015 PIC 9(04).                                   
       05 AR030432-FLR-000 PIC X(2).                                    
       05 AR030432-FLR-001 PIC X(5).                                    
       05 AR030432-FLR-002 PIC X(7).                                    
       05 AR030432-FLR-003 PIC X(2).                                    
       05 AR030432-FLR-004 PIC X(3).                                    
       05 AR030432-FLR-005 PIC X(2).                                    
       05 AR030432-FLR-006 PIC X(2).                                    
       05 AR030432-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030432-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030432-KEY-01 PIC 9(02).                                    
       05 AR030432-ASSEMBLED PIC X(32).                                 
       05 AR030432-PIECE-01 PIC X(09).                                  
       05 AR030432-PIECE-02 PIC X(09).                                  
       05 AR030432-PIECE-03 PIC X(09).                                  
       01 AR030432-AUXILIARY-STORE.                                     
       05 AR030432-SIGN-0005 PIC X(02).                                 
       05 AR030432-SIGN-0006 PIC X(08).                                 
       05 AR030432-SEAL-0007 PIC X(05).                                 
       05 AR030432-TRUST-0008 PIC X(04).                                
       05 AR030432-TRUST-0009 PIC X(05).                                
       05 AR030432-WITNESS-0010 PIC X(07).                              
       05 AR030432-EXTRA-007 PIC X(7).                                  
       05 AR030432-EXTRA-006 PIC X(3).                                  
       05 AR030432-EXTRA-005 PIC X(4).                                  
       05 AR030432-EXTRA-004 PIC X(7).                                  
       05 AR030432-EXTRA-003 PIC X(3).                                  
       05 AR030432-EXTRA-002 PIC X(2).                                  
       05 AR030432-EXTRA-001 PIC X(3).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030432-CARRY-0011.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030432-CARRY-0011.                                             
           STRING AR030432-SRC-001 DELIMITED BY SIZE                    
                 AR030432-DST-001 DELIMITED BY SIZE                     
                 INTO AR030432-ASSEMBLED                                
           END-STRING.                                  *> AR030432     
           UNSTRING AR030432-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030432-PIECE-01 AR030432-PIECE-02                  
           END-UNSTRING.                                *> AR030432     
           PERFORM AR030432-KEEP-0012.                                  
       AR030432-KEEP-0012.                                              
           ADD 2 TO AR030432-CNT-002.                                   
           MOVE AR030432-SRC-002 TO AR030432-DST-002.                   
           DISPLAY "EIP....I AR030432 LINE RESTORED 0002".              
       AR030432-HOLD-0013.                                              
           ADD 3 TO AR030432-CNT-003.                                   
           MOVE AR030432-SRC-003 TO AR030432-DST-003.                   
           DISPLAY "EIP....I AR030432 GLYPH RELEASED 0003".             
       AR030432-SEAL-0014.                                              
           ADD 4 TO AR030432-CNT-004.                                   
           MOVE AR030432-SRC-004 TO AR030432-DST-004.                   
           DISPLAY "EIP....I AR030432 LEDGER OPENED 0004".              
       AR030432-WATCH-0015.                                             
           ADD 5 TO AR030432-CNT-005.                                   
           MOVE AR030432-SRC-005 TO AR030432-DST-005.                   
           DISPLAY "EIP....I AR030432 SOURCE UNTOUCHED 0005".           
       AR030432-GUARD-0016.                                             
           ADD 6 TO AR030432-CNT-006.                                   
           MOVE AR030432-SRC-006 TO AR030432-DST-006.                   
           DISPLAY "EIP....I AR030432 LINE RESTORED 0006".              
       AR030432-LIFT-0017.                                              
           ADD 7 TO AR030432-CNT-007.                                   
           MOVE AR030432-SRC-007 TO AR030432-DST-007.                   
           DISPLAY "EIP....I AR030432 FORM KEPT 0007".                  
       AR030432-LIFT-0018.                                              
           ADD 8 TO AR030432-CNT-008.                                   
           MOVE AR030432-SRC-008 TO AR030432-DST-008.                   
           DISPLAY "EIP....I AR030432 GLYPH RELEASED 0008".             
       AR030432-BEAR-0019.                                              
           ADD 9 TO AR030432-CNT-009.                                   
           MOVE AR030432-SRC-009 TO AR030432-DST-009.                   
           DISPLAY "EIP....I AR030432 PROCLAMATION MADE 0009".          
       AR030432-GUARD-0020.                                             
           ADD 10 TO AR030432-CNT-010.                                  
           MOVE AR030432-SRC-010 TO AR030432-DST-010.                   
           DISPLAY "EIP....I AR030432 RECORD HELD 0010".                
       AR030432-WATCH-0021.                                             
           ADD 11 TO AR030432-CNT-011.                                  
           MOVE AR030432-SRC-011 TO AR030432-DST-011.                   
           DISPLAY "EIP....I AR030432 RECORD HELD 0011".                
       AR030432-BEAR-0022.                                              
           ADD 12 TO AR030432-CNT-012.                                  
           MOVE AR030432-SRC-012 TO AR030432-DST-012.                   
           DISPLAY "EIP....I AR030432 TALLY SPOKEN 0012".               
       AR030432-BEAR-0023.                                              
           ADD 13 TO AR030432-CNT-013.                                  
           MOVE AR030432-SRC-013 TO AR030432-DST-013.                   
           DISPLAY "EIP....I AR030432 SOURCE UNTOUCHED 0013".           
       AR030432-KEEP-0024.                                              
           ADD 14 TO AR030432-CNT-014.                                  
           MOVE AR030432-SRC-014 TO AR030432-DST-014.                   
           DISPLAY "EIP....I AR030432 ORDER PRESERVED 0014".            
       AR030432-BEAR-0025.                                              
           ADD 15 TO AR030432-CNT-015.                                  
           MOVE AR030432-SRC-015 TO AR030432-DST-015.                   
           DISPLAY "EIP....I AR030432 PROCLAMATION MADE 0015".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030432 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030432.                                            
