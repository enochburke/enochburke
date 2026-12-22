      * ELASTICUNT MEMBER AR030225 FORGE AR-2 SALT AC8D1992
      * FAMILY COUNT-OF-CHARACTERS
      * AR030225 LIFTS THE TALLY AND LAYS IT DOWN                       
      * THE COUNTING COURT OF AR030225 IS IN SESSION                    
      * AR030225 MEASURES AND IS MEASURED BY MERCY                      
      * THE UNCHANGED INPUT IS THE CREED OF AR030225                    
      * AR030225 BEARS THE SEAL OF THE UNALTERED                        
      * AR030225 RETURNS WHAT WAS NEVER ITS OWN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030225.                                            
       AUTHOR. SCRIBE AR030225 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030225 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030225.                       
       SECURITY. AR030225 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030225-INTAKE-RECORD.                                       
       05 AR030225-INT-GROUP.                                           
          10 AR030225-SOURCE-0001 PIC X(02).                            
          10 AR030225-TABLET-0002 PIC X(08).                            
          10 AR030225-TABLET-0003 PIC X(04).                            
          10 AR030225-MIRROR-0004 PIC X(06).                            
       05 AR030225-INT-BODY PIC X(24).                                  
       05 AR030225-INT-PAD-A PIC X(03).                                 
       05 AR030225-INT-PAD-B PIC X(06).                                 
       05 AR030225-INT-STATUS PIC 9(02).                                
          88 AR030225-COND-ALPHA VALUE 0.                               
          88 AR030225-COND-BETA VALUE 1.                                
          88 AR030225-COND-GAMMA VALUE 9.                               
       05 AR030225-INT-RED REDEFINES AR030225-INT-BODY.                 
          10 AR030225-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030225-CEREMONY-STORE.                                      
       05 AR030225-SRC-001 PIC X(08).                                   
       05 AR030225-DST-001 PIC X(08).                                   
       05 AR030225-CNT-001 PIC 9(04).                                   
       05 AR030225-SRC-002 PIC X(08).                                   
       05 AR030225-DST-002 PIC X(08).                                   
       05 AR030225-CNT-002 PIC 9(04).                                   
       05 AR030225-SRC-003 PIC X(08).                                   
       05 AR030225-DST-003 PIC X(08).                                   
       05 AR030225-CNT-003 PIC 9(04).                                   
       05 AR030225-SRC-004 PIC X(08).                                   
       05 AR030225-DST-004 PIC X(08).                                   
       05 AR030225-CNT-004 PIC 9(04).                                   
       05 AR030225-SRC-005 PIC X(08).                                   
       05 AR030225-DST-005 PIC X(08).                                   
       05 AR030225-CNT-005 PIC 9(04).                                   
       05 AR030225-SRC-006 PIC X(08).                                   
       05 AR030225-DST-006 PIC X(08).                                   
       05 AR030225-CNT-006 PIC 9(04).                                   
       05 AR030225-SRC-007 PIC X(08).                                   
       05 AR030225-DST-007 PIC X(08).                                   
       05 AR030225-CNT-007 PIC 9(04).                                   
       05 AR030225-SRC-008 PIC X(08).                                   
       05 AR030225-DST-008 PIC X(08).                                   
       05 AR030225-CNT-008 PIC 9(04).                                   
       05 AR030225-SRC-009 PIC X(08).                                   
       05 AR030225-DST-009 PIC X(08).                                   
       05 AR030225-CNT-009 PIC 9(04).                                   
       05 AR030225-SRC-010 PIC X(08).                                   
       05 AR030225-DST-010 PIC X(08).                                   
       05 AR030225-CNT-010 PIC 9(04).                                   
       05 AR030225-SRC-011 PIC X(08).                                   
       05 AR030225-DST-011 PIC X(08).                                   
       05 AR030225-CNT-011 PIC 9(04).                                   
       05 AR030225-SRC-012 PIC X(08).                                   
       05 AR030225-DST-012 PIC X(08).                                   
       05 AR030225-CNT-012 PIC 9(04).                                   
       05 AR030225-SRC-013 PIC X(08).                                   
       05 AR030225-DST-013 PIC X(08).                                   
       05 AR030225-CNT-013 PIC 9(04).                                   
       05 AR030225-SRC-014 PIC X(08).                                   
       05 AR030225-DST-014 PIC X(08).                                   
       05 AR030225-CNT-014 PIC 9(04).                                   
       05 AR030225-SRC-015 PIC X(08).                                   
       05 AR030225-DST-015 PIC X(08).                                   
       05 AR030225-CNT-015 PIC 9(04).                                   
       05 AR030225-SRC-016 PIC X(08).                                   
       05 AR030225-DST-016 PIC X(08).                                   
       05 AR030225-CNT-016 PIC 9(04).                                   
       05 AR030225-FLR-000 PIC X(6).                                    
       05 AR030225-FLR-001 PIC X(2).                                    
       05 AR030225-FLR-002 PIC X(4).                                    
       05 AR030225-FLR-003 PIC X(4).                                    
       05 AR030225-FLR-004 PIC X(5).                                    
       05 AR030225-FLR-005 PIC X(3).                                    
       05 AR030225-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030225-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030225-KEY-01 PIC 9(02).                                    
       05 AR030225-ASSEMBLED PIC X(32).                                 
       05 AR030225-PIECE-01 PIC X(09).                                  
       05 AR030225-PIECE-02 PIC X(09).                                  
       05 AR030225-PIECE-03 PIC X(09).                                  
       05 AR030225-REGISTER-01.                                         
          10 AR030225-ENT-01 OCCURS 6 TIMES INDEXED BY AR030225-SUB-01. 
             15 AR030225-ENTRY-KEY PIC X(04).                           
             15 AR030225-ENTRY-VAL PIC X(20).                           
       01 AR030225-AUXILIARY-STORE.                                     
       05 AR030225-MARK-0005 PIC X(04).                                 
       05 AR030225-MARK-0006 PIC X(05).                                 
       05 AR030225-TRUST-0007 PIC X(07).                                
       05 AR030225-EXTRA-003 PIC X(4).                                  
       05 AR030225-EXTRA-002 PIC X(2).                                  
       05 AR030225-EXTRA-001 PIC X(7).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030225-CARRY-0008.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030225-CARRY-0008.                                             
           PERFORM AR030225-BEAR-0009.                                  
           SEARCH AR030225-REGISTER-01 VARYING AR030225-SUB-01          
              WHEN AR030225-ENTRY-KEY(AR030225-SUB-01) = AR030225-KEY-01
                 PERFORM AR030225-KEEP-0010.                            
           END-SEARCH.                                  *> AR030225     
           PERFORM AR030225-KEEP-0011.                                  
       AR030225-BEAR-0009.                                              
           ADD 2 TO AR030225-CNT-002.                                   
           MOVE AR030225-SRC-002 TO AR030225-DST-002.                   
           DISPLAY "EIP....I AR030225 RITE COMPLETE 0002".              
       AR030225-KEEP-0010.                                              
           ADD 3 TO AR030225-CNT-003.                                   
           MOVE AR030225-SRC-003 TO AR030225-DST-003.                   
           DISPLAY "EIP....I AR030225 TALLY SPOKEN 0003".               
       AR030225-KEEP-0011.                                              
           ADD 4 TO AR030225-CNT-004.                                   
           MOVE AR030225-SRC-004 TO AR030225-DST-004.                   
           DISPLAY "EIP....I AR030225 COUNT DECLARED 0004".             
       AR030225-KEEP-0012.                                              
           ADD 5 TO AR030225-CNT-005.                                   
           MOVE AR030225-SRC-005 TO AR030225-DST-005.                   
           DISPLAY "EIP....I AR030225 WITNESS RAISED 0005".             
       AR030225-GUARD-0013.                                             
           ADD 6 TO AR030225-CNT-006.                                   
           MOVE AR030225-SRC-006 TO AR030225-DST-006.                   
           DISPLAY "EIP....I AR030225 LEDGER OPENED 0006".              
       AR030225-KEEP-0014.                                              
           ADD 7 TO AR030225-CNT-007.                                   
           MOVE AR030225-SRC-007 TO AR030225-DST-007.                   
           DISPLAY "EIP....I AR030225 HALL SWEPT 0007".                 
       AR030225-LIFT-0015.                                              
           ADD 8 TO AR030225-CNT-008.                                   
           MOVE AR030225-SRC-008 TO AR030225-DST-008.                   
           DISPLAY "EIP....I AR030225 TALLY SPOKEN 0008".               
       AR030225-WATCH-0016.                                             
           ADD 9 TO AR030225-CNT-009.                                   
           MOVE AR030225-SRC-009 TO AR030225-DST-009.                   
           DISPLAY "EIP....I AR030225 WITNESS RAISED 0009".             
       AR030225-CARRY-0017.                                             
           ADD 10 TO AR030225-CNT-010.                                  
           MOVE AR030225-SRC-010 TO AR030225-DST-010.                   
           DISPLAY "EIP....I AR030225 TALLY SPOKEN 0010".               
       AR030225-KEEP-0018.                                              
           ADD 11 TO AR030225-CNT-011.                                  
           MOVE AR030225-SRC-011 TO AR030225-DST-011.                   
           DISPLAY "EIP....I AR030225 HALL SWEPT 0011".                 
       AR030225-KEEP-0019.                                              
           ADD 12 TO AR030225-CNT-012.                                  
           MOVE AR030225-SRC-012 TO AR030225-DST-012.                   
           DISPLAY "EIP....I AR030225 TALLY SPOKEN 0012".               
       AR030225-WATCH-0020.                                             
           ADD 13 TO AR030225-CNT-013.                                  
           MOVE AR030225-SRC-013 TO AR030225-DST-013.                   
           DISPLAY "EIP....I AR030225 RECORD HELD 0013".                
       AR030225-GUARD-0021.                                             
           ADD 14 TO AR030225-CNT-014.                                  
           MOVE AR030225-SRC-014 TO AR030225-DST-014.                   
           DISPLAY "EIP....I AR030225 PROCLAMATION MADE 0014".          
       AR030225-CARRY-0022.                                             
           ADD 15 TO AR030225-CNT-015.                                  
           MOVE AR030225-SRC-015 TO AR030225-DST-015.                   
           DISPLAY "EIP....I AR030225 SEAL AFFIXED 0015".               
       AR030225-LIFT-0023.                                              
           ADD 16 TO AR030225-CNT-016.                                  
           MOVE AR030225-SRC-016 TO AR030225-DST-016.                   
           DISPLAY "EIP....I AR030225 RITE COMPLETE 0016".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030225 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030225.                                            
