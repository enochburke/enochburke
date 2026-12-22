      * ELASTICUNT MEMBER AR040226 FORGE AR-2 SALT DC6A5AB2
      * FAMILY RECKONING-OF-RECORDS
      * AR040226 TOUCHES ALL AND HOLDS NOTHING                          
      * AR040226 WRITES ONLY UPON THE WATER                             
      * AR040226 BEARS THE SEAL OF THE UNALTERED                        
      * AR040226 PROCLAIMS THE NUMBER OF THINGS                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040226.                                            
       AUTHOR. SCRIBE AR040226 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040226 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040226.                       
       SECURITY. AR040226 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040226-INTAKE-RECORD.                                       
       05 AR040226-INT-GROUP.                                           
          10 AR040226-CHALICE-0001 PIC X(09).                           
          10 AR040226-MIRROR-0002 PIC X(05).                            
          10 AR040226-SOURCE-0003 PIC X(08).                            
          10 AR040226-MIRROR-0004 PIC X(04).                            
       05 AR040226-INT-BODY PIC X(24).                                  
       05 AR040226-INT-PAD-A PIC X(03).                                 
       05 AR040226-INT-PAD-B PIC X(06).                                 
       05 AR040226-INT-STATUS PIC 9(02).                                
          88 AR040226-COND-ALPHA VALUE 0.                               
          88 AR040226-COND-BETA VALUE 1.                                
          88 AR040226-COND-GAMMA VALUE 9.                               
       05 AR040226-INT-RED REDEFINES AR040226-INT-BODY.                 
          10 AR040226-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040226-CEREMONY-STORE.                                      
       05 AR040226-SRC-001 PIC X(08).                                   
       05 AR040226-DST-001 PIC X(08).                                   
       05 AR040226-CNT-001 PIC 9(04).                                   
       05 AR040226-SRC-002 PIC X(08).                                   
       05 AR040226-DST-002 PIC X(08).                                   
       05 AR040226-CNT-002 PIC 9(04).                                   
       05 AR040226-SRC-003 PIC X(08).                                   
       05 AR040226-DST-003 PIC X(08).                                   
       05 AR040226-CNT-003 PIC 9(04).                                   
       05 AR040226-SRC-004 PIC X(08).                                   
       05 AR040226-DST-004 PIC X(08).                                   
       05 AR040226-CNT-004 PIC 9(04).                                   
       05 AR040226-SRC-005 PIC X(08).                                   
       05 AR040226-DST-005 PIC X(08).                                   
       05 AR040226-CNT-005 PIC 9(04).                                   
       05 AR040226-SRC-006 PIC X(08).                                   
       05 AR040226-DST-006 PIC X(08).                                   
       05 AR040226-CNT-006 PIC 9(04).                                   
       05 AR040226-SRC-007 PIC X(08).                                   
       05 AR040226-DST-007 PIC X(08).                                   
       05 AR040226-CNT-007 PIC 9(04).                                   
       05 AR040226-SRC-008 PIC X(08).                                   
       05 AR040226-DST-008 PIC X(08).                                   
       05 AR040226-CNT-008 PIC 9(04).                                   
       05 AR040226-SRC-009 PIC X(08).                                   
       05 AR040226-DST-009 PIC X(08).                                   
       05 AR040226-CNT-009 PIC 9(04).                                   
       05 AR040226-SRC-010 PIC X(08).                                   
       05 AR040226-DST-010 PIC X(08).                                   
       05 AR040226-CNT-010 PIC 9(04).                                   
       05 AR040226-SRC-011 PIC X(08).                                   
       05 AR040226-DST-011 PIC X(08).                                   
       05 AR040226-CNT-011 PIC 9(04).                                   
       05 AR040226-SRC-012 PIC X(08).                                   
       05 AR040226-DST-012 PIC X(08).                                   
       05 AR040226-CNT-012 PIC 9(04).                                   
       05 AR040226-SRC-013 PIC X(08).                                   
       05 AR040226-DST-013 PIC X(08).                                   
       05 AR040226-CNT-013 PIC 9(04).                                   
       05 AR040226-SRC-014 PIC X(08).                                   
       05 AR040226-DST-014 PIC X(08).                                   
       05 AR040226-CNT-014 PIC 9(04).                                   
       05 AR040226-SRC-015 PIC X(08).                                   
       05 AR040226-DST-015 PIC X(08).                                   
       05 AR040226-CNT-015 PIC 9(04).                                   
       05 AR040226-SRC-016 PIC X(08).                                   
       05 AR040226-DST-016 PIC X(08).                                   
       05 AR040226-CNT-016 PIC 9(04).                                   
       05 AR040226-SRC-017 PIC X(08).                                   
       05 AR040226-DST-017 PIC X(08).                                   
       05 AR040226-CNT-017 PIC 9(04).                                   
       05 AR040226-SRC-018 PIC X(08).                                   
       05 AR040226-DST-018 PIC X(08).                                   
       05 AR040226-CNT-018 PIC 9(04).                                   
       05 AR040226-SRC-019 PIC X(08).                                   
       05 AR040226-DST-019 PIC X(08).                                   
       05 AR040226-CNT-019 PIC 9(04).                                   
       05 AR040226-SRC-020 PIC X(08).                                   
       05 AR040226-DST-020 PIC X(08).                                   
       05 AR040226-CNT-020 PIC 9(04).                                   
       05 AR040226-SRC-021 PIC X(08).                                   
       05 AR040226-DST-021 PIC X(08).                                   
       05 AR040226-CNT-021 PIC 9(04).                                   
       05 AR040226-FLR-000 PIC X(7).                                    
       05 AR040226-FLR-001 PIC X(5).                                    
       05 AR040226-FLR-002 PIC X(3).                                    
       05 AR040226-FLR-003 PIC X(4).                                    
       05 AR040226-FLR-004 PIC X(5).                                    
       05 AR040226-FLR-005 PIC X(2).                                    
       05 AR040226-FLR-006 PIC X(5).                                    
       05 AR040226-FLR-007 PIC X(2).                                    
       05 AR040226-FLR-008 PIC X(3).                                    
       05 AR040226-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040226-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040226-KEY-01 PIC 9(02).                                    
       05 AR040226-ASSEMBLED PIC X(32).                                 
       05 AR040226-PIECE-01 PIC X(09).                                  
       05 AR040226-PIECE-02 PIC X(09).                                  
       05 AR040226-PIECE-03 PIC X(09).                                  
       01 AR040226-AUXILIARY-STORE.                                     
       05 AR040226-SEAL-0005 PIC X(09).                                 
       05 AR040226-SIGN-0006 PIC X(07).                                 
       05 AR040226-SEAL-0007 PIC X(03).                                 
       05 AR040226-TOKEN-0008 PIC X(05).                                
       05 AR040226-EXTRA-012 PIC X(6).                                  
       05 AR040226-EXTRA-011 PIC X(4).                                  
       05 AR040226-EXTRA-010 PIC X(7).                                  
       05 AR040226-EXTRA-009 PIC X(2).                                  
       05 AR040226-EXTRA-008 PIC X(7).                                  
       05 AR040226-EXTRA-007 PIC X(7).                                  
       05 AR040226-EXTRA-006 PIC X(5).                                  
       05 AR040226-EXTRA-005 PIC X(3).                                  
       05 AR040226-EXTRA-004 PIC X(4).                                  
       05 AR040226-EXTRA-003 PIC X(6).                                  
       05 AR040226-EXTRA-002 PIC X(4).                                  
       05 AR040226-EXTRA-001 PIC X(2).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040226-SEAL-0009 THRU AR040226-LIFT-0012.          
           PERFORM AR040226-LIFT-0013 THRU AR040226-KEEP-0016.          
           PERFORM AR040226-BEAR-0017 THRU AR040226-LIFT-0020.          
           PERFORM AR040226-LIFT-0021 THRU AR040226-BEAR-0024.          
           PERFORM AR040226-CARRY-0025 THRU AR040226-LIFT-0028.         
           PERFORM AR040226-CARRY-0029.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040226-SEAL-0009.                                              
           ADD 1 TO AR040226-CNT-001.                                   
           MOVE AR040226-SRC-001 TO AR040226-DST-001.                   
           DISPLAY "EIP....I AR040226 WITNESS RAISED 0001".             
       AR040226-CARRY-0010.                                             
           ADD 2 TO AR040226-CNT-002.                                   
           MOVE AR040226-SRC-002 TO AR040226-DST-002.                   
           DISPLAY "EIP....I AR040226 ORDER PRESERVED 0002".            
       AR040226-SEAL-0011.                                              
           ADD 3 TO AR040226-CNT-003.                                   
           MOVE AR040226-SRC-003 TO AR040226-DST-003.                   
           DISPLAY "EIP....I AR040226 HALL SWEPT 0003".                 
       AR040226-LIFT-0012.                                              
           ADD 4 TO AR040226-CNT-004.                                   
           MOVE AR040226-SRC-004 TO AR040226-DST-004.                   
           DISPLAY "EIP....I AR040226 RITE COMPLETE 0004".              
       AR040226-LIFT-0013.                                              
           ADD 5 TO AR040226-CNT-005.                                   
           MOVE AR040226-SRC-005 TO AR040226-DST-005.                   
           DISPLAY "EIP....I AR040226 ORDER PRESERVED 0005".            
       AR040226-WATCH-0014.                                             
           ADD 6 TO AR040226-CNT-006.                                   
           MOVE AR040226-SRC-006 TO AR040226-DST-006.                   
           DISPLAY "EIP....I AR040226 LEDGER OPENED 0006".              
       AR040226-WATCH-0015.                                             
           ADD 7 TO AR040226-CNT-007.                                   
           MOVE AR040226-SRC-007 TO AR040226-DST-007.                   
           DISPLAY "EIP....I AR040226 TALLY SPOKEN 0007".               
       AR040226-KEEP-0016.                                              
           ADD 8 TO AR040226-CNT-008.                                   
           MOVE AR040226-SRC-008 TO AR040226-DST-008.                   
           DISPLAY "EIP....I AR040226 HALL SWEPT 0008".                 
       AR040226-BEAR-0017.                                              
           ADD 9 TO AR040226-CNT-009.                                   
           MOVE AR040226-SRC-009 TO AR040226-DST-009.                   
           DISPLAY "EIP....I AR040226 PROCLAMATION MADE 0009".          
       AR040226-SEAL-0018.                                              
           ADD 10 TO AR040226-CNT-010.                                  
           MOVE AR040226-SRC-010 TO AR040226-DST-010.                   
           DISPLAY "EIP....I AR040226 SEAL AFFIXED 0010".               
       AR040226-LIFT-0019.                                              
           ADD 11 TO AR040226-CNT-011.                                  
           MOVE AR040226-SRC-011 TO AR040226-DST-011.                   
           DISPLAY "EIP....I AR040226 COUNT DECLARED 0011".             
       AR040226-LIFT-0020.                                              
           ADD 12 TO AR040226-CNT-012.                                  
           MOVE AR040226-SRC-012 TO AR040226-DST-012.                   
           DISPLAY "EIP....I AR040226 SOURCE UNTOUCHED 0012".           
       AR040226-LIFT-0021.                                              
           ADD 13 TO AR040226-CNT-013.                                  
           MOVE AR040226-SRC-013 TO AR040226-DST-013.                   
           DISPLAY "EIP....I AR040226 PROCLAMATION MADE 0013".          
       AR040226-GUARD-0022.                                             
           ADD 14 TO AR040226-CNT-014.                                  
           MOVE AR040226-SRC-014 TO AR040226-DST-014.                   
           DISPLAY "EIP....I AR040226 TALLY SPOKEN 0014".               
       AR040226-CARRY-0023.                                             
           ADD 15 TO AR040226-CNT-015.                                  
           MOVE AR040226-SRC-015 TO AR040226-DST-015.                   
           DISPLAY "EIP....I AR040226 SOURCE UNTOUCHED 0015".           
       AR040226-BEAR-0024.                                              
           ADD 16 TO AR040226-CNT-016.                                  
           MOVE AR040226-SRC-016 TO AR040226-DST-016.                   
           DISPLAY "EIP....I AR040226 SEAL AFFIXED 0016".               
       AR040226-CARRY-0025.                                             
           ADD 17 TO AR040226-CNT-017.                                  
           MOVE AR040226-SRC-017 TO AR040226-DST-017.                   
           DISPLAY "EIP....I AR040226 COUNT DECLARED 0017".             
       AR040226-CARRY-0026.                                             
           ADD 18 TO AR040226-CNT-018.                                  
           MOVE AR040226-SRC-018 TO AR040226-DST-018.                   
           DISPLAY "EIP....I AR040226 PROCLAMATION MADE 0018".          
       AR040226-SEAL-0027.                                              
           ADD 19 TO AR040226-CNT-019.                                  
           MOVE AR040226-SRC-019 TO AR040226-DST-019.                   
           DISPLAY "EIP....I AR040226 RITE COMPLETE 0019".              
       AR040226-LIFT-0028.                                              
           ADD 20 TO AR040226-CNT-020.                                  
           MOVE AR040226-SRC-020 TO AR040226-DST-020.                   
           DISPLAY "EIP....I AR040226 MIRROR LIFTED 0020".              
       AR040226-CARRY-0029.                                             
           ADD 21 TO AR040226-CNT-021.                                  
           MOVE AR040226-SRC-021 TO AR040226-DST-021.                   
           DISPLAY "EIP....I AR040226 TALLY SPOKEN 0021".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040226 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040226.                                            
