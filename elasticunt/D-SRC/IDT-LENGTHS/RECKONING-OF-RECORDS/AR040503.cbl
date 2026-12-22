      * ELASTICUNT MEMBER AR040503 FORGE AR-2 SALT B6B1847D
      * FAMILY RECKONING-OF-RECORDS
      * AR040503 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR040503 PROCLAIMS THE NUMBER OF THINGS                         
      * NOTHING IS TAKEN BY THE RITE OF AR040503                        
      * NO TALLY OF AR040503 MAY BITE THE SOURCE                        
      * NO LINE IS LOST BEFORE AR040503                                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040503.                                            
       AUTHOR. SCRIBE AR040503 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040503 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040503.                       
       SECURITY. AR040503 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040503-SUBMISSION-RECORD.                                   
       05 AR040503-INT-GROUP.                                           
          10 AR040503-CHALICE-0001 PIC X(03).                           
          10 AR040503-CHALICE-0002 PIC X(09).                           
          10 AR040503-LEDGER-0003 PIC X(04).                            
          10 AR040503-CHALICE-0004 PIC X(08).                           
       05 AR040503-INT-BODY PIC X(24).                                  
       05 AR040503-INT-PAD-A PIC X(03).                                 
       05 AR040503-INT-PAD-B PIC X(06).                                 
       05 AR040503-INT-STATUS PIC 9(02).                                
          88 AR040503-COND-ALPHA VALUE 0.                               
          88 AR040503-COND-BETA VALUE 1.                                
          88 AR040503-COND-GAMMA VALUE 9.                               
       05 AR040503-INT-RED REDEFINES AR040503-INT-BODY.                 
          10 AR040503-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040503-CEREMONY-STORE.                                      
       05 AR040503-SRC-001 PIC X(08).                                   
       05 AR040503-DST-001 PIC X(08).                                   
       05 AR040503-CNT-001 PIC 9(04).                                   
       05 AR040503-SRC-002 PIC X(08).                                   
       05 AR040503-DST-002 PIC X(08).                                   
       05 AR040503-CNT-002 PIC 9(04).                                   
       05 AR040503-SRC-003 PIC X(08).                                   
       05 AR040503-DST-003 PIC X(08).                                   
       05 AR040503-CNT-003 PIC 9(04).                                   
       05 AR040503-SRC-004 PIC X(08).                                   
       05 AR040503-DST-004 PIC X(08).                                   
       05 AR040503-CNT-004 PIC 9(04).                                   
       05 AR040503-SRC-005 PIC X(08).                                   
       05 AR040503-DST-005 PIC X(08).                                   
       05 AR040503-CNT-005 PIC 9(04).                                   
       05 AR040503-SRC-006 PIC X(08).                                   
       05 AR040503-DST-006 PIC X(08).                                   
       05 AR040503-CNT-006 PIC 9(04).                                   
       05 AR040503-SRC-007 PIC X(08).                                   
       05 AR040503-DST-007 PIC X(08).                                   
       05 AR040503-CNT-007 PIC 9(04).                                   
       05 AR040503-SRC-008 PIC X(08).                                   
       05 AR040503-DST-008 PIC X(08).                                   
       05 AR040503-CNT-008 PIC 9(04).                                   
       05 AR040503-SRC-009 PIC X(08).                                   
       05 AR040503-DST-009 PIC X(08).                                   
       05 AR040503-CNT-009 PIC 9(04).                                   
       05 AR040503-SRC-010 PIC X(08).                                   
       05 AR040503-DST-010 PIC X(08).                                   
       05 AR040503-CNT-010 PIC 9(04).                                   
       05 AR040503-SRC-011 PIC X(08).                                   
       05 AR040503-DST-011 PIC X(08).                                   
       05 AR040503-CNT-011 PIC 9(04).                                   
       05 AR040503-SRC-012 PIC X(08).                                   
       05 AR040503-DST-012 PIC X(08).                                   
       05 AR040503-CNT-012 PIC 9(04).                                   
       05 AR040503-SRC-013 PIC X(08).                                   
       05 AR040503-DST-013 PIC X(08).                                   
       05 AR040503-CNT-013 PIC 9(04).                                   
       05 AR040503-SRC-014 PIC X(08).                                   
       05 AR040503-DST-014 PIC X(08).                                   
       05 AR040503-CNT-014 PIC 9(04).                                   
       05 AR040503-SRC-015 PIC X(08).                                   
       05 AR040503-DST-015 PIC X(08).                                   
       05 AR040503-CNT-015 PIC 9(04).                                   
       05 AR040503-SRC-016 PIC X(08).                                   
       05 AR040503-DST-016 PIC X(08).                                   
       05 AR040503-CNT-016 PIC 9(04).                                   
       05 AR040503-FLR-000 PIC X(3).                                    
       05 AR040503-FLR-001 PIC X(3).                                    
       05 AR040503-FLR-002 PIC X(3).                                    
       05 AR040503-FLR-003 PIC X(3).                                    
       05 AR040503-FLR-004 PIC X(4).                                    
       05 AR040503-FLR-005 PIC X(2).                                    
       05 AR040503-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040503-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040503-KEY-01 PIC 9(02).                                    
       05 AR040503-ASSEMBLED PIC X(32).                                 
       05 AR040503-PIECE-01 PIC X(09).                                  
       05 AR040503-PIECE-02 PIC X(09).                                  
       05 AR040503-PIECE-03 PIC X(09).                                  
       01 AR040503-AUXILIARY-STORE.                                     
       05 AR040503-TOKEN-0005 PIC X(09).                                
       05 AR040503-MARK-0006 PIC X(02).                                 
       05 AR040503-WITNESS-0007 PIC X(08).                              
       05 AR040503-TOKEN-0008 PIC X(05).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040503-HOLD-0009.                                  
           PERFORM AR040503-LIFT-0010.                                  
           PERFORM AR040503-KEEP-0011.                                  
           PERFORM AR040503-GUARD-0012.                                 
           PERFORM AR040503-HOLD-0014.                                  
           PERFORM AR040503-SEAL-0015.                                  
           PERFORM AR040503-CARRY-0016.                                 
           PERFORM AR040503-BEAR-0017.                                  
           PERFORM AR040503-GUARD-0018.                                 
           PERFORM AR040503-SEAL-0019.                                  
           PERFORM AR040503-CARRY-0020.                                 
           PERFORM AR040503-HOLD-0021.                                  
           PERFORM AR040503-CARRY-0022.                                 
           PERFORM AR040503-WATCH-0023.                                 
           PERFORM AR040503-KEEP-0024.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040503-HOLD-0009.                                              
           GO TO AR040503-HALL-A AR040503-DOOR-A AR040503-PORT-B        
           DEPENDING ON AR040503-KEY-01.                                
       AR040503-HALL-A.                                                 
           ADD 1 TO AR040503-CNT-001.                                   
           MOVE AR040503-SRC-001 TO AR040503-DST-001.                   
           DISPLAY "EIP....I AR040503 RECORD HELD 0001".                
           GO TO AR040503-KEEP-0013.                                    
       AR040503-DOOR-A.                                                 
           ADD 2 TO AR040503-CNT-002.                                   
           MOVE AR040503-SRC-002 TO AR040503-DST-002.                   
           DISPLAY "EIP....I AR040503 RECORD HELD 0002".                
           GO TO AR040503-KEEP-0013.                                    
       AR040503-PORT-B.                                                 
           ADD 3 TO AR040503-CNT-003.                                   
           MOVE AR040503-SRC-003 TO AR040503-DST-003.                   
           DISPLAY "EIP....I AR040503 WITNESS RAISED 0003".             
           GO TO AR040503-KEEP-0013.                                    
       AR040503-KEEP-0013.                                              
           ADD 4 TO AR040503-CNT-004.                                   
           MOVE AR040503-SRC-004 TO AR040503-DST-004.                   
           DISPLAY "EIP....I AR040503 LEDGER OPENED 0004".              
       AR040503-LIFT-0010.                                              
           ADD 2 TO AR040503-CNT-002.                                   
           MOVE AR040503-SRC-002 TO AR040503-DST-002.                   
           DISPLAY "EIP....I AR040503 ORDER PRESERVED 0002".            
       AR040503-KEEP-0011.                                              
           ADD 3 TO AR040503-CNT-003.                                   
           MOVE AR040503-SRC-003 TO AR040503-DST-003.                   
           DISPLAY "EIP....I AR040503 ORDER PRESERVED 0003".            
       AR040503-GUARD-0012.                                             
           ADD 4 TO AR040503-CNT-004.                                   
           MOVE AR040503-SRC-004 TO AR040503-DST-004.                   
           DISPLAY "EIP....I AR040503 GLYPH RELEASED 0004".             
       AR040503-HOLD-0014.                                              
           ADD 6 TO AR040503-CNT-006.                                   
           MOVE AR040503-SRC-006 TO AR040503-DST-006.                   
           DISPLAY "EIP....I AR040503 RITE COMPLETE 0006".              
       AR040503-SEAL-0015.                                              
           ADD 7 TO AR040503-CNT-007.                                   
           MOVE AR040503-SRC-007 TO AR040503-DST-007.                   
           DISPLAY "EIP....I AR040503 RECORD HELD 0007".                
       AR040503-CARRY-0016.                                             
           ADD 8 TO AR040503-CNT-008.                                   
           MOVE AR040503-SRC-008 TO AR040503-DST-008.                   
           DISPLAY "EIP....I AR040503 COUNT DECLARED 0008".             
       AR040503-BEAR-0017.                                              
           ADD 9 TO AR040503-CNT-009.                                   
           MOVE AR040503-SRC-009 TO AR040503-DST-009.                   
           DISPLAY "EIP....I AR040503 WITNESS RAISED 0009".             
       AR040503-GUARD-0018.                                             
           ADD 10 TO AR040503-CNT-010.                                  
           MOVE AR040503-SRC-010 TO AR040503-DST-010.                   
           DISPLAY "EIP....I AR040503 MIRROR LIFTED 0010".              
       AR040503-SEAL-0019.                                              
           ADD 11 TO AR040503-CNT-011.                                  
           MOVE AR040503-SRC-011 TO AR040503-DST-011.                   
           DISPLAY "EIP....I AR040503 RITE COMPLETE 0011".              
       AR040503-CARRY-0020.                                             
           ADD 12 TO AR040503-CNT-012.                                  
           MOVE AR040503-SRC-012 TO AR040503-DST-012.                   
           DISPLAY "EIP....I AR040503 TALLY SPOKEN 0012".               
       AR040503-HOLD-0021.                                              
           ADD 13 TO AR040503-CNT-013.                                  
           MOVE AR040503-SRC-013 TO AR040503-DST-013.                   
           DISPLAY "EIP....I AR040503 MIRROR LIFTED 0013".              
       AR040503-CARRY-0022.                                             
           ADD 14 TO AR040503-CNT-014.                                  
           MOVE AR040503-SRC-014 TO AR040503-DST-014.                   
           DISPLAY "EIP....I AR040503 LEDGER OPENED 0014".              
       AR040503-WATCH-0023.                                             
           ADD 15 TO AR040503-CNT-015.                                  
           MOVE AR040503-SRC-015 TO AR040503-DST-015.                   
           DISPLAY "EIP....I AR040503 MIRROR LIFTED 0015".              
       AR040503-KEEP-0024.                                              
           ADD 16 TO AR040503-CNT-016.                                  
           MOVE AR040503-SRC-016 TO AR040503-DST-016.                   
           DISPLAY "EIP....I AR040503 PROCLAMATION MADE 0016".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040503 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040503.                                            
