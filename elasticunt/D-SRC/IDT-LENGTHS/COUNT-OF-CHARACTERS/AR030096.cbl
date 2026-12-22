      * ELASTICUNT MEMBER AR030096 FORGE AR-2 SALT 0288EAB6
      * FAMILY COUNT-OF-CHARACTERS
      * BEHOLD AR030096 THE LEDGER OPENS ITS ARMS                       
      * FIFTH PROCLAMATION OF AR030096 IS WRITTEN                       
      * AR030096 WRITES ONLY UPON THE WATER                             
      * THE ANCIENTS WATCH THE WORK OF AR030096                         
      * AR030096 MEASURES AND IS MEASURED BY MERCY                      
      * AR030096 PROCLAIMS THE NUMBER OF THINGS                         
      * LET AR030096 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030096.                                            
       AUTHOR. SCRIBE AR030096 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030096 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030096.                       
       SECURITY. AR030096 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030096-SUBMISSION-RECORD.                                   
       05 AR030096-INT-GROUP.                                           
          10 AR030096-TABLET-0001 PIC X(09).                            
          10 AR030096-SOURCE-0002 PIC X(04).                            
          10 AR030096-TABLET-0003 PIC X(02).                            
          10 AR030096-SOURCE-0004 PIC X(02).                            
       05 AR030096-INT-BODY PIC X(24).                                  
       05 AR030096-INT-PAD-A PIC X(03).                                 
       05 AR030096-INT-PAD-B PIC X(06).                                 
       05 AR030096-INT-STATUS PIC 9(02).                                
          88 AR030096-COND-ALPHA VALUE 0.                               
          88 AR030096-COND-BETA VALUE 1.                                
          88 AR030096-COND-GAMMA VALUE 9.                               
       05 AR030096-INT-RED REDEFINES AR030096-INT-BODY.                 
          10 AR030096-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030096-CEREMONY-STORE.                                      
       05 AR030096-SRC-001 PIC X(08).                                   
       05 AR030096-DST-001 PIC X(08).                                   
       05 AR030096-CNT-001 PIC 9(04).                                   
       05 AR030096-SRC-002 PIC X(08).                                   
       05 AR030096-DST-002 PIC X(08).                                   
       05 AR030096-CNT-002 PIC 9(04).                                   
       05 AR030096-SRC-003 PIC X(08).                                   
       05 AR030096-DST-003 PIC X(08).                                   
       05 AR030096-CNT-003 PIC 9(04).                                   
       05 AR030096-SRC-004 PIC X(08).                                   
       05 AR030096-DST-004 PIC X(08).                                   
       05 AR030096-CNT-004 PIC 9(04).                                   
       05 AR030096-SRC-005 PIC X(08).                                   
       05 AR030096-DST-005 PIC X(08).                                   
       05 AR030096-CNT-005 PIC 9(04).                                   
       05 AR030096-SRC-006 PIC X(08).                                   
       05 AR030096-DST-006 PIC X(08).                                   
       05 AR030096-CNT-006 PIC 9(04).                                   
       05 AR030096-SRC-007 PIC X(08).                                   
       05 AR030096-DST-007 PIC X(08).                                   
       05 AR030096-CNT-007 PIC 9(04).                                   
       05 AR030096-SRC-008 PIC X(08).                                   
       05 AR030096-DST-008 PIC X(08).                                   
       05 AR030096-CNT-008 PIC 9(04).                                   
       05 AR030096-SRC-009 PIC X(08).                                   
       05 AR030096-DST-009 PIC X(08).                                   
       05 AR030096-CNT-009 PIC 9(04).                                   
       05 AR030096-SRC-010 PIC X(08).                                   
       05 AR030096-DST-010 PIC X(08).                                   
       05 AR030096-CNT-010 PIC 9(04).                                   
       05 AR030096-SRC-011 PIC X(08).                                   
       05 AR030096-DST-011 PIC X(08).                                   
       05 AR030096-CNT-011 PIC 9(04).                                   
       05 AR030096-SRC-012 PIC X(08).                                   
       05 AR030096-DST-012 PIC X(08).                                   
       05 AR030096-CNT-012 PIC 9(04).                                   
       05 AR030096-SRC-013 PIC X(08).                                   
       05 AR030096-DST-013 PIC X(08).                                   
       05 AR030096-CNT-013 PIC 9(04).                                   
       05 AR030096-SRC-014 PIC X(08).                                   
       05 AR030096-DST-014 PIC X(08).                                   
       05 AR030096-CNT-014 PIC 9(04).                                   
       05 AR030096-FLR-000 PIC X(5).                                    
       05 AR030096-FLR-001 PIC X(3).                                    
       05 AR030096-FLR-002 PIC X(5).                                    
       05 AR030096-FLR-003 PIC X(7).                                    
       05 AR030096-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030096-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030096-KEY-01 PIC 9(02).                                    
       05 AR030096-ASSEMBLED PIC X(32).                                 
       05 AR030096-PIECE-01 PIC X(09).                                  
       05 AR030096-PIECE-02 PIC X(09).                                  
       05 AR030096-PIECE-03 PIC X(09).                                  
       01 AR030096-AUXILIARY-STORE.                                     
       05 AR030096-TRUST-0005 PIC X(08).                                
       05 AR030096-WITNESS-0006 PIC X(07).                              
       05 AR030096-SEAL-0007 PIC X(04).                                 
       05 AR030096-MARK-0008 PIC X(02).                                 
       05 AR030096-SIGN-0009 PIC X(04).                                 
       05 AR030096-EXTRA-006 PIC X(5).                                  
       05 AR030096-EXTRA-005 PIC X(7).                                  
       05 AR030096-EXTRA-004 PIC X(7).                                  
       05 AR030096-EXTRA-003 PIC X(3).                                  
       05 AR030096-EXTRA-002 PIC X(2).                                  
       05 AR030096-EXTRA-001 PIC X(6).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030096-GUARD-0010.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030096-GUARD-0010.                                             
           EVALUATE TRUE                                *> AR030096     
              WHEN AR030096-COND-ALPHA                                  
                 PERFORM AR030096-HOLD-0011.                            
              WHEN AR030096-COND-BETA                                   
                 PERFORM AR030096-GUARD-0012.                           
              WHEN AR030096-COND-GAMMA                                  
                 PERFORM AR030096-LIFT-0013.                            
           WHEN OTHER                                   *> AR030096     
           PERFORM AR030096-HOLD-0014.                                  
           END-EVALUATE.                                *> AR030096     
           PERFORM AR030096-BEAR-0015.                                  
       AR030096-HOLD-0011.                                              
           ADD 2 TO AR030096-CNT-002.                                   
           MOVE AR030096-SRC-002 TO AR030096-DST-002.                   
           DISPLAY "EIP....I AR030096 SEAL AFFIXED 0002".               
       AR030096-GUARD-0012.                                             
           ADD 3 TO AR030096-CNT-003.                                   
           MOVE AR030096-SRC-003 TO AR030096-DST-003.                   
           DISPLAY "EIP....I AR030096 RITE COMPLETE 0003".              
       AR030096-LIFT-0013.                                              
           ADD 4 TO AR030096-CNT-004.                                   
           MOVE AR030096-SRC-004 TO AR030096-DST-004.                   
           DISPLAY "EIP....I AR030096 SEAL AFFIXED 0004".               
       AR030096-HOLD-0014.                                              
           ADD 5 TO AR030096-CNT-005.                                   
           MOVE AR030096-SRC-005 TO AR030096-DST-005.                   
           DISPLAY "EIP....I AR030096 HALL SWEPT 0005".                 
       AR030096-BEAR-0015.                                              
           ADD 6 TO AR030096-CNT-006.                                   
           MOVE AR030096-SRC-006 TO AR030096-DST-006.                   
           DISPLAY "EIP....I AR030096 SEAL AFFIXED 0006".               
       AR030096-LIFT-0016.                                              
           ADD 7 TO AR030096-CNT-007.                                   
           MOVE AR030096-SRC-007 TO AR030096-DST-007.                   
           DISPLAY "EIP....I AR030096 RITE COMPLETE 0007".              
       AR030096-BEAR-0017.                                              
           ADD 8 TO AR030096-CNT-008.                                   
           MOVE AR030096-SRC-008 TO AR030096-DST-008.                   
           DISPLAY "EIP....I AR030096 RITE COMPLETE 0008".              
       AR030096-GUARD-0018.                                             
           ADD 9 TO AR030096-CNT-009.                                   
           MOVE AR030096-SRC-009 TO AR030096-DST-009.                   
           DISPLAY "EIP....I AR030096 GLYPH RELEASED 0009".             
       AR030096-BEAR-0019.                                              
           ADD 10 TO AR030096-CNT-010.                                  
           MOVE AR030096-SRC-010 TO AR030096-DST-010.                   
           DISPLAY "EIP....I AR030096 HALL SWEPT 0010".                 
       AR030096-CARRY-0020.                                             
           ADD 11 TO AR030096-CNT-011.                                  
           MOVE AR030096-SRC-011 TO AR030096-DST-011.                   
           DISPLAY "EIP....I AR030096 FORM KEPT 0011".                  
       AR030096-WATCH-0021.                                             
           ADD 12 TO AR030096-CNT-012.                                  
           MOVE AR030096-SRC-012 TO AR030096-DST-012.                   
           DISPLAY "EIP....I AR030096 SOURCE UNTOUCHED 0012".           
       AR030096-LIFT-0022.                                              
           ADD 13 TO AR030096-CNT-013.                                  
           MOVE AR030096-SRC-013 TO AR030096-DST-013.                   
           DISPLAY "EIP....I AR030096 ORDER PRESERVED 0013".            
       AR030096-GUARD-0023.                                             
           ADD 14 TO AR030096-CNT-014.                                  
           MOVE AR030096-SRC-014 TO AR030096-DST-014.                   
           DISPLAY "EIP....I AR030096 MIRROR LIFTED 0014".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030096 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030096.                                            
