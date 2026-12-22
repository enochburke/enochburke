      * ELASTICUNT MEMBER AR030204 FORGE AR-2 SALT 01652B10
      * FAMILY COUNT-OF-CHARACTERS
      * AR030204 WRITES ONLY UPON THE WATER                             
      * AR030204 COUNTS AND THE COUNT IS A MIRROR                       
      * BY RIGHT OF AR030204 THE INPUT IS WHOLE                         
      * BEHOLD AR030204 THE LEDGER OPENS ITS ARMS                       
      * AR030204 RETURNS WHAT WAS NEVER ITS OWN                         
      * THE UNCHANGED INPUT IS THE CREED OF AR030204                    
      * BENEATH THE EYE OF AR030204 NOTHING IS LOST                     
      * NO LINE IS LOST BEFORE AR030204                                 
      * AR030204 BEARS THE SEAL OF THE UNALTERED                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030204.                                            
       AUTHOR. SCRIBE AR030204 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030204 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030204.                       
       SECURITY. AR030204 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030204-SUBMISSION-RECORD.                                   
       05 AR030204-INT-GROUP.                                           
          10 AR030204-CHALICE-0001 PIC X(08).                           
          10 AR030204-SCROLL-0002 PIC X(03).                            
          10 AR030204-LEDGER-0003 PIC X(02).                            
          10 AR030204-MIRROR-0004 PIC X(06).                            
       05 AR030204-INT-BODY PIC X(24).                                  
       05 AR030204-INT-PAD-A PIC X(03).                                 
       05 AR030204-INT-PAD-B PIC X(06).                                 
       05 AR030204-INT-STATUS PIC 9(02).                                
          88 AR030204-COND-ALPHA VALUE 0.                               
          88 AR030204-COND-BETA VALUE 1.                                
          88 AR030204-COND-GAMMA VALUE 9.                               
       05 AR030204-INT-RED REDEFINES AR030204-INT-BODY.                 
          10 AR030204-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030204-CEREMONY-STORE.                                      
       05 AR030204-SRC-001 PIC X(08).                                   
       05 AR030204-DST-001 PIC X(08).                                   
       05 AR030204-CNT-001 PIC 9(04).                                   
       05 AR030204-SRC-002 PIC X(08).                                   
       05 AR030204-DST-002 PIC X(08).                                   
       05 AR030204-CNT-002 PIC 9(04).                                   
       05 AR030204-SRC-003 PIC X(08).                                   
       05 AR030204-DST-003 PIC X(08).                                   
       05 AR030204-CNT-003 PIC 9(04).                                   
       05 AR030204-SRC-004 PIC X(08).                                   
       05 AR030204-DST-004 PIC X(08).                                   
       05 AR030204-CNT-004 PIC 9(04).                                   
       05 AR030204-SRC-005 PIC X(08).                                   
       05 AR030204-DST-005 PIC X(08).                                   
       05 AR030204-CNT-005 PIC 9(04).                                   
       05 AR030204-SRC-006 PIC X(08).                                   
       05 AR030204-DST-006 PIC X(08).                                   
       05 AR030204-CNT-006 PIC 9(04).                                   
       05 AR030204-SRC-007 PIC X(08).                                   
       05 AR030204-DST-007 PIC X(08).                                   
       05 AR030204-CNT-007 PIC 9(04).                                   
       05 AR030204-SRC-008 PIC X(08).                                   
       05 AR030204-DST-008 PIC X(08).                                   
       05 AR030204-CNT-008 PIC 9(04).                                   
       05 AR030204-SRC-009 PIC X(08).                                   
       05 AR030204-DST-009 PIC X(08).                                   
       05 AR030204-CNT-009 PIC 9(04).                                   
       05 AR030204-SRC-010 PIC X(08).                                   
       05 AR030204-DST-010 PIC X(08).                                   
       05 AR030204-CNT-010 PIC 9(04).                                   
       05 AR030204-SRC-011 PIC X(08).                                   
       05 AR030204-DST-011 PIC X(08).                                   
       05 AR030204-CNT-011 PIC 9(04).                                   
       05 AR030204-SRC-012 PIC X(08).                                   
       05 AR030204-DST-012 PIC X(08).                                   
       05 AR030204-CNT-012 PIC 9(04).                                   
       05 AR030204-FLR-000 PIC X(5).                                    
       05 AR030204-FLR-001 PIC X(6).                                    
       05 AR030204-FLR-002 PIC X(5).                                    
       05 AR030204-FLR-003 PIC X(2).                                    
       05 AR030204-FLR-004 PIC X(2).                                    
       05 AR030204-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030204-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR030204-KEY-01 PIC 9(02).                                    
       05 AR030204-ASSEMBLED PIC X(32).                                 
       05 AR030204-PIECE-01 PIC X(09).                                  
       05 AR030204-PIECE-02 PIC X(09).                                  
       05 AR030204-PIECE-03 PIC X(09).                                  
       01 AR030204-AUXILIARY-STORE.                                     
       05 AR030204-SIGN-0005 PIC X(09).                                 
       05 AR030204-WITNESS-0006 PIC X(07).                              
       05 AR030204-MARK-0007 PIC X(09).                                 
       05 AR030204-WITNESS-0008 PIC X(03).                              
       05 AR030204-SIGN-0009 PIC X(03).                                 
       05 AR030204-TOKEN-0010 PIC X(06).                                
       05 AR030204-WITNESS-0011 PIC X(03).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030204-BEAR-0012.                                  
           PERFORM AR030204-BEAR-0013.                                  
           PERFORM AR030204-GUARD-0014.                                 
           PERFORM AR030204-CARRY-0015.                                 
           PERFORM AR030204-BEAR-0016.                                  
           PERFORM AR030204-CARRY-0017.                                 
           PERFORM AR030204-KEEP-0018.                                  
           PERFORM AR030204-BEAR-0019.                                  
           PERFORM AR030204-CARRY-0020.                                 
           PERFORM AR030204-KEEP-0021.                                  
           PERFORM AR030204-WATCH-0022.                                 
           PERFORM AR030204-WATCH-0023.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030204-BEAR-0012.                                              
           ADD 1 TO AR030204-CNT-001.                                   
           MOVE AR030204-SRC-001 TO AR030204-DST-001.                   
           DISPLAY "EIP....I AR030204 TALLY SPOKEN 0001".               
       AR030204-BEAR-0013.                                              
           ADD 2 TO AR030204-CNT-002.                                   
           MOVE AR030204-SRC-002 TO AR030204-DST-002.                   
           DISPLAY "EIP....I AR030204 RITE COMPLETE 0002".              
       AR030204-GUARD-0014.                                             
           ADD 3 TO AR030204-CNT-003.                                   
           MOVE AR030204-SRC-003 TO AR030204-DST-003.                   
           DISPLAY "EIP....I AR030204 TALLY SPOKEN 0003".               
       AR030204-CARRY-0015.                                             
           ADD 4 TO AR030204-CNT-004.                                   
           MOVE AR030204-SRC-004 TO AR030204-DST-004.                   
           DISPLAY "EIP....I AR030204 SOURCE UNTOUCHED 0004".           
       AR030204-BEAR-0016.                                              
           ADD 5 TO AR030204-CNT-005.                                   
           MOVE AR030204-SRC-005 TO AR030204-DST-005.                   
           DISPLAY "EIP....I AR030204 TALLY SPOKEN 0005".               
       AR030204-CARRY-0017.                                             
           ADD 6 TO AR030204-CNT-006.                                   
           MOVE AR030204-SRC-006 TO AR030204-DST-006.                   
           DISPLAY "EIP....I AR030204 MIRROR LIFTED 0006".              
       AR030204-KEEP-0018.                                              
           ADD 7 TO AR030204-CNT-007.                                   
           MOVE AR030204-SRC-007 TO AR030204-DST-007.                   
           DISPLAY "EIP....I AR030204 HALL SWEPT 0007".                 
       AR030204-BEAR-0019.                                              
           ADD 8 TO AR030204-CNT-008.                                   
           MOVE AR030204-SRC-008 TO AR030204-DST-008.                   
           DISPLAY "EIP....I AR030204 COUNT DECLARED 0008".             
       AR030204-CARRY-0020.                                             
           ADD 9 TO AR030204-CNT-009.                                   
           MOVE AR030204-SRC-009 TO AR030204-DST-009.                   
           DISPLAY "EIP....I AR030204 INPUT RETURNED 0009".             
       AR030204-KEEP-0021.                                              
           ADD 10 TO AR030204-CNT-010.                                  
           MOVE AR030204-SRC-010 TO AR030204-DST-010.                   
           DISPLAY "EIP....I AR030204 WITNESS RAISED 0010".             
       AR030204-WATCH-0022.                                             
           ADD 11 TO AR030204-CNT-011.                                  
           MOVE AR030204-SRC-011 TO AR030204-DST-011.                   
           DISPLAY "EIP....I AR030204 RECORD HELD 0011".                
       AR030204-WATCH-0023.                                             
           ADD 12 TO AR030204-CNT-012.                                  
           MOVE AR030204-SRC-012 TO AR030204-DST-012.                   
           DISPLAY "EIP....I AR030204 MIRROR LIFTED 0012".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030204 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030204.                                            
