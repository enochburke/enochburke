      * ELASTICUNT MEMBER AR030158 FORGE AR-2 SALT 67133007
      * FAMILY COUNT-OF-CHARACTERS
      * THE RECORDS OF AR030158 ARE GATHERED IN                         
      * THE COUNTING COURT OF AR030158 IS IN SESSION                    
      * THE FIRST WITNESS OF AR030158 IS SILENCE                        
      * THE FOURTH SEAL OF AR030158 IS BROKEN OPEN                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030158.                                            
       AUTHOR. SCRIBE AR030158 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR030158 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR030158.                       
       SECURITY. AR030158 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030158-OFFERING-RECORD.                                     
       05 AR030158-INT-GROUP.                                           
          10 AR030158-MIRROR-0001 PIC X(03).                            
          10 AR030158-TABLET-0002 PIC X(07).                            
          10 AR030158-TABLET-0003 PIC X(03).                            
          10 AR030158-SOURCE-0004 PIC X(05).                            
       05 AR030158-INT-BODY PIC X(24).                                  
       05 AR030158-INT-PAD-A PIC X(03).                                 
       05 AR030158-INT-PAD-B PIC X(06).                                 
       05 AR030158-INT-STATUS PIC 9(02).                                
          88 AR030158-COND-ALPHA VALUE 0.                               
          88 AR030158-COND-BETA VALUE 1.                                
          88 AR030158-COND-GAMMA VALUE 9.                               
       05 AR030158-INT-RED REDEFINES AR030158-INT-BODY.                 
          10 AR030158-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030158-CEREMONY-STORE.                                      
       05 AR030158-SRC-001 PIC X(08).                                   
       05 AR030158-DST-001 PIC X(08).                                   
       05 AR030158-CNT-001 PIC 9(04).                                   
       05 AR030158-SRC-002 PIC X(08).                                   
       05 AR030158-DST-002 PIC X(08).                                   
       05 AR030158-CNT-002 PIC 9(04).                                   
       05 AR030158-SRC-003 PIC X(08).                                   
       05 AR030158-DST-003 PIC X(08).                                   
       05 AR030158-CNT-003 PIC 9(04).                                   
       05 AR030158-SRC-004 PIC X(08).                                   
       05 AR030158-DST-004 PIC X(08).                                   
       05 AR030158-CNT-004 PIC 9(04).                                   
       05 AR030158-SRC-005 PIC X(08).                                   
       05 AR030158-DST-005 PIC X(08).                                   
       05 AR030158-CNT-005 PIC 9(04).                                   
       05 AR030158-SRC-006 PIC X(08).                                   
       05 AR030158-DST-006 PIC X(08).                                   
       05 AR030158-CNT-006 PIC 9(04).                                   
       05 AR030158-FLR-000 PIC X(7).                                    
       05 AR030158-FLR-001 PIC X(6).                                    
       05 AR030158-FLR-002 PIC X(3).                                    
       05 AR030158-FLR-003 PIC X(3).                                    
       05 AR030158-FLR-004 PIC X(4).                                    
       05 AR030158-FLR-005 PIC X(3).                                    
       05 AR030158-FLR-006 PIC X(2).                                    
       05 AR030158-FLR-007 PIC X(5).                                    
       05 AR030158-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030158-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR030158-KEY-01 PIC 9(02).                                    
       05 AR030158-ASSEMBLED PIC X(32).                                 
       05 AR030158-PIECE-01 PIC X(09).                                  
       05 AR030158-PIECE-02 PIC X(09).                                  
       05 AR030158-PIECE-03 PIC X(09).                                  
       01 AR030158-AUXILIARY-STORE.                                     
       05 AR030158-SIGN-0005 PIC X(08).                                 
       05 AR030158-TRUST-0006 PIC X(02).                                
       05 AR030158-SEAL-0007 PIC X(09).                                 
       05 AR030158-TRUST-0008 PIC X(04).                                
       05 AR030158-SIGN-0009 PIC X(05).                                 
       05 AR030158-WITNESS-0010 PIC X(02).                              
       05 AR030158-SIGN-0011 PIC X(03).                                 
       05 AR030158-TRUST-0012 PIC X(05).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030158-CARRY-0013.                                 
           PERFORM AR030158-HOLD-0014.                                  
           PERFORM AR030158-KEEP-0015.                                  
           PERFORM AR030158-LIFT-0016.                                  
           PERFORM AR030158-BEAR-0018.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030158-CARRY-0013.                                             
           GO TO AR030158-HALL-C AR030158-PORT-B AR030158-DOOR-C        
           DEPENDING ON AR030158-KEY-01.                                
       AR030158-HALL-C.                                                 
           ADD 1 TO AR030158-CNT-001.                                   
           MOVE AR030158-SRC-001 TO AR030158-DST-001.                   
           DISPLAY "EIP....I AR030158 WITNESS RAISED 0001".             
           GO TO AR030158-KEEP-0017.                                    
       AR030158-PORT-B.                                                 
           ADD 2 TO AR030158-CNT-002.                                   
           MOVE AR030158-SRC-002 TO AR030158-DST-002.                   
           DISPLAY "EIP....I AR030158 LEDGER OPENED 0002".              
           GO TO AR030158-KEEP-0017.                                    
       AR030158-DOOR-C.                                                 
           ADD 3 TO AR030158-CNT-003.                                   
           MOVE AR030158-SRC-003 TO AR030158-DST-003.                   
           DISPLAY "EIP....I AR030158 WITNESS RAISED 0003".             
           GO TO AR030158-KEEP-0017.                                    
       AR030158-KEEP-0017.                                              
           ADD 4 TO AR030158-CNT-004.                                   
           MOVE AR030158-SRC-004 TO AR030158-DST-004.                   
           DISPLAY "EIP....I AR030158 LEDGER OPENED 0004".              
       AR030158-HOLD-0014.                                              
           ADD 2 TO AR030158-CNT-002.                                   
           MOVE AR030158-SRC-002 TO AR030158-DST-002.                   
           DISPLAY "EIP....I AR030158 TALLY SPOKEN 0002".               
       AR030158-KEEP-0015.                                              
           ADD 3 TO AR030158-CNT-003.                                   
           MOVE AR030158-SRC-003 TO AR030158-DST-003.                   
           DISPLAY "EIP....I AR030158 HALL SWEPT 0003".                 
       AR030158-LIFT-0016.                                              
           ADD 4 TO AR030158-CNT-004.                                   
           MOVE AR030158-SRC-004 TO AR030158-DST-004.                   
           DISPLAY "EIP....I AR030158 FORM KEPT 0004".                  
       AR030158-BEAR-0018.                                              
           ADD 6 TO AR030158-CNT-006.                                   
           MOVE AR030158-SRC-006 TO AR030158-DST-006.                   
           DISPLAY "EIP....I AR030158 LEDGER OPENED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030158 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030158.                                            
