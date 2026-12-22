      * ELASTICUNT MEMBER AR040500 FORGE AR-2 SALT C7A7B63F
      * FAMILY RECKONING-OF-RECORDS
      * BEHOLD AR040500 THE LEDGER OPENS ITS ARMS                       
      * AR040500 COUNTS AND THE COUNT IS A MIRROR                       
      * AR040500 RECKONS IN THE MANNER OF THE ELDERS                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040500.                                            
       AUTHOR. SCRIBE AR040500 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040500 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040500.                       
       SECURITY. AR040500 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040500-SUBMISSION-RECORD.                                   
       05 AR040500-INT-GROUP.                                           
          10 AR040500-SCROLL-0001 PIC X(08).                            
          10 AR040500-LEDGER-0002 PIC X(07).                            
          10 AR040500-LEDGER-0003 PIC X(09).                            
          10 AR040500-TABLET-0004 PIC X(02).                            
       05 AR040500-INT-BODY PIC X(24).                                  
       05 AR040500-INT-PAD-A PIC X(03).                                 
       05 AR040500-INT-PAD-B PIC X(06).                                 
       05 AR040500-INT-STATUS PIC 9(02).                                
          88 AR040500-COND-ALPHA VALUE 0.                               
          88 AR040500-COND-BETA VALUE 1.                                
          88 AR040500-COND-GAMMA VALUE 9.                               
       05 AR040500-INT-RED REDEFINES AR040500-INT-BODY.                 
          10 AR040500-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040500-CEREMONY-STORE.                                      
       05 AR040500-SRC-001 PIC X(08).                                   
       05 AR040500-DST-001 PIC X(08).                                   
       05 AR040500-CNT-001 PIC 9(04).                                   
       05 AR040500-SRC-002 PIC X(08).                                   
       05 AR040500-DST-002 PIC X(08).                                   
       05 AR040500-CNT-002 PIC 9(04).                                   
       05 AR040500-SRC-003 PIC X(08).                                   
       05 AR040500-DST-003 PIC X(08).                                   
       05 AR040500-CNT-003 PIC 9(04).                                   
       05 AR040500-SRC-004 PIC X(08).                                   
       05 AR040500-DST-004 PIC X(08).                                   
       05 AR040500-CNT-004 PIC 9(04).                                   
       05 AR040500-SRC-005 PIC X(08).                                   
       05 AR040500-DST-005 PIC X(08).                                   
       05 AR040500-CNT-005 PIC 9(04).                                   
       05 AR040500-SRC-006 PIC X(08).                                   
       05 AR040500-DST-006 PIC X(08).                                   
       05 AR040500-CNT-006 PIC 9(04).                                   
       05 AR040500-SRC-007 PIC X(08).                                   
       05 AR040500-DST-007 PIC X(08).                                   
       05 AR040500-CNT-007 PIC 9(04).                                   
       05 AR040500-SRC-008 PIC X(08).                                   
       05 AR040500-DST-008 PIC X(08).                                   
       05 AR040500-CNT-008 PIC 9(04).                                   
       05 AR040500-SRC-009 PIC X(08).                                   
       05 AR040500-DST-009 PIC X(08).                                   
       05 AR040500-CNT-009 PIC 9(04).                                   
       05 AR040500-SRC-010 PIC X(08).                                   
       05 AR040500-DST-010 PIC X(08).                                   
       05 AR040500-CNT-010 PIC 9(04).                                   
       05 AR040500-SRC-011 PIC X(08).                                   
       05 AR040500-DST-011 PIC X(08).                                   
       05 AR040500-CNT-011 PIC 9(04).                                   
       05 AR040500-SRC-012 PIC X(08).                                   
       05 AR040500-DST-012 PIC X(08).                                   
       05 AR040500-CNT-012 PIC 9(04).                                   
       05 AR040500-SRC-013 PIC X(08).                                   
       05 AR040500-DST-013 PIC X(08).                                   
       05 AR040500-CNT-013 PIC 9(04).                                   
       05 AR040500-FLR-000 PIC X(6).                                    
       05 AR040500-FLR-001 PIC X(7).                                    
       05 AR040500-FLR-002 PIC X(6).                                    
       05 AR040500-FLR-003 PIC X(3).                                    
       05 AR040500-FLR-004 PIC X(3).                                    
       05 AR040500-FLR-005 PIC X(7).                                    
       05 AR040500-FLR-006 PIC X(5).                                    
       05 AR040500-FLR-007 PIC X(6).                                    
       05 AR040500-FLR-008 PIC X(2).                                    
       05 AR040500-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040500-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040500-KEY-01 PIC 9(02).                                    
       05 AR040500-ASSEMBLED PIC X(32).                                 
       05 AR040500-PIECE-01 PIC X(09).                                  
       05 AR040500-PIECE-02 PIC X(09).                                  
       05 AR040500-PIECE-03 PIC X(09).                                  
       01 AR040500-AUXILIARY-STORE.                                     
       05 AR040500-MARK-0005 PIC X(03).                                 
       05 AR040500-TOKEN-0006 PIC X(02).                                
       05 AR040500-TRUST-0007 PIC X(04).                                
       05 AR040500-SIGN-0008 PIC X(05).                                 
       05 AR040500-TRUST-0009 PIC X(03).                                
       05 AR040500-EXTRA-002 PIC X(5).                                  
       05 AR040500-EXTRA-001 PIC X(5).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040500-SEAL-0010 THRU AR040500-SEAL-0013.          
           PERFORM AR040500-BEAR-0014 THRU AR040500-SEAL-0017.          
           PERFORM AR040500-CARRY-0018 THRU AR040500-SEAL-0021.         
           PERFORM AR040500-BEAR-0022.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040500-SEAL-0010.                                              
           ADD 1 TO AR040500-CNT-001.                                   
           MOVE AR040500-SRC-001 TO AR040500-DST-001.                   
           DISPLAY "EIP....I AR040500 ORDER PRESERVED 0001".            
       AR040500-KEEP-0011.                                              
           ADD 2 TO AR040500-CNT-002.                                   
           MOVE AR040500-SRC-002 TO AR040500-DST-002.                   
           DISPLAY "EIP....I AR040500 PROCLAMATION MADE 0002".          
       AR040500-BEAR-0012.                                              
           ADD 3 TO AR040500-CNT-003.                                   
           MOVE AR040500-SRC-003 TO AR040500-DST-003.                   
           DISPLAY "EIP....I AR040500 TALLY SPOKEN 0003".               
       AR040500-SEAL-0013.                                              
           ADD 4 TO AR040500-CNT-004.                                   
           MOVE AR040500-SRC-004 TO AR040500-DST-004.                   
           DISPLAY "EIP....I AR040500 PROCLAMATION MADE 0004".          
       AR040500-BEAR-0014.                                              
           ADD 5 TO AR040500-CNT-005.                                   
           MOVE AR040500-SRC-005 TO AR040500-DST-005.                   
           DISPLAY "EIP....I AR040500 MIRROR LIFTED 0005".              
       AR040500-GUARD-0015.                                             
           ADD 6 TO AR040500-CNT-006.                                   
           MOVE AR040500-SRC-006 TO AR040500-DST-006.                   
           DISPLAY "EIP....I AR040500 LEDGER OPENED 0006".              
       AR040500-WATCH-0016.                                             
           ADD 7 TO AR040500-CNT-007.                                   
           MOVE AR040500-SRC-007 TO AR040500-DST-007.                   
           DISPLAY "EIP....I AR040500 COUNT DECLARED 0007".             
       AR040500-SEAL-0017.                                              
           ADD 8 TO AR040500-CNT-008.                                   
           MOVE AR040500-SRC-008 TO AR040500-DST-008.                   
           DISPLAY "EIP....I AR040500 SOURCE UNTOUCHED 0008".           
       AR040500-CARRY-0018.                                             
           ADD 9 TO AR040500-CNT-009.                                   
           MOVE AR040500-SRC-009 TO AR040500-DST-009.                   
           DISPLAY "EIP....I AR040500 PROCLAMATION MADE 0009".          
       AR040500-BEAR-0019.                                              
           ADD 10 TO AR040500-CNT-010.                                  
           MOVE AR040500-SRC-010 TO AR040500-DST-010.                   
           DISPLAY "EIP....I AR040500 MIRROR LIFTED 0010".              
       AR040500-LIFT-0020.                                              
           ADD 11 TO AR040500-CNT-011.                                  
           MOVE AR040500-SRC-011 TO AR040500-DST-011.                   
           DISPLAY "EIP....I AR040500 GLYPH RELEASED 0011".             
       AR040500-SEAL-0021.                                              
           ADD 12 TO AR040500-CNT-012.                                  
           MOVE AR040500-SRC-012 TO AR040500-DST-012.                   
           DISPLAY "EIP....I AR040500 MIRROR LIFTED 0012".              
       AR040500-BEAR-0022.                                              
           ADD 13 TO AR040500-CNT-013.                                  
           MOVE AR040500-SRC-013 TO AR040500-DST-013.                   
           DISPLAY "EIP....I AR040500 GLYPH RELEASED 0013".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040500 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040500.                                            
