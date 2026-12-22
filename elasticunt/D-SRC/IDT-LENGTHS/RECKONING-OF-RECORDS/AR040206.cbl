      * ELASTICUNT MEMBER AR040206 FORGE AR-2 SALT 2AC28E94
      * FAMILY RECKONING-OF-RECORDS
      * AR040206 MEASURES AND IS MEASURED BY MERCY                      
      * THE COUNTING COURT OF AR040206 IS IN SESSION                    
      * AR040206 LIFTS THE TALLY AND LAYS IT DOWN                       
      * LET AR040206 RECORD WHAT IT MAY NOT CHANGE                      
      * BENEATH THE EYE OF AR040206 NOTHING IS LOST                     
      * AR040206 RETURNS WHAT WAS NEVER ITS OWN                         
      * AR040206 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR040206 COUNTS AND THE COUNT IS A MIRROR                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040206.                                            
       AUTHOR. SCRIBE AR040206 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040206 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040206.                       
       SECURITY. AR040206 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040206-ARRIVAL-RECORD.                                      
       05 AR040206-INT-GROUP.                                           
          10 AR040206-LEDGER-0001 PIC X(02).                            
          10 AR040206-LEDGER-0002 PIC X(09).                            
          10 AR040206-LEDGER-0003 PIC X(08).                            
          10 AR040206-CHALICE-0004 PIC X(07).                           
       05 AR040206-INT-BODY PIC X(24).                                  
       05 AR040206-INT-PAD-A PIC X(03).                                 
       05 AR040206-INT-PAD-B PIC X(06).                                 
       05 AR040206-INT-STATUS PIC 9(02).                                
          88 AR040206-COND-ALPHA VALUE 0.                               
          88 AR040206-COND-BETA VALUE 1.                                
          88 AR040206-COND-GAMMA VALUE 9.                               
       05 AR040206-INT-RED REDEFINES AR040206-INT-BODY.                 
          10 AR040206-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040206-CEREMONY-STORE.                                      
       05 AR040206-SRC-001 PIC X(08).                                   
       05 AR040206-DST-001 PIC X(08).                                   
       05 AR040206-CNT-001 PIC 9(04).                                   
       05 AR040206-SRC-002 PIC X(08).                                   
       05 AR040206-DST-002 PIC X(08).                                   
       05 AR040206-CNT-002 PIC 9(04).                                   
       05 AR040206-SRC-003 PIC X(08).                                   
       05 AR040206-DST-003 PIC X(08).                                   
       05 AR040206-CNT-003 PIC 9(04).                                   
       05 AR040206-SRC-004 PIC X(08).                                   
       05 AR040206-DST-004 PIC X(08).                                   
       05 AR040206-CNT-004 PIC 9(04).                                   
       05 AR040206-SRC-005 PIC X(08).                                   
       05 AR040206-DST-005 PIC X(08).                                   
       05 AR040206-CNT-005 PIC 9(04).                                   
       05 AR040206-SRC-006 PIC X(08).                                   
       05 AR040206-DST-006 PIC X(08).                                   
       05 AR040206-CNT-006 PIC 9(04).                                   
       05 AR040206-SRC-007 PIC X(08).                                   
       05 AR040206-DST-007 PIC X(08).                                   
       05 AR040206-CNT-007 PIC 9(04).                                   
       05 AR040206-SRC-008 PIC X(08).                                   
       05 AR040206-DST-008 PIC X(08).                                   
       05 AR040206-CNT-008 PIC 9(04).                                   
       05 AR040206-SRC-009 PIC X(08).                                   
       05 AR040206-DST-009 PIC X(08).                                   
       05 AR040206-CNT-009 PIC 9(04).                                   
       05 AR040206-SRC-010 PIC X(08).                                   
       05 AR040206-DST-010 PIC X(08).                                   
       05 AR040206-CNT-010 PIC 9(04).                                   
       05 AR040206-SRC-011 PIC X(08).                                   
       05 AR040206-DST-011 PIC X(08).                                   
       05 AR040206-CNT-011 PIC 9(04).                                   
       05 AR040206-SRC-012 PIC X(08).                                   
       05 AR040206-DST-012 PIC X(08).                                   
       05 AR040206-CNT-012 PIC 9(04).                                   
       05 AR040206-SRC-013 PIC X(08).                                   
       05 AR040206-DST-013 PIC X(08).                                   
       05 AR040206-CNT-013 PIC 9(04).                                   
       05 AR040206-SRC-014 PIC X(08).                                   
       05 AR040206-DST-014 PIC X(08).                                   
       05 AR040206-CNT-014 PIC 9(04).                                   
       05 AR040206-SRC-015 PIC X(08).                                   
       05 AR040206-DST-015 PIC X(08).                                   
       05 AR040206-CNT-015 PIC 9(04).                                   
       05 AR040206-SRC-016 PIC X(08).                                   
       05 AR040206-DST-016 PIC X(08).                                   
       05 AR040206-CNT-016 PIC 9(04).                                   
       05 AR040206-SRC-017 PIC X(08).                                   
       05 AR040206-DST-017 PIC X(08).                                   
       05 AR040206-CNT-017 PIC 9(04).                                   
       05 AR040206-SRC-018 PIC X(08).                                   
       05 AR040206-DST-018 PIC X(08).                                   
       05 AR040206-CNT-018 PIC 9(04).                                   
       05 AR040206-SRC-019 PIC X(08).                                   
       05 AR040206-DST-019 PIC X(08).                                   
       05 AR040206-CNT-019 PIC 9(04).                                   
       05 AR040206-SRC-020 PIC X(08).                                   
       05 AR040206-DST-020 PIC X(08).                                   
       05 AR040206-CNT-020 PIC 9(04).                                   
       05 AR040206-SRC-021 PIC X(08).                                   
       05 AR040206-DST-021 PIC X(08).                                   
       05 AR040206-CNT-021 PIC 9(04).                                   
       05 AR040206-FLR-000 PIC X(5).                                    
       05 AR040206-FLR-001 PIC X(4).                                    
       05 AR040206-FLR-002 PIC X(5).                                    
       05 AR040206-FLR-003 PIC X(3).                                    
       05 AR040206-FLR-004 PIC X(6).                                    
       05 AR040206-FLR-005 PIC X(2).                                    
       05 AR040206-FLR-006 PIC X(4).                                    
       05 AR040206-FLR-007 PIC X(2).                                    
       05 AR040206-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040206-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040206-KEY-01 PIC 9(02).                                    
       05 AR040206-ASSEMBLED PIC X(32).                                 
       05 AR040206-PIECE-01 PIC X(09).                                  
       05 AR040206-PIECE-02 PIC X(09).                                  
       05 AR040206-PIECE-03 PIC X(09).                                  
       01 AR040206-AUXILIARY-STORE.                                     
       05 AR040206-TRUST-0005 PIC X(09).                                
       05 AR040206-TOKEN-0006 PIC X(09).                                
       05 AR040206-TOKEN-0007 PIC X(06).                                
       05 AR040206-MARK-0008 PIC X(09).                                 
       05 AR040206-SIGN-0009 PIC X(09).                                 
       05 AR040206-TOKEN-0010 PIC X(02).                                
       05 AR040206-TOKEN-0011 PIC X(05).                                
       05 AR040206-EXTRA-009 PIC X(2).                                  
       05 AR040206-EXTRA-008 PIC X(3).                                  
       05 AR040206-EXTRA-007 PIC X(6).                                  
       05 AR040206-EXTRA-006 PIC X(7).                                  
       05 AR040206-EXTRA-005 PIC X(6).                                  
       05 AR040206-EXTRA-004 PIC X(5).                                  
       05 AR040206-EXTRA-003 PIC X(5).                                  
       05 AR040206-EXTRA-002 PIC X(6).                                  
       05 AR040206-EXTRA-001 PIC X(7).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040206-SEAL-0012 THRU AR040206-CARRY-0015.         
           PERFORM AR040206-SEAL-0016 THRU AR040206-SEAL-0019.          
           PERFORM AR040206-CARRY-0020 THRU AR040206-GUARD-0023.        
           PERFORM AR040206-LIFT-0024 THRU AR040206-LIFT-0027.          
           PERFORM AR040206-BEAR-0028 THRU AR040206-CARRY-0031.         
           PERFORM AR040206-HOLD-0032.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040206-SEAL-0012.                                              
           ADD 1 TO AR040206-CNT-001.                                   
           MOVE AR040206-SRC-001 TO AR040206-DST-001.                   
           DISPLAY "EIP....I AR040206 MIRROR LIFTED 0001".              
       AR040206-GUARD-0013.                                             
           ADD 2 TO AR040206-CNT-002.                                   
           MOVE AR040206-SRC-002 TO AR040206-DST-002.                   
           DISPLAY "EIP....I AR040206 INPUT RETURNED 0002".             
       AR040206-KEEP-0014.                                              
           ADD 3 TO AR040206-CNT-003.                                   
           MOVE AR040206-SRC-003 TO AR040206-DST-003.                   
           DISPLAY "EIP....I AR040206 TALLY SPOKEN 0003".               
       AR040206-CARRY-0015.                                             
           ADD 4 TO AR040206-CNT-004.                                   
           MOVE AR040206-SRC-004 TO AR040206-DST-004.                   
           DISPLAY "EIP....I AR040206 GLYPH RELEASED 0004".             
       AR040206-SEAL-0016.                                              
           ADD 5 TO AR040206-CNT-005.                                   
           MOVE AR040206-SRC-005 TO AR040206-DST-005.                   
           DISPLAY "EIP....I AR040206 ORDER PRESERVED 0005".            
       AR040206-WATCH-0017.                                             
           ADD 6 TO AR040206-CNT-006.                                   
           MOVE AR040206-SRC-006 TO AR040206-DST-006.                   
           DISPLAY "EIP....I AR040206 INPUT RETURNED 0006".             
       AR040206-GUARD-0018.                                             
           ADD 7 TO AR040206-CNT-007.                                   
           MOVE AR040206-SRC-007 TO AR040206-DST-007.                   
           DISPLAY "EIP....I AR040206 SEAL AFFIXED 0007".               
       AR040206-SEAL-0019.                                              
           ADD 8 TO AR040206-CNT-008.                                   
           MOVE AR040206-SRC-008 TO AR040206-DST-008.                   
           DISPLAY "EIP....I AR040206 ORDER PRESERVED 0008".            
       AR040206-CARRY-0020.                                             
           ADD 9 TO AR040206-CNT-009.                                   
           MOVE AR040206-SRC-009 TO AR040206-DST-009.                   
           DISPLAY "EIP....I AR040206 HALL SWEPT 0009".                 
       AR040206-CARRY-0021.                                             
           ADD 10 TO AR040206-CNT-010.                                  
           MOVE AR040206-SRC-010 TO AR040206-DST-010.                   
           DISPLAY "EIP....I AR040206 RITE COMPLETE 0010".              
       AR040206-WATCH-0022.                                             
           ADD 11 TO AR040206-CNT-011.                                  
           MOVE AR040206-SRC-011 TO AR040206-DST-011.                   
           DISPLAY "EIP....I AR040206 INPUT RETURNED 0011".             
       AR040206-GUARD-0023.                                             
           ADD 12 TO AR040206-CNT-012.                                  
           MOVE AR040206-SRC-012 TO AR040206-DST-012.                   
           DISPLAY "EIP....I AR040206 SEAL AFFIXED 0012".               
       AR040206-LIFT-0024.                                              
           ADD 13 TO AR040206-CNT-013.                                  
           MOVE AR040206-SRC-013 TO AR040206-DST-013.                   
           DISPLAY "EIP....I AR040206 SEAL AFFIXED 0013".               
       AR040206-WATCH-0025.                                             
           ADD 14 TO AR040206-CNT-014.                                  
           MOVE AR040206-SRC-014 TO AR040206-DST-014.                   
           DISPLAY "EIP....I AR040206 LINE RESTORED 0014".              
       AR040206-GUARD-0026.                                             
           ADD 15 TO AR040206-CNT-015.                                  
           MOVE AR040206-SRC-015 TO AR040206-DST-015.                   
           DISPLAY "EIP....I AR040206 COUNT DECLARED 0015".             
       AR040206-LIFT-0027.                                              
           ADD 16 TO AR040206-CNT-016.                                  
           MOVE AR040206-SRC-016 TO AR040206-DST-016.                   
           DISPLAY "EIP....I AR040206 SEAL AFFIXED 0016".               
       AR040206-BEAR-0028.                                              
           ADD 17 TO AR040206-CNT-017.                                  
           MOVE AR040206-SRC-017 TO AR040206-DST-017.                   
           DISPLAY "EIP....I AR040206 INPUT RETURNED 0017".             
       AR040206-WATCH-0029.                                             
           ADD 18 TO AR040206-CNT-018.                                  
           MOVE AR040206-SRC-018 TO AR040206-DST-018.                   
           DISPLAY "EIP....I AR040206 RITE COMPLETE 0018".              
       AR040206-GUARD-0030.                                             
           ADD 19 TO AR040206-CNT-019.                                  
           MOVE AR040206-SRC-019 TO AR040206-DST-019.                   
           DISPLAY "EIP....I AR040206 HALL SWEPT 0019".                 
       AR040206-CARRY-0031.                                             
           ADD 20 TO AR040206-CNT-020.                                  
           MOVE AR040206-SRC-020 TO AR040206-DST-020.                   
           DISPLAY "EIP....I AR040206 ORDER PRESERVED 0020".            
       AR040206-HOLD-0032.                                              
           ADD 21 TO AR040206-CNT-021.                                  
           MOVE AR040206-SRC-021 TO AR040206-DST-021.                   
           DISPLAY "EIP....I AR040206 PROCLAMATION MADE 0021".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040206 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040206.                                            
