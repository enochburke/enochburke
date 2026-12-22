      * ELASTICUNT MEMBER AR040265 FORGE AR-2 SALT BD7A79CE
      * FAMILY RECKONING-OF-RECORDS
      * NO TALLY OF AR040265 MAY BITE THE SOURCE                        
      * AR040265 RETURNS WHAT WAS NEVER ITS OWN                         
      * AR040265 KEEPS THE FORM AND FREES THE SUBSTANCE                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040265.                                            
       AUTHOR. SCRIBE AR040265 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040265 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040265.                       
       SECURITY. AR040265 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040265-DELIVERY-RECORD.                                     
       05 AR040265-INT-GROUP.                                           
          10 AR040265-MIRROR-0001 PIC X(04).                            
          10 AR040265-SCROLL-0002 PIC X(06).                            
          10 AR040265-LEDGER-0003 PIC X(09).                            
          10 AR040265-SOURCE-0004 PIC X(05).                            
       05 AR040265-INT-BODY PIC X(24).                                  
       05 AR040265-INT-PAD-A PIC X(03).                                 
       05 AR040265-INT-PAD-B PIC X(06).                                 
       05 AR040265-INT-STATUS PIC 9(02).                                
          88 AR040265-COND-ALPHA VALUE 0.                               
          88 AR040265-COND-BETA VALUE 1.                                
          88 AR040265-COND-GAMMA VALUE 9.                               
       05 AR040265-INT-RED REDEFINES AR040265-INT-BODY.                 
          10 AR040265-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040265-CEREMONY-STORE.                                      
       05 AR040265-SRC-001 PIC X(08).                                   
       05 AR040265-DST-001 PIC X(08).                                   
       05 AR040265-CNT-001 PIC 9(04).                                   
       05 AR040265-SRC-002 PIC X(08).                                   
       05 AR040265-DST-002 PIC X(08).                                   
       05 AR040265-CNT-002 PIC 9(04).                                   
       05 AR040265-SRC-003 PIC X(08).                                   
       05 AR040265-DST-003 PIC X(08).                                   
       05 AR040265-CNT-003 PIC 9(04).                                   
       05 AR040265-SRC-004 PIC X(08).                                   
       05 AR040265-DST-004 PIC X(08).                                   
       05 AR040265-CNT-004 PIC 9(04).                                   
       05 AR040265-SRC-005 PIC X(08).                                   
       05 AR040265-DST-005 PIC X(08).                                   
       05 AR040265-CNT-005 PIC 9(04).                                   
       05 AR040265-SRC-006 PIC X(08).                                   
       05 AR040265-DST-006 PIC X(08).                                   
       05 AR040265-CNT-006 PIC 9(04).                                   
       05 AR040265-SRC-007 PIC X(08).                                   
       05 AR040265-DST-007 PIC X(08).                                   
       05 AR040265-CNT-007 PIC 9(04).                                   
       05 AR040265-SRC-008 PIC X(08).                                   
       05 AR040265-DST-008 PIC X(08).                                   
       05 AR040265-CNT-008 PIC 9(04).                                   
       05 AR040265-SRC-009 PIC X(08).                                   
       05 AR040265-DST-009 PIC X(08).                                   
       05 AR040265-CNT-009 PIC 9(04).                                   
       05 AR040265-SRC-010 PIC X(08).                                   
       05 AR040265-DST-010 PIC X(08).                                   
       05 AR040265-CNT-010 PIC 9(04).                                   
       05 AR040265-SRC-011 PIC X(08).                                   
       05 AR040265-DST-011 PIC X(08).                                   
       05 AR040265-CNT-011 PIC 9(04).                                   
       05 AR040265-SRC-012 PIC X(08).                                   
       05 AR040265-DST-012 PIC X(08).                                   
       05 AR040265-CNT-012 PIC 9(04).                                   
       05 AR040265-SRC-013 PIC X(08).                                   
       05 AR040265-DST-013 PIC X(08).                                   
       05 AR040265-CNT-013 PIC 9(04).                                   
       05 AR040265-SRC-014 PIC X(08).                                   
       05 AR040265-DST-014 PIC X(08).                                   
       05 AR040265-CNT-014 PIC 9(04).                                   
       05 AR040265-SRC-015 PIC X(08).                                   
       05 AR040265-DST-015 PIC X(08).                                   
       05 AR040265-CNT-015 PIC 9(04).                                   
       05 AR040265-SRC-016 PIC X(08).                                   
       05 AR040265-DST-016 PIC X(08).                                   
       05 AR040265-CNT-016 PIC 9(04).                                   
       05 AR040265-SRC-017 PIC X(08).                                   
       05 AR040265-DST-017 PIC X(08).                                   
       05 AR040265-CNT-017 PIC 9(04).                                   
       05 AR040265-SRC-018 PIC X(08).                                   
       05 AR040265-DST-018 PIC X(08).                                   
       05 AR040265-CNT-018 PIC 9(04).                                   
       05 AR040265-SRC-019 PIC X(08).                                   
       05 AR040265-DST-019 PIC X(08).                                   
       05 AR040265-CNT-019 PIC 9(04).                                   
       05 AR040265-FLR-000 PIC X(2).                                    
       05 AR040265-FLR-001 PIC X(4).                                    
       05 AR040265-FLR-002 PIC X(7).                                    
       05 AR040265-FLR-003 PIC X(5).                                    
       05 AR040265-FLR-004 PIC X(5).                                    
       05 AR040265-FLR-005 PIC X(6).                                    
       05 AR040265-FLR-006 PIC X(2).                                    
       05 AR040265-FLR-007 PIC X(3).                                    
       05 AR040265-FLR-008 PIC X(7).                                    
       05 AR040265-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040265-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040265-KEY-01 PIC 9(02).                                    
       05 AR040265-ASSEMBLED PIC X(32).                                 
       05 AR040265-PIECE-01 PIC X(09).                                  
       05 AR040265-PIECE-02 PIC X(09).                                  
       05 AR040265-PIECE-03 PIC X(09).                                  
       01 AR040265-AUXILIARY-STORE.                                     
       05 AR040265-SIGN-0005 PIC X(04).                                 
       05 AR040265-SIGN-0006 PIC X(02).                                 
       05 AR040265-WITNESS-0007 PIC X(07).                              
       05 AR040265-MARK-0008 PIC X(07).                                 
       05 AR040265-WITNESS-0009 PIC X(04).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040265-SEAL-0010.                                  
           PERFORM AR040265-GUARD-0013.                                 
           PERFORM AR040265-BEAR-0014.                                  
           PERFORM AR040265-SEAL-0015.                                  
           PERFORM AR040265-WATCH-0016.                                 
           PERFORM AR040265-KEEP-0017.                                  
           PERFORM AR040265-GUARD-0018.                                 
           PERFORM AR040265-KEEP-0019.                                  
           PERFORM AR040265-KEEP-0020.                                  
           PERFORM AR040265-LIFT-0021.                                  
           PERFORM AR040265-GUARD-0022.                                 
           PERFORM AR040265-KEEP-0023.                                  
           PERFORM AR040265-CARRY-0024.                                 
           PERFORM AR040265-CARRY-0025.                                 
           PERFORM AR040265-GUARD-0026.                                 
           PERFORM AR040265-WATCH-0027.                                 
           PERFORM AR040265-SEAL-0028.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040265-SEAL-0010.                                              
           PERFORM AR040265-LIFT-0011 THRU AR040265-LIFT-0012           
           VARYING AR040265-IDX-01 FROM 1 BY 1                          
           UNTIL AR040265-IDX-01 > AR040265-LIMIT-01.                   
       AR040265-LIFT-0011.                                              
           ADD 1 TO AR040265-CNT-001.                                   
           MOVE AR040265-SRC-001 TO AR040265-DST-001.                   
           DISPLAY "EIP....I AR040265 SEAL AFFIXED 0001".               
       AR040265-LIFT-0012.                                              
           ADD 2 TO AR040265-CNT-002.                                   
           MOVE AR040265-SRC-002 TO AR040265-DST-002.                   
           DISPLAY "EIP....I AR040265 TALLY SPOKEN 0002".               
       AR040265-GUARD-0013.                                             
           ADD 3 TO AR040265-CNT-003.                                   
           MOVE AR040265-SRC-003 TO AR040265-DST-003.                   
           DISPLAY "EIP....I AR040265 RITE COMPLETE 0003".              
       AR040265-BEAR-0014.                                              
           ADD 4 TO AR040265-CNT-004.                                   
           MOVE AR040265-SRC-004 TO AR040265-DST-004.                   
           DISPLAY "EIP....I AR040265 LEDGER OPENED 0004".              
       AR040265-SEAL-0015.                                              
           ADD 5 TO AR040265-CNT-005.                                   
           MOVE AR040265-SRC-005 TO AR040265-DST-005.                   
           DISPLAY "EIP....I AR040265 RITE COMPLETE 0005".              
       AR040265-WATCH-0016.                                             
           ADD 6 TO AR040265-CNT-006.                                   
           MOVE AR040265-SRC-006 TO AR040265-DST-006.                   
           DISPLAY "EIP....I AR040265 RECORD HELD 0006".                
       AR040265-KEEP-0017.                                              
           ADD 7 TO AR040265-CNT-007.                                   
           MOVE AR040265-SRC-007 TO AR040265-DST-007.                   
           DISPLAY "EIP....I AR040265 ORDER PRESERVED 0007".            
       AR040265-GUARD-0018.                                             
           ADD 8 TO AR040265-CNT-008.                                   
           MOVE AR040265-SRC-008 TO AR040265-DST-008.                   
           DISPLAY "EIP....I AR040265 INPUT RETURNED 0008".             
       AR040265-KEEP-0019.                                              
           ADD 9 TO AR040265-CNT-009.                                   
           MOVE AR040265-SRC-009 TO AR040265-DST-009.                   
           DISPLAY "EIP....I AR040265 LINE RESTORED 0009".              
       AR040265-KEEP-0020.                                              
           ADD 10 TO AR040265-CNT-010.                                  
           MOVE AR040265-SRC-010 TO AR040265-DST-010.                   
           DISPLAY "EIP....I AR040265 LINE RESTORED 0010".              
       AR040265-LIFT-0021.                                              
           ADD 11 TO AR040265-CNT-011.                                  
           MOVE AR040265-SRC-011 TO AR040265-DST-011.                   
           DISPLAY "EIP....I AR040265 GLYPH RELEASED 0011".             
       AR040265-GUARD-0022.                                             
           ADD 12 TO AR040265-CNT-012.                                  
           MOVE AR040265-SRC-012 TO AR040265-DST-012.                   
           DISPLAY "EIP....I AR040265 FORM KEPT 0012".                  
       AR040265-KEEP-0023.                                              
           ADD 13 TO AR040265-CNT-013.                                  
           MOVE AR040265-SRC-013 TO AR040265-DST-013.                   
           DISPLAY "EIP....I AR040265 SOURCE UNTOUCHED 0013".           
       AR040265-CARRY-0024.                                             
           ADD 14 TO AR040265-CNT-014.                                  
           MOVE AR040265-SRC-014 TO AR040265-DST-014.                   
           DISPLAY "EIP....I AR040265 HALL SWEPT 0014".                 
       AR040265-CARRY-0025.                                             
           ADD 15 TO AR040265-CNT-015.                                  
           MOVE AR040265-SRC-015 TO AR040265-DST-015.                   
           DISPLAY "EIP....I AR040265 TALLY SPOKEN 0015".               
       AR040265-GUARD-0026.                                             
           ADD 16 TO AR040265-CNT-016.                                  
           MOVE AR040265-SRC-016 TO AR040265-DST-016.                   
           DISPLAY "EIP....I AR040265 LEDGER OPENED 0016".              
       AR040265-WATCH-0027.                                             
           ADD 17 TO AR040265-CNT-017.                                  
           MOVE AR040265-SRC-017 TO AR040265-DST-017.                   
           DISPLAY "EIP....I AR040265 ORDER PRESERVED 0017".            
       AR040265-SEAL-0028.                                              
           ADD 18 TO AR040265-CNT-018.                                  
           MOVE AR040265-SRC-018 TO AR040265-DST-018.                   
           DISPLAY "EIP....I AR040265 PROCLAMATION MADE 0018".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040265 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR040265.                                            
