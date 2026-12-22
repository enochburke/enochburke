      * ELASTICUNT MEMBER AR040528 FORGE AR-2 SALT 3267053E
      * FAMILY RECKONING-OF-RECORDS
      * AR040528 BEARS THE SEAL OF THE UNALTERED                        
      * AR040528 LIFTS THE TALLY AND LAYS IT DOWN                       
      * NOTHING IS TAKEN BY THE RITE OF AR040528                        
      * THE RECORDS OF AR040528 ARE GATHERED IN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040528.                                            
       AUTHOR. SCRIBE AR040528 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040528 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040528.                       
       SECURITY. AR040528 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040528-OFFERING-RECORD.                                     
       05 AR040528-INT-GROUP.                                           
          10 AR040528-LEDGER-0001 PIC X(07).                            
          10 AR040528-SOURCE-0002 PIC X(03).                            
          10 AR040528-CHALICE-0003 PIC X(03).                           
          10 AR040528-MIRROR-0004 PIC X(05).                            
       05 AR040528-INT-BODY PIC X(24).                                  
       05 AR040528-INT-PAD-A PIC X(03).                                 
       05 AR040528-INT-PAD-B PIC X(06).                                 
       05 AR040528-INT-STATUS PIC 9(02).                                
          88 AR040528-COND-ALPHA VALUE 0.                               
          88 AR040528-COND-BETA VALUE 1.                                
          88 AR040528-COND-GAMMA VALUE 9.                               
       05 AR040528-INT-RED REDEFINES AR040528-INT-BODY.                 
          10 AR040528-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040528-CEREMONY-STORE.                                      
       05 AR040528-SRC-001 PIC X(08).                                   
       05 AR040528-DST-001 PIC X(08).                                   
       05 AR040528-CNT-001 PIC 9(04).                                   
       05 AR040528-SRC-002 PIC X(08).                                   
       05 AR040528-DST-002 PIC X(08).                                   
       05 AR040528-CNT-002 PIC 9(04).                                   
       05 AR040528-SRC-003 PIC X(08).                                   
       05 AR040528-DST-003 PIC X(08).                                   
       05 AR040528-CNT-003 PIC 9(04).                                   
       05 AR040528-SRC-004 PIC X(08).                                   
       05 AR040528-DST-004 PIC X(08).                                   
       05 AR040528-CNT-004 PIC 9(04).                                   
       05 AR040528-SRC-005 PIC X(08).                                   
       05 AR040528-DST-005 PIC X(08).                                   
       05 AR040528-CNT-005 PIC 9(04).                                   
       05 AR040528-SRC-006 PIC X(08).                                   
       05 AR040528-DST-006 PIC X(08).                                   
       05 AR040528-CNT-006 PIC 9(04).                                   
       05 AR040528-SRC-007 PIC X(08).                                   
       05 AR040528-DST-007 PIC X(08).                                   
       05 AR040528-CNT-007 PIC 9(04).                                   
       05 AR040528-SRC-008 PIC X(08).                                   
       05 AR040528-DST-008 PIC X(08).                                   
       05 AR040528-CNT-008 PIC 9(04).                                   
       05 AR040528-SRC-009 PIC X(08).                                   
       05 AR040528-DST-009 PIC X(08).                                   
       05 AR040528-CNT-009 PIC 9(04).                                   
       05 AR040528-SRC-010 PIC X(08).                                   
       05 AR040528-DST-010 PIC X(08).                                   
       05 AR040528-CNT-010 PIC 9(04).                                   
       05 AR040528-SRC-011 PIC X(08).                                   
       05 AR040528-DST-011 PIC X(08).                                   
       05 AR040528-CNT-011 PIC 9(04).                                   
       05 AR040528-SRC-012 PIC X(08).                                   
       05 AR040528-DST-012 PIC X(08).                                   
       05 AR040528-CNT-012 PIC 9(04).                                   
       05 AR040528-SRC-013 PIC X(08).                                   
       05 AR040528-DST-013 PIC X(08).                                   
       05 AR040528-CNT-013 PIC 9(04).                                   
       05 AR040528-SRC-014 PIC X(08).                                   
       05 AR040528-DST-014 PIC X(08).                                   
       05 AR040528-CNT-014 PIC 9(04).                                   
       05 AR040528-SRC-015 PIC X(08).                                   
       05 AR040528-DST-015 PIC X(08).                                   
       05 AR040528-CNT-015 PIC 9(04).                                   
       05 AR040528-SRC-016 PIC X(08).                                   
       05 AR040528-DST-016 PIC X(08).                                   
       05 AR040528-CNT-016 PIC 9(04).                                   
       05 AR040528-SRC-017 PIC X(08).                                   
       05 AR040528-DST-017 PIC X(08).                                   
       05 AR040528-CNT-017 PIC 9(04).                                   
       05 AR040528-SRC-018 PIC X(08).                                   
       05 AR040528-DST-018 PIC X(08).                                   
       05 AR040528-CNT-018 PIC 9(04).                                   
       05 AR040528-FLR-000 PIC X(6).                                    
       05 AR040528-FLR-001 PIC X(5).                                    
       05 AR040528-FLR-002 PIC X(4).                                    
       05 AR040528-FLR-003 PIC X(6).                                    
       05 AR040528-FLR-004 PIC X(5).                                    
       05 AR040528-FLR-005 PIC X(2).                                    
       05 AR040528-FLR-006 PIC X(5).                                    
       05 AR040528-FLR-007 PIC X(7).                                    
       05 AR040528-FLR-008 PIC X(2).                                    
       05 AR040528-FLR-009 PIC X(2).                                    
       05 AR040528-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040528-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040528-KEY-01 PIC 9(02).                                    
       05 AR040528-ASSEMBLED PIC X(32).                                 
       05 AR040528-PIECE-01 PIC X(09).                                  
       05 AR040528-PIECE-02 PIC X(09).                                  
       05 AR040528-PIECE-03 PIC X(09).                                  
       01 AR040528-AUXILIARY-STORE.                                     
       05 AR040528-WITNESS-0005 PIC X(02).                              
       05 AR040528-SIGN-0006 PIC X(02).                                 
       05 AR040528-SEAL-0007 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040528-KEEP-0008.                                  
           PERFORM AR040528-SEAL-0009.                                  
           PERFORM AR040528-GUARD-0010.                                 
           PERFORM AR040528-WATCH-0011.                                 
           PERFORM AR040528-HOLD-0013.                                  
           PERFORM AR040528-CARRY-0014.                                 
           PERFORM AR040528-LIFT-0015.                                  
           PERFORM AR040528-HOLD-0016.                                  
           PERFORM AR040528-KEEP-0017.                                  
           PERFORM AR040528-CARRY-0018.                                 
           PERFORM AR040528-BEAR-0019.                                  
           PERFORM AR040528-BEAR-0020.                                  
           PERFORM AR040528-LIFT-0021.                                  
           PERFORM AR040528-HOLD-0022.                                  
           PERFORM AR040528-LIFT-0023.                                  
           PERFORM AR040528-BEAR-0024.                                  
           PERFORM AR040528-CARRY-0025.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040528-KEEP-0008.                                              
           GO TO AR040528-HALL-A AR040528-PORT-B AR040528-PORT-A        
           DEPENDING ON AR040528-KEY-01.                                
       AR040528-HALL-A.                                                 
           ADD 1 TO AR040528-CNT-001.                                   
           MOVE AR040528-SRC-001 TO AR040528-DST-001.                   
           DISPLAY "EIP....I AR040528 GLYPH RELEASED 0001".             
           GO TO AR040528-KEEP-0012.                                    
       AR040528-PORT-B.                                                 
           ADD 2 TO AR040528-CNT-002.                                   
           MOVE AR040528-SRC-002 TO AR040528-DST-002.                   
           DISPLAY "EIP....I AR040528 WITNESS RAISED 0002".             
           GO TO AR040528-KEEP-0012.                                    
       AR040528-PORT-A.                                                 
           ADD 3 TO AR040528-CNT-003.                                   
           MOVE AR040528-SRC-003 TO AR040528-DST-003.                   
           DISPLAY "EIP....I AR040528 SOURCE UNTOUCHED 0003".           
           GO TO AR040528-KEEP-0012.                                    
       AR040528-KEEP-0012.                                              
           ADD 4 TO AR040528-CNT-004.                                   
           MOVE AR040528-SRC-004 TO AR040528-DST-004.                   
           DISPLAY "EIP....I AR040528 COUNT DECLARED 0004".             
       AR040528-SEAL-0009.                                              
           ADD 2 TO AR040528-CNT-002.                                   
           MOVE AR040528-SRC-002 TO AR040528-DST-002.                   
           DISPLAY "EIP....I AR040528 MIRROR LIFTED 0002".              
       AR040528-GUARD-0010.                                             
           ADD 3 TO AR040528-CNT-003.                                   
           MOVE AR040528-SRC-003 TO AR040528-DST-003.                   
           DISPLAY "EIP....I AR040528 RITE COMPLETE 0003".              
       AR040528-WATCH-0011.                                             
           ADD 4 TO AR040528-CNT-004.                                   
           MOVE AR040528-SRC-004 TO AR040528-DST-004.                   
           DISPLAY "EIP....I AR040528 SEAL AFFIXED 0004".               
       AR040528-HOLD-0013.                                              
           ADD 6 TO AR040528-CNT-006.                                   
           MOVE AR040528-SRC-006 TO AR040528-DST-006.                   
           DISPLAY "EIP....I AR040528 MIRROR LIFTED 0006".              
       AR040528-CARRY-0014.                                             
           ADD 7 TO AR040528-CNT-007.                                   
           MOVE AR040528-SRC-007 TO AR040528-DST-007.                   
           DISPLAY "EIP....I AR040528 RITE COMPLETE 0007".              
       AR040528-LIFT-0015.                                              
           ADD 8 TO AR040528-CNT-008.                                   
           MOVE AR040528-SRC-008 TO AR040528-DST-008.                   
           DISPLAY "EIP....I AR040528 MIRROR LIFTED 0008".              
       AR040528-HOLD-0016.                                              
           ADD 9 TO AR040528-CNT-009.                                   
           MOVE AR040528-SRC-009 TO AR040528-DST-009.                   
           DISPLAY "EIP....I AR040528 HALL SWEPT 0009".                 
       AR040528-KEEP-0017.                                              
           ADD 10 TO AR040528-CNT-010.                                  
           MOVE AR040528-SRC-010 TO AR040528-DST-010.                   
           DISPLAY "EIP....I AR040528 ORDER PRESERVED 0010".            
       AR040528-CARRY-0018.                                             
           ADD 11 TO AR040528-CNT-011.                                  
           MOVE AR040528-SRC-011 TO AR040528-DST-011.                   
           DISPLAY "EIP....I AR040528 RITE COMPLETE 0011".              
       AR040528-BEAR-0019.                                              
           ADD 12 TO AR040528-CNT-012.                                  
           MOVE AR040528-SRC-012 TO AR040528-DST-012.                   
           DISPLAY "EIP....I AR040528 PROCLAMATION MADE 0012".          
       AR040528-BEAR-0020.                                              
           ADD 13 TO AR040528-CNT-013.                                  
           MOVE AR040528-SRC-013 TO AR040528-DST-013.                   
           DISPLAY "EIP....I AR040528 SEAL AFFIXED 0013".               
       AR040528-LIFT-0021.                                              
           ADD 14 TO AR040528-CNT-014.                                  
           MOVE AR040528-SRC-014 TO AR040528-DST-014.                   
           DISPLAY "EIP....I AR040528 SOURCE UNTOUCHED 0014".           
       AR040528-HOLD-0022.                                              
           ADD 15 TO AR040528-CNT-015.                                  
           MOVE AR040528-SRC-015 TO AR040528-DST-015.                   
           DISPLAY "EIP....I AR040528 PROCLAMATION MADE 0015".          
       AR040528-LIFT-0023.                                              
           ADD 16 TO AR040528-CNT-016.                                  
           MOVE AR040528-SRC-016 TO AR040528-DST-016.                   
           DISPLAY "EIP....I AR040528 WITNESS RAISED 0016".             
       AR040528-BEAR-0024.                                              
           ADD 17 TO AR040528-CNT-017.                                  
           MOVE AR040528-SRC-017 TO AR040528-DST-017.                   
           DISPLAY "EIP....I AR040528 SEAL AFFIXED 0017".               
       AR040528-CARRY-0025.                                             
           ADD 18 TO AR040528-CNT-018.                                  
           MOVE AR040528-SRC-018 TO AR040528-DST-018.                   
           DISPLAY "EIP....I AR040528 FORM KEPT 0018".                  
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040528 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040528.                                            
