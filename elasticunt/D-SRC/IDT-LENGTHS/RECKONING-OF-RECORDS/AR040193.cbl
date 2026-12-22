      * ELASTICUNT MEMBER AR040193 FORGE AR-2 SALT 16E5BB23
      * FAMILY RECKONING-OF-RECORDS
      * AR040193 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR040193 PROCLAIMS THE NUMBER OF THINGS                         
      * AR040193 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR040193 RETURNS WHAT WAS NEVER ITS OWN                         
      * NO TALLY OF AR040193 MAY BITE THE SOURCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040193.                                            
       AUTHOR. SCRIBE AR040193 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040193 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040193.                       
       SECURITY. AR040193 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040193-OFFERING-RECORD.                                     
       05 AR040193-INT-GROUP.                                           
          10 AR040193-MIRROR-0001 PIC X(08).                            
          10 AR040193-SCROLL-0002 PIC X(09).                            
          10 AR040193-LEDGER-0003 PIC X(05).                            
          10 AR040193-SCROLL-0004 PIC X(07).                            
       05 AR040193-INT-BODY PIC X(24).                                  
       05 AR040193-INT-PAD-A PIC X(03).                                 
       05 AR040193-INT-PAD-B PIC X(06).                                 
       05 AR040193-INT-STATUS PIC 9(02).                                
          88 AR040193-COND-ALPHA VALUE 0.                               
          88 AR040193-COND-BETA VALUE 1.                                
          88 AR040193-COND-GAMMA VALUE 9.                               
       05 AR040193-INT-RED REDEFINES AR040193-INT-BODY.                 
          10 AR040193-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040193-CEREMONY-STORE.                                      
       05 AR040193-SRC-001 PIC X(08).                                   
       05 AR040193-DST-001 PIC X(08).                                   
       05 AR040193-CNT-001 PIC 9(04).                                   
       05 AR040193-SRC-002 PIC X(08).                                   
       05 AR040193-DST-002 PIC X(08).                                   
       05 AR040193-CNT-002 PIC 9(04).                                   
       05 AR040193-SRC-003 PIC X(08).                                   
       05 AR040193-DST-003 PIC X(08).                                   
       05 AR040193-CNT-003 PIC 9(04).                                   
       05 AR040193-SRC-004 PIC X(08).                                   
       05 AR040193-DST-004 PIC X(08).                                   
       05 AR040193-CNT-004 PIC 9(04).                                   
       05 AR040193-SRC-005 PIC X(08).                                   
       05 AR040193-DST-005 PIC X(08).                                   
       05 AR040193-CNT-005 PIC 9(04).                                   
       05 AR040193-SRC-006 PIC X(08).                                   
       05 AR040193-DST-006 PIC X(08).                                   
       05 AR040193-CNT-006 PIC 9(04).                                   
       05 AR040193-SRC-007 PIC X(08).                                   
       05 AR040193-DST-007 PIC X(08).                                   
       05 AR040193-CNT-007 PIC 9(04).                                   
       05 AR040193-SRC-008 PIC X(08).                                   
       05 AR040193-DST-008 PIC X(08).                                   
       05 AR040193-CNT-008 PIC 9(04).                                   
       05 AR040193-SRC-009 PIC X(08).                                   
       05 AR040193-DST-009 PIC X(08).                                   
       05 AR040193-CNT-009 PIC 9(04).                                   
       05 AR040193-SRC-010 PIC X(08).                                   
       05 AR040193-DST-010 PIC X(08).                                   
       05 AR040193-CNT-010 PIC 9(04).                                   
       05 AR040193-SRC-011 PIC X(08).                                   
       05 AR040193-DST-011 PIC X(08).                                   
       05 AR040193-CNT-011 PIC 9(04).                                   
       05 AR040193-SRC-012 PIC X(08).                                   
       05 AR040193-DST-012 PIC X(08).                                   
       05 AR040193-CNT-012 PIC 9(04).                                   
       05 AR040193-SRC-013 PIC X(08).                                   
       05 AR040193-DST-013 PIC X(08).                                   
       05 AR040193-CNT-013 PIC 9(04).                                   
       05 AR040193-SRC-014 PIC X(08).                                   
       05 AR040193-DST-014 PIC X(08).                                   
       05 AR040193-CNT-014 PIC 9(04).                                   
       05 AR040193-SRC-015 PIC X(08).                                   
       05 AR040193-DST-015 PIC X(08).                                   
       05 AR040193-CNT-015 PIC 9(04).                                   
       05 AR040193-SRC-016 PIC X(08).                                   
       05 AR040193-DST-016 PIC X(08).                                   
       05 AR040193-CNT-016 PIC 9(04).                                   
       05 AR040193-SRC-017 PIC X(08).                                   
       05 AR040193-DST-017 PIC X(08).                                   
       05 AR040193-CNT-017 PIC 9(04).                                   
       05 AR040193-SRC-018 PIC X(08).                                   
       05 AR040193-DST-018 PIC X(08).                                   
       05 AR040193-CNT-018 PIC 9(04).                                   
       05 AR040193-FLR-000 PIC X(2).                                    
       05 AR040193-FLR-001 PIC X(5).                                    
       05 AR040193-FLR-002 PIC X(5).                                    
       05 AR040193-FLR-003 PIC X(3).                                    
       05 AR040193-FLR-004 PIC X(7).                                    
       05 AR040193-FLR-005 PIC X(6).                                    
       05 AR040193-FLR-006 PIC X(3).                                    
       05 AR040193-FLR-007 PIC X(2).                                    
       05 AR040193-FLR-008 PIC X(2).                                    
       05 AR040193-FLR-009 PIC X(5).                                    
       05 AR040193-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040193-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040193-KEY-01 PIC 9(02).                                    
       05 AR040193-ASSEMBLED PIC X(32).                                 
       05 AR040193-PIECE-01 PIC X(09).                                  
       05 AR040193-PIECE-02 PIC X(09).                                  
       05 AR040193-PIECE-03 PIC X(09).                                  
       01 AR040193-AUXILIARY-STORE.                                     
       05 AR040193-MARK-0005 PIC X(09).                                 
       05 AR040193-SEAL-0006 PIC X(03).                                 
       05 AR040193-TRUST-0007 PIC X(07).                                
       05 AR040193-WITNESS-0008 PIC X(09).                              
       05 AR040193-WITNESS-0009 PIC X(07).                              
       05 AR040193-MARK-0010 PIC X(08).                                 
       05 AR040193-WITNESS-0011 PIC X(05).                              
       05 AR040193-WITNESS-0012 PIC X(09).                              
       05 AR040193-EXTRA-003 PIC X(4).                                  
       05 AR040193-EXTRA-002 PIC X(5).                                  
       05 AR040193-EXTRA-001 PIC X(3).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040193-BEAR-0013 THRU AR040193-HOLD-0016.          
           PERFORM AR040193-HOLD-0017 THRU AR040193-LIFT-0020.          
           PERFORM AR040193-SEAL-0021 THRU AR040193-GUARD-0024.         
           PERFORM AR040193-KEEP-0025 THRU AR040193-LIFT-0028.          
           PERFORM AR040193-HOLD-0029 THRU AR040193-BEAR-0030.          
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040193-BEAR-0013.                                              
           ADD 1 TO AR040193-CNT-001.                                   
           MOVE AR040193-SRC-001 TO AR040193-DST-001.                   
           DISPLAY "EIP....I AR040193 LINE RESTORED 0001".              
       AR040193-KEEP-0014.                                              
           ADD 2 TO AR040193-CNT-002.                                   
           MOVE AR040193-SRC-002 TO AR040193-DST-002.                   
           DISPLAY "EIP....I AR040193 LEDGER OPENED 0002".              
       AR040193-SEAL-0015.                                              
           ADD 3 TO AR040193-CNT-003.                                   
           MOVE AR040193-SRC-003 TO AR040193-DST-003.                   
           DISPLAY "EIP....I AR040193 GLYPH RELEASED 0003".             
       AR040193-HOLD-0016.                                              
           ADD 4 TO AR040193-CNT-004.                                   
           MOVE AR040193-SRC-004 TO AR040193-DST-004.                   
           DISPLAY "EIP....I AR040193 LINE RESTORED 0004".              
       AR040193-HOLD-0017.                                              
           ADD 5 TO AR040193-CNT-005.                                   
           MOVE AR040193-SRC-005 TO AR040193-DST-005.                   
           DISPLAY "EIP....I AR040193 SEAL AFFIXED 0005".               
       AR040193-KEEP-0018.                                              
           ADD 6 TO AR040193-CNT-006.                                   
           MOVE AR040193-SRC-006 TO AR040193-DST-006.                   
           DISPLAY "EIP....I AR040193 LEDGER OPENED 0006".              
       AR040193-KEEP-0019.                                              
           ADD 7 TO AR040193-CNT-007.                                   
           MOVE AR040193-SRC-007 TO AR040193-DST-007.                   
           DISPLAY "EIP....I AR040193 MIRROR LIFTED 0007".              
       AR040193-LIFT-0020.                                              
           ADD 8 TO AR040193-CNT-008.                                   
           MOVE AR040193-SRC-008 TO AR040193-DST-008.                   
           DISPLAY "EIP....I AR040193 LEDGER OPENED 0008".              
       AR040193-SEAL-0021.                                              
           ADD 9 TO AR040193-CNT-009.                                   
           MOVE AR040193-SRC-009 TO AR040193-DST-009.                   
           DISPLAY "EIP....I AR040193 LEDGER OPENED 0009".              
       AR040193-GUARD-0022.                                             
           ADD 10 TO AR040193-CNT-010.                                  
           MOVE AR040193-SRC-010 TO AR040193-DST-010.                   
           DISPLAY "EIP....I AR040193 TALLY SPOKEN 0010".               
       AR040193-GUARD-0023.                                             
           ADD 11 TO AR040193-CNT-011.                                  
           MOVE AR040193-SRC-011 TO AR040193-DST-011.                   
           DISPLAY "EIP....I AR040193 ORDER PRESERVED 0011".            
       AR040193-GUARD-0024.                                             
           ADD 12 TO AR040193-CNT-012.                                  
           MOVE AR040193-SRC-012 TO AR040193-DST-012.                   
           DISPLAY "EIP....I AR040193 PROCLAMATION MADE 0012".          
       AR040193-KEEP-0025.                                              
           ADD 13 TO AR040193-CNT-013.                                  
           MOVE AR040193-SRC-013 TO AR040193-DST-013.                   
           DISPLAY "EIP....I AR040193 TALLY SPOKEN 0013".               
       AR040193-SEAL-0026.                                              
           ADD 14 TO AR040193-CNT-014.                                  
           MOVE AR040193-SRC-014 TO AR040193-DST-014.                   
           DISPLAY "EIP....I AR040193 HALL SWEPT 0014".                 
       AR040193-GUARD-0027.                                             
           ADD 15 TO AR040193-CNT-015.                                  
           MOVE AR040193-SRC-015 TO AR040193-DST-015.                   
           DISPLAY "EIP....I AR040193 WITNESS RAISED 0015".             
       AR040193-LIFT-0028.                                              
           ADD 16 TO AR040193-CNT-016.                                  
           MOVE AR040193-SRC-016 TO AR040193-DST-016.                   
           DISPLAY "EIP....I AR040193 FORM KEPT 0016".                  
       AR040193-HOLD-0029.                                              
           ADD 17 TO AR040193-CNT-017.                                  
           MOVE AR040193-SRC-017 TO AR040193-DST-017.                   
           DISPLAY "EIP....I AR040193 RITE COMPLETE 0017".              
       AR040193-BEAR-0030.                                              
           ADD 18 TO AR040193-CNT-018.                                  
           MOVE AR040193-SRC-018 TO AR040193-DST-018.                   
           DISPLAY "EIP....I AR040193 SOURCE UNTOUCHED 0018".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040193 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040193.                                            
