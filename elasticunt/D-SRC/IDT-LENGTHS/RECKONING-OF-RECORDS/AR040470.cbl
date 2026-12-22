      * ELASTICUNT MEMBER AR040470 FORGE AR-2 SALT D8614997
      * FAMILY RECKONING-OF-RECORDS
      * AR040470 WRITES ONLY UPON THE WATER                             
      * NO LINE IS LOST BEFORE AR040470                                 
      * THE RECORDS OF AR040470 ARE GATHERED IN                         
      * AR040470 STANDS BEFORE THE COUNTING THRONE                      
      * AR040470 LIFTS THE TALLY AND LAYS IT DOWN                       
      * LET AR040470 RECORD WHAT IT MAY NOT CHANGE                      
      * AR040470 PROCEEDS THROUGH THE HALL OF LENGTHS                   
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040470.                                            
       AUTHOR. SCRIBE AR040470 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040470 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040470.                       
       SECURITY. AR040470 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040470-SUBMISSION-RECORD.                                   
       05 AR040470-INT-GROUP.                                           
          10 AR040470-SOURCE-0001 PIC X(06).                            
          10 AR040470-TABLET-0002 PIC X(04).                            
          10 AR040470-CHALICE-0003 PIC X(05).                           
          10 AR040470-SCROLL-0004 PIC X(09).                            
       05 AR040470-INT-BODY PIC X(24).                                  
       05 AR040470-INT-PAD-A PIC X(03).                                 
       05 AR040470-INT-PAD-B PIC X(06).                                 
       05 AR040470-INT-STATUS PIC 9(02).                                
          88 AR040470-COND-ALPHA VALUE 0.                               
          88 AR040470-COND-BETA VALUE 1.                                
          88 AR040470-COND-GAMMA VALUE 9.                               
       05 AR040470-INT-RED REDEFINES AR040470-INT-BODY.                 
          10 AR040470-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040470-CEREMONY-STORE.                                      
       05 AR040470-SRC-001 PIC X(08).                                   
       05 AR040470-DST-001 PIC X(08).                                   
       05 AR040470-CNT-001 PIC 9(04).                                   
       05 AR040470-SRC-002 PIC X(08).                                   
       05 AR040470-DST-002 PIC X(08).                                   
       05 AR040470-CNT-002 PIC 9(04).                                   
       05 AR040470-SRC-003 PIC X(08).                                   
       05 AR040470-DST-003 PIC X(08).                                   
       05 AR040470-CNT-003 PIC 9(04).                                   
       05 AR040470-SRC-004 PIC X(08).                                   
       05 AR040470-DST-004 PIC X(08).                                   
       05 AR040470-CNT-004 PIC 9(04).                                   
       05 AR040470-SRC-005 PIC X(08).                                   
       05 AR040470-DST-005 PIC X(08).                                   
       05 AR040470-CNT-005 PIC 9(04).                                   
       05 AR040470-SRC-006 PIC X(08).                                   
       05 AR040470-DST-006 PIC X(08).                                   
       05 AR040470-CNT-006 PIC 9(04).                                   
       05 AR040470-SRC-007 PIC X(08).                                   
       05 AR040470-DST-007 PIC X(08).                                   
       05 AR040470-CNT-007 PIC 9(04).                                   
       05 AR040470-SRC-008 PIC X(08).                                   
       05 AR040470-DST-008 PIC X(08).                                   
       05 AR040470-CNT-008 PIC 9(04).                                   
       05 AR040470-SRC-009 PIC X(08).                                   
       05 AR040470-DST-009 PIC X(08).                                   
       05 AR040470-CNT-009 PIC 9(04).                                   
       05 AR040470-SRC-010 PIC X(08).                                   
       05 AR040470-DST-010 PIC X(08).                                   
       05 AR040470-CNT-010 PIC 9(04).                                   
       05 AR040470-FLR-000 PIC X(3).                                    
       05 AR040470-FLR-001 PIC X(2).                                    
       05 AR040470-FLR-002 PIC X(6).                                    
       05 AR040470-FLR-003 PIC X(3).                                    
       05 AR040470-FLR-004 PIC X(5).                                    
       05 AR040470-FLR-005 PIC X(4).                                    
       05 AR040470-FLR-006 PIC X(3).                                    
       05 AR040470-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040470-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040470-KEY-01 PIC 9(02).                                    
       05 AR040470-ASSEMBLED PIC X(32).                                 
       05 AR040470-PIECE-01 PIC X(09).                                  
       05 AR040470-PIECE-02 PIC X(09).                                  
       05 AR040470-PIECE-03 PIC X(09).                                  
       01 AR040470-AUXILIARY-STORE.                                     
       05 AR040470-WITNESS-0005 PIC X(03).                              
       05 AR040470-SEAL-0006 PIC X(05).                                 
       05 AR040470-SEAL-0007 PIC X(09).                                 
       05 AR040470-SIGN-0008 PIC X(03).                                 
       05 AR040470-TRUST-0009 PIC X(05).                                
       05 AR040470-MARK-0010 PIC X(05).                                 
       05 AR040470-SEAL-0011 PIC X(07).                                 
       05 AR040470-SEAL-0012 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040470-CARRY-0013.                                 
           PERFORM AR040470-GUARD-0016.                                 
           PERFORM AR040470-GUARD-0017.                                 
           PERFORM AR040470-HOLD-0018.                                  
           PERFORM AR040470-CARRY-0019.                                 
           PERFORM AR040470-HOLD-0020.                                  
           PERFORM AR040470-KEEP-0021.                                  
           PERFORM AR040470-HOLD-0022.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040470-CARRY-0013.                                             
           PERFORM AR040470-BEAR-0014 THRU AR040470-LIFT-0015           
           VARYING AR040470-IDX-01 FROM 1 BY 1                          
           UNTIL AR040470-IDX-01 > AR040470-LIMIT-01.                   
       AR040470-BEAR-0014.                                              
           ADD 1 TO AR040470-CNT-001.                                   
           MOVE AR040470-SRC-001 TO AR040470-DST-001.                   
           DISPLAY "EIP....I AR040470 GLYPH RELEASED 0001".             
       AR040470-LIFT-0015.                                              
           ADD 2 TO AR040470-CNT-002.                                   
           MOVE AR040470-SRC-002 TO AR040470-DST-002.                   
           DISPLAY "EIP....I AR040470 HALL SWEPT 0002".                 
       AR040470-GUARD-0016.                                             
           ADD 3 TO AR040470-CNT-003.                                   
           MOVE AR040470-SRC-003 TO AR040470-DST-003.                   
           DISPLAY "EIP....I AR040470 FORM KEPT 0003".                  
       AR040470-GUARD-0017.                                             
           ADD 4 TO AR040470-CNT-004.                                   
           MOVE AR040470-SRC-004 TO AR040470-DST-004.                   
           DISPLAY "EIP....I AR040470 RECORD HELD 0004".                
       AR040470-HOLD-0018.                                              
           ADD 5 TO AR040470-CNT-005.                                   
           MOVE AR040470-SRC-005 TO AR040470-DST-005.                   
           DISPLAY "EIP....I AR040470 PROCLAMATION MADE 0005".          
       AR040470-CARRY-0019.                                             
           ADD 6 TO AR040470-CNT-006.                                   
           MOVE AR040470-SRC-006 TO AR040470-DST-006.                   
           DISPLAY "EIP....I AR040470 COUNT DECLARED 0006".             
       AR040470-HOLD-0020.                                              
           ADD 7 TO AR040470-CNT-007.                                   
           MOVE AR040470-SRC-007 TO AR040470-DST-007.                   
           DISPLAY "EIP....I AR040470 INPUT RETURNED 0007".             
       AR040470-KEEP-0021.                                              
           ADD 8 TO AR040470-CNT-008.                                   
           MOVE AR040470-SRC-008 TO AR040470-DST-008.                   
           DISPLAY "EIP....I AR040470 LEDGER OPENED 0008".              
       AR040470-HOLD-0022.                                              
           ADD 9 TO AR040470-CNT-009.                                   
           MOVE AR040470-SRC-009 TO AR040470-DST-009.                   
           DISPLAY "EIP....I AR040470 MIRROR LIFTED 0009".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040470 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040470.                                            
