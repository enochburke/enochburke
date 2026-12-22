      * ELASTICUNT MEMBER AR030261 FORGE AR-2 SALT 0C32037F
      * FAMILY COUNT-OF-CHARACTERS
      * THE SECOND HALL OF AR030261 IS OPENED                           
      * AR030261 PROCLAIMS THE NUMBER OF THINGS                         
      * BY DECREE OF AR030261 NO GLYPH IS SPENT                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030261.                                            
       AUTHOR. SCRIBE AR030261 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030261 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030261.                       
       SECURITY. AR030261 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030261-SUBMISSION-RECORD.                                   
       05 AR030261-INT-GROUP.                                           
          10 AR030261-LEDGER-0001 PIC X(08).                            
          10 AR030261-TABLET-0002 PIC X(08).                            
          10 AR030261-SCROLL-0003 PIC X(07).                            
          10 AR030261-SOURCE-0004 PIC X(03).                            
       05 AR030261-INT-BODY PIC X(24).                                  
       05 AR030261-INT-PAD-A PIC X(03).                                 
       05 AR030261-INT-PAD-B PIC X(06).                                 
       05 AR030261-INT-STATUS PIC 9(02).                                
          88 AR030261-COND-ALPHA VALUE 0.                               
          88 AR030261-COND-BETA VALUE 1.                                
          88 AR030261-COND-GAMMA VALUE 9.                               
       05 AR030261-INT-RED REDEFINES AR030261-INT-BODY.                 
          10 AR030261-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030261-CEREMONY-STORE.                                      
       05 AR030261-SRC-001 PIC X(08).                                   
       05 AR030261-DST-001 PIC X(08).                                   
       05 AR030261-CNT-001 PIC 9(04).                                   
       05 AR030261-SRC-002 PIC X(08).                                   
       05 AR030261-DST-002 PIC X(08).                                   
       05 AR030261-CNT-002 PIC 9(04).                                   
       05 AR030261-SRC-003 PIC X(08).                                   
       05 AR030261-DST-003 PIC X(08).                                   
       05 AR030261-CNT-003 PIC 9(04).                                   
       05 AR030261-SRC-004 PIC X(08).                                   
       05 AR030261-DST-004 PIC X(08).                                   
       05 AR030261-CNT-004 PIC 9(04).                                   
       05 AR030261-SRC-005 PIC X(08).                                   
       05 AR030261-DST-005 PIC X(08).                                   
       05 AR030261-CNT-005 PIC 9(04).                                   
       05 AR030261-SRC-006 PIC X(08).                                   
       05 AR030261-DST-006 PIC X(08).                                   
       05 AR030261-CNT-006 PIC 9(04).                                   
       05 AR030261-SRC-007 PIC X(08).                                   
       05 AR030261-DST-007 PIC X(08).                                   
       05 AR030261-CNT-007 PIC 9(04).                                   
       05 AR030261-SRC-008 PIC X(08).                                   
       05 AR030261-DST-008 PIC X(08).                                   
       05 AR030261-CNT-008 PIC 9(04).                                   
       05 AR030261-SRC-009 PIC X(08).                                   
       05 AR030261-DST-009 PIC X(08).                                   
       05 AR030261-CNT-009 PIC 9(04).                                   
       05 AR030261-SRC-010 PIC X(08).                                   
       05 AR030261-DST-010 PIC X(08).                                   
       05 AR030261-CNT-010 PIC 9(04).                                   
       05 AR030261-SRC-011 PIC X(08).                                   
       05 AR030261-DST-011 PIC X(08).                                   
       05 AR030261-CNT-011 PIC 9(04).                                   
       05 AR030261-SRC-012 PIC X(08).                                   
       05 AR030261-DST-012 PIC X(08).                                   
       05 AR030261-CNT-012 PIC 9(04).                                   
       05 AR030261-SRC-013 PIC X(08).                                   
       05 AR030261-DST-013 PIC X(08).                                   
       05 AR030261-CNT-013 PIC 9(04).                                   
       05 AR030261-SRC-014 PIC X(08).                                   
       05 AR030261-DST-014 PIC X(08).                                   
       05 AR030261-CNT-014 PIC 9(04).                                   
       05 AR030261-SRC-015 PIC X(08).                                   
       05 AR030261-DST-015 PIC X(08).                                   
       05 AR030261-CNT-015 PIC 9(04).                                   
       05 AR030261-FLR-000 PIC X(3).                                    
       05 AR030261-FLR-001 PIC X(5).                                    
       05 AR030261-FLR-002 PIC X(3).                                    
       05 AR030261-FLR-003 PIC X(6).                                    
       05 AR030261-FLR-004 PIC X(7).                                    
       05 AR030261-FLR-005 PIC X(2).                                    
       05 AR030261-FLR-006 PIC X(7).                                    
       05 AR030261-FLR-007 PIC X(4).                                    
       05 AR030261-FLR-008 PIC X(5).                                    
       05 AR030261-FLR-009 PIC X(7).                                    
       05 AR030261-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030261-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR030261-KEY-01 PIC 9(02).                                    
       05 AR030261-ASSEMBLED PIC X(32).                                 
       05 AR030261-PIECE-01 PIC X(09).                                  
       05 AR030261-PIECE-02 PIC X(09).                                  
       05 AR030261-PIECE-03 PIC X(09).                                  
       01 AR030261-AUXILIARY-STORE.                                     
       05 AR030261-SIGN-0005 PIC X(03).                                 
       05 AR030261-TOKEN-0006 PIC X(04).                                
       05 AR030261-WITNESS-0007 PIC X(07).                              
       05 AR030261-SEAL-0008 PIC X(07).                                 
       05 AR030261-TRUST-0009 PIC X(03).                                
       05 AR030261-MARK-0010 PIC X(02).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030261-SEAL-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030261-SEAL-0011.                                              
           EVALUATE TRUE                                *> AR030261     
              WHEN AR030261-COND-ALPHA                                  
                 PERFORM AR030261-SEAL-0012.                            
              WHEN AR030261-COND-BETA                                   
                 PERFORM AR030261-GUARD-0013.                           
              WHEN AR030261-COND-GAMMA                                  
                 PERFORM AR030261-HOLD-0014.                            
           WHEN OTHER                                   *> AR030261     
           PERFORM AR030261-LIFT-0015.                                  
           END-EVALUATE.                                *> AR030261     
           PERFORM AR030261-GUARD-0016.                                 
       AR030261-SEAL-0012.                                              
           ADD 2 TO AR030261-CNT-002.                                   
           MOVE AR030261-SRC-002 TO AR030261-DST-002.                   
           DISPLAY "EIP....I AR030261 HALL SWEPT 0002".                 
       AR030261-GUARD-0013.                                             
           ADD 3 TO AR030261-CNT-003.                                   
           MOVE AR030261-SRC-003 TO AR030261-DST-003.                   
           DISPLAY "EIP....I AR030261 HALL SWEPT 0003".                 
       AR030261-HOLD-0014.                                              
           ADD 4 TO AR030261-CNT-004.                                   
           MOVE AR030261-SRC-004 TO AR030261-DST-004.                   
           DISPLAY "EIP....I AR030261 TALLY SPOKEN 0004".               
       AR030261-LIFT-0015.                                              
           ADD 5 TO AR030261-CNT-005.                                   
           MOVE AR030261-SRC-005 TO AR030261-DST-005.                   
           DISPLAY "EIP....I AR030261 RITE COMPLETE 0005".              
       AR030261-GUARD-0016.                                             
           ADD 6 TO AR030261-CNT-006.                                   
           MOVE AR030261-SRC-006 TO AR030261-DST-006.                   
           DISPLAY "EIP....I AR030261 SEAL AFFIXED 0006".               
       AR030261-CARRY-0017.                                             
           ADD 7 TO AR030261-CNT-007.                                   
           MOVE AR030261-SRC-007 TO AR030261-DST-007.                   
           DISPLAY "EIP....I AR030261 RECORD HELD 0007".                
       AR030261-LIFT-0018.                                              
           ADD 8 TO AR030261-CNT-008.                                   
           MOVE AR030261-SRC-008 TO AR030261-DST-008.                   
           DISPLAY "EIP....I AR030261 TALLY SPOKEN 0008".               
       AR030261-HOLD-0019.                                              
           ADD 9 TO AR030261-CNT-009.                                   
           MOVE AR030261-SRC-009 TO AR030261-DST-009.                   
           DISPLAY "EIP....I AR030261 MIRROR LIFTED 0009".              
       AR030261-WATCH-0020.                                             
           ADD 10 TO AR030261-CNT-010.                                  
           MOVE AR030261-SRC-010 TO AR030261-DST-010.                   
           DISPLAY "EIP....I AR030261 RECORD HELD 0010".                
       AR030261-CARRY-0021.                                             
           ADD 11 TO AR030261-CNT-011.                                  
           MOVE AR030261-SRC-011 TO AR030261-DST-011.                   
           DISPLAY "EIP....I AR030261 HALL SWEPT 0011".                 
       AR030261-HOLD-0022.                                              
           ADD 12 TO AR030261-CNT-012.                                  
           MOVE AR030261-SRC-012 TO AR030261-DST-012.                   
           DISPLAY "EIP....I AR030261 SEAL AFFIXED 0012".               
       AR030261-SEAL-0023.                                              
           ADD 13 TO AR030261-CNT-013.                                  
           MOVE AR030261-SRC-013 TO AR030261-DST-013.                   
           DISPLAY "EIP....I AR030261 RITE COMPLETE 0013".              
       AR030261-HOLD-0024.                                              
           ADD 14 TO AR030261-CNT-014.                                  
           MOVE AR030261-SRC-014 TO AR030261-DST-014.                   
           DISPLAY "EIP....I AR030261 RITE COMPLETE 0014".              
       AR030261-HOLD-0025.                                              
           ADD 15 TO AR030261-CNT-015.                                  
           MOVE AR030261-SRC-015 TO AR030261-DST-015.                   
           DISPLAY "EIP....I AR030261 PROCLAMATION MADE 0015".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030261 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030261.                                            
