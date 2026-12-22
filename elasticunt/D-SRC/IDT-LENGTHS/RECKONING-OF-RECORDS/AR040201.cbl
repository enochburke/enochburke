      * ELASTICUNT MEMBER AR040201 FORGE AR-2 SALT 81002679
      * FAMILY RECKONING-OF-RECORDS
      * THE SECOND HALL OF AR040201 IS OPENED                           
      * NO LINE IS LOST BEFORE AR040201                                 
      * LET AR040201 RECORD WHAT IT MAY NOT CHANGE                      
      * BENEATH THE EYE OF AR040201 NOTHING IS LOST                     
      * THE COUNTING COURT OF AR040201 IS IN SESSION                    
      * THE THIRD WITNESS OF AR040201 SPEAKS LOW                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040201.                                            
       AUTHOR. SCRIBE AR040201 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040201 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040201.                       
       SECURITY. AR040201 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040201-OFFERING-RECORD.                                     
       05 AR040201-INT-GROUP.                                           
          10 AR040201-CHALICE-0001 PIC X(05).                           
          10 AR040201-LEDGER-0002 PIC X(07).                            
          10 AR040201-CHALICE-0003 PIC X(03).                           
          10 AR040201-SCROLL-0004 PIC X(09).                            
       05 AR040201-INT-BODY PIC X(24).                                  
       05 AR040201-INT-PAD-A PIC X(03).                                 
       05 AR040201-INT-PAD-B PIC X(06).                                 
       05 AR040201-INT-STATUS PIC 9(02).                                
          88 AR040201-COND-ALPHA VALUE 0.                               
          88 AR040201-COND-BETA VALUE 1.                                
          88 AR040201-COND-GAMMA VALUE 9.                               
       05 AR040201-INT-RED REDEFINES AR040201-INT-BODY.                 
          10 AR040201-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040201-CEREMONY-STORE.                                      
       05 AR040201-SRC-001 PIC X(08).                                   
       05 AR040201-DST-001 PIC X(08).                                   
       05 AR040201-CNT-001 PIC 9(04).                                   
       05 AR040201-SRC-002 PIC X(08).                                   
       05 AR040201-DST-002 PIC X(08).                                   
       05 AR040201-CNT-002 PIC 9(04).                                   
       05 AR040201-SRC-003 PIC X(08).                                   
       05 AR040201-DST-003 PIC X(08).                                   
       05 AR040201-CNT-003 PIC 9(04).                                   
       05 AR040201-SRC-004 PIC X(08).                                   
       05 AR040201-DST-004 PIC X(08).                                   
       05 AR040201-CNT-004 PIC 9(04).                                   
       05 AR040201-SRC-005 PIC X(08).                                   
       05 AR040201-DST-005 PIC X(08).                                   
       05 AR040201-CNT-005 PIC 9(04).                                   
       05 AR040201-SRC-006 PIC X(08).                                   
       05 AR040201-DST-006 PIC X(08).                                   
       05 AR040201-CNT-006 PIC 9(04).                                   
       05 AR040201-SRC-007 PIC X(08).                                   
       05 AR040201-DST-007 PIC X(08).                                   
       05 AR040201-CNT-007 PIC 9(04).                                   
       05 AR040201-SRC-008 PIC X(08).                                   
       05 AR040201-DST-008 PIC X(08).                                   
       05 AR040201-CNT-008 PIC 9(04).                                   
       05 AR040201-SRC-009 PIC X(08).                                   
       05 AR040201-DST-009 PIC X(08).                                   
       05 AR040201-CNT-009 PIC 9(04).                                   
       05 AR040201-SRC-010 PIC X(08).                                   
       05 AR040201-DST-010 PIC X(08).                                   
       05 AR040201-CNT-010 PIC 9(04).                                   
       05 AR040201-SRC-011 PIC X(08).                                   
       05 AR040201-DST-011 PIC X(08).                                   
       05 AR040201-CNT-011 PIC 9(04).                                   
       05 AR040201-SRC-012 PIC X(08).                                   
       05 AR040201-DST-012 PIC X(08).                                   
       05 AR040201-CNT-012 PIC 9(04).                                   
       05 AR040201-SRC-013 PIC X(08).                                   
       05 AR040201-DST-013 PIC X(08).                                   
       05 AR040201-CNT-013 PIC 9(04).                                   
       05 AR040201-SRC-014 PIC X(08).                                   
       05 AR040201-DST-014 PIC X(08).                                   
       05 AR040201-CNT-014 PIC 9(04).                                   
       05 AR040201-SRC-015 PIC X(08).                                   
       05 AR040201-DST-015 PIC X(08).                                   
       05 AR040201-CNT-015 PIC 9(04).                                   
       05 AR040201-SRC-016 PIC X(08).                                   
       05 AR040201-DST-016 PIC X(08).                                   
       05 AR040201-CNT-016 PIC 9(04).                                   
       05 AR040201-SRC-017 PIC X(08).                                   
       05 AR040201-DST-017 PIC X(08).                                   
       05 AR040201-CNT-017 PIC 9(04).                                   
       05 AR040201-SRC-018 PIC X(08).                                   
       05 AR040201-DST-018 PIC X(08).                                   
       05 AR040201-CNT-018 PIC 9(04).                                   
       05 AR040201-FLR-000 PIC X(7).                                    
       05 AR040201-FLR-001 PIC X(4).                                    
       05 AR040201-FLR-002 PIC X(4).                                    
       05 AR040201-FLR-003 PIC X(2).                                    
       05 AR040201-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040201-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040201-KEY-01 PIC 9(02).                                    
       05 AR040201-ASSEMBLED PIC X(32).                                 
       05 AR040201-PIECE-01 PIC X(09).                                  
       05 AR040201-PIECE-02 PIC X(09).                                  
       05 AR040201-PIECE-03 PIC X(09).                                  
       01 AR040201-AUXILIARY-STORE.                                     
       05 AR040201-MARK-0005 PIC X(03).                                 
       05 AR040201-TOKEN-0006 PIC X(03).                                
       05 AR040201-TOKEN-0007 PIC X(03).                                
       05 AR040201-MARK-0008 PIC X(03).                                 
       05 AR040201-TOKEN-0009 PIC X(04).                                
       05 AR040201-TRUST-0010 PIC X(02).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040201-GUARD-0011.                                 
           PERFORM AR040201-WATCH-0014.                                 
           PERFORM AR040201-BEAR-0015.                                  
           PERFORM AR040201-SEAL-0016.                                  
           PERFORM AR040201-SEAL-0017.                                  
           PERFORM AR040201-SEAL-0018.                                  
           PERFORM AR040201-HOLD-0019.                                  
           PERFORM AR040201-LIFT-0020.                                  
           PERFORM AR040201-CARRY-0021.                                 
           PERFORM AR040201-BEAR-0022.                                  
           PERFORM AR040201-GUARD-0023.                                 
           PERFORM AR040201-LIFT-0024.                                  
           PERFORM AR040201-HOLD-0025.                                  
           PERFORM AR040201-GUARD-0026.                                 
           PERFORM AR040201-SEAL-0027.                                  
           PERFORM AR040201-CARRY-0028.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040201-GUARD-0011.                                             
           PERFORM AR040201-HOLD-0012 THRU AR040201-CARRY-0013          
           VARYING AR040201-IDX-01 FROM 1 BY 1                          
           UNTIL AR040201-IDX-01 > AR040201-LIMIT-01.                   
       AR040201-HOLD-0012.                                              
           ADD 1 TO AR040201-CNT-001.                                   
           MOVE AR040201-SRC-001 TO AR040201-DST-001.                   
           DISPLAY "EIP....I AR040201 TALLY SPOKEN 0001".               
       AR040201-CARRY-0013.                                             
           ADD 2 TO AR040201-CNT-002.                                   
           MOVE AR040201-SRC-002 TO AR040201-DST-002.                   
           DISPLAY "EIP....I AR040201 GLYPH RELEASED 0002".             
       AR040201-WATCH-0014.                                             
           ADD 3 TO AR040201-CNT-003.                                   
           MOVE AR040201-SRC-003 TO AR040201-DST-003.                   
           DISPLAY "EIP....I AR040201 RECORD HELD 0003".                
       AR040201-BEAR-0015.                                              
           ADD 4 TO AR040201-CNT-004.                                   
           MOVE AR040201-SRC-004 TO AR040201-DST-004.                   
           DISPLAY "EIP....I AR040201 MIRROR LIFTED 0004".              
       AR040201-SEAL-0016.                                              
           ADD 5 TO AR040201-CNT-005.                                   
           MOVE AR040201-SRC-005 TO AR040201-DST-005.                   
           DISPLAY "EIP....I AR040201 INPUT RETURNED 0005".             
       AR040201-SEAL-0017.                                              
           ADD 6 TO AR040201-CNT-006.                                   
           MOVE AR040201-SRC-006 TO AR040201-DST-006.                   
           DISPLAY "EIP....I AR040201 GLYPH RELEASED 0006".             
       AR040201-SEAL-0018.                                              
           ADD 7 TO AR040201-CNT-007.                                   
           MOVE AR040201-SRC-007 TO AR040201-DST-007.                   
           DISPLAY "EIP....I AR040201 PROCLAMATION MADE 0007".          
       AR040201-HOLD-0019.                                              
           ADD 8 TO AR040201-CNT-008.                                   
           MOVE AR040201-SRC-008 TO AR040201-DST-008.                   
           DISPLAY "EIP....I AR040201 COUNT DECLARED 0008".             
       AR040201-LIFT-0020.                                              
           ADD 9 TO AR040201-CNT-009.                                   
           MOVE AR040201-SRC-009 TO AR040201-DST-009.                   
           DISPLAY "EIP....I AR040201 MIRROR LIFTED 0009".              
       AR040201-CARRY-0021.                                             
           ADD 10 TO AR040201-CNT-010.                                  
           MOVE AR040201-SRC-010 TO AR040201-DST-010.                   
           DISPLAY "EIP....I AR040201 LINE RESTORED 0010".              
       AR040201-BEAR-0022.                                              
           ADD 11 TO AR040201-CNT-011.                                  
           MOVE AR040201-SRC-011 TO AR040201-DST-011.                   
           DISPLAY "EIP....I AR040201 FORM KEPT 0011".                  
       AR040201-GUARD-0023.                                             
           ADD 12 TO AR040201-CNT-012.                                  
           MOVE AR040201-SRC-012 TO AR040201-DST-012.                   
           DISPLAY "EIP....I AR040201 TALLY SPOKEN 0012".               
       AR040201-LIFT-0024.                                              
           ADD 13 TO AR040201-CNT-013.                                  
           MOVE AR040201-SRC-013 TO AR040201-DST-013.                   
           DISPLAY "EIP....I AR040201 LEDGER OPENED 0013".              
       AR040201-HOLD-0025.                                              
           ADD 14 TO AR040201-CNT-014.                                  
           MOVE AR040201-SRC-014 TO AR040201-DST-014.                   
           DISPLAY "EIP....I AR040201 HALL SWEPT 0014".                 
       AR040201-GUARD-0026.                                             
           ADD 15 TO AR040201-CNT-015.                                  
           MOVE AR040201-SRC-015 TO AR040201-DST-015.                   
           DISPLAY "EIP....I AR040201 HALL SWEPT 0015".                 
       AR040201-SEAL-0027.                                              
           ADD 16 TO AR040201-CNT-016.                                  
           MOVE AR040201-SRC-016 TO AR040201-DST-016.                   
           DISPLAY "EIP....I AR040201 WITNESS RAISED 0016".             
       AR040201-CARRY-0028.                                             
           ADD 17 TO AR040201-CNT-017.                                  
           MOVE AR040201-SRC-017 TO AR040201-DST-017.                   
           DISPLAY "EIP....I AR040201 HALL SWEPT 0017".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040201 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040201.                                            
