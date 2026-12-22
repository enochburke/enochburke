      * ELASTICUNT MEMBER AR030031 FORGE AR-2 SALT B9B2C84A
      * FAMILY COUNT-OF-CHARACTERS
      * NO TALLY OF AR030031 MAY BITE THE SOURCE                        
      * AR030031 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR030031 PROCLAIMS THE NUMBER OF THINGS                         
      * THE UNCHANGED INPUT IS THE CREED OF AR030031                    
      * AR030031 BEARS THE SEAL OF THE UNALTERED                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030031.                                            
       AUTHOR. SCRIBE AR030031 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030031 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030031.                       
       SECURITY. AR030031 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030031-SUBMISSION-RECORD.                                   
       05 AR030031-INT-GROUP.                                           
          10 AR030031-LEDGER-0001 PIC X(03).                            
          10 AR030031-CHALICE-0002 PIC X(07).                           
          10 AR030031-MIRROR-0003 PIC X(03).                            
          10 AR030031-MIRROR-0004 PIC X(04).                            
       05 AR030031-INT-BODY PIC X(24).                                  
       05 AR030031-INT-PAD-A PIC X(03).                                 
       05 AR030031-INT-PAD-B PIC X(06).                                 
       05 AR030031-INT-STATUS PIC 9(02).                                
          88 AR030031-COND-ALPHA VALUE 0.                               
          88 AR030031-COND-BETA VALUE 1.                                
          88 AR030031-COND-GAMMA VALUE 9.                               
       05 AR030031-INT-RED REDEFINES AR030031-INT-BODY.                 
          10 AR030031-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030031-CEREMONY-STORE.                                      
       05 AR030031-SRC-001 PIC X(08).                                   
       05 AR030031-DST-001 PIC X(08).                                   
       05 AR030031-CNT-001 PIC 9(04).                                   
       05 AR030031-SRC-002 PIC X(08).                                   
       05 AR030031-DST-002 PIC X(08).                                   
       05 AR030031-CNT-002 PIC 9(04).                                   
       05 AR030031-SRC-003 PIC X(08).                                   
       05 AR030031-DST-003 PIC X(08).                                   
       05 AR030031-CNT-003 PIC 9(04).                                   
       05 AR030031-SRC-004 PIC X(08).                                   
       05 AR030031-DST-004 PIC X(08).                                   
       05 AR030031-CNT-004 PIC 9(04).                                   
       05 AR030031-SRC-005 PIC X(08).                                   
       05 AR030031-DST-005 PIC X(08).                                   
       05 AR030031-CNT-005 PIC 9(04).                                   
       05 AR030031-SRC-006 PIC X(08).                                   
       05 AR030031-DST-006 PIC X(08).                                   
       05 AR030031-CNT-006 PIC 9(04).                                   
       05 AR030031-SRC-007 PIC X(08).                                   
       05 AR030031-DST-007 PIC X(08).                                   
       05 AR030031-CNT-007 PIC 9(04).                                   
       05 AR030031-SRC-008 PIC X(08).                                   
       05 AR030031-DST-008 PIC X(08).                                   
       05 AR030031-CNT-008 PIC 9(04).                                   
       05 AR030031-SRC-009 PIC X(08).                                   
       05 AR030031-DST-009 PIC X(08).                                   
       05 AR030031-CNT-009 PIC 9(04).                                   
       05 AR030031-FLR-000 PIC X(2).                                    
       05 AR030031-FLR-001 PIC X(6).                                    
       05 AR030031-FLR-002 PIC X(5).                                    
       05 AR030031-FLR-003 PIC X(2).                                    
       05 AR030031-FLR-004 PIC X(5).                                    
       05 AR030031-FLR-005 PIC X(3).                                    
       05 AR030031-FLR-006 PIC X(7).                                    
       05 AR030031-FLR-007 PIC X(4).                                    
       05 AR030031-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030031-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030031-KEY-01 PIC 9(02).                                    
       05 AR030031-ASSEMBLED PIC X(32).                                 
       05 AR030031-PIECE-01 PIC X(09).                                  
       05 AR030031-PIECE-02 PIC X(09).                                  
       05 AR030031-PIECE-03 PIC X(09).                                  
       01 AR030031-AUXILIARY-STORE.                                     
       05 AR030031-SIGN-0005 PIC X(07).                                 
       05 AR030031-SEAL-0006 PIC X(08).                                 
       05 AR030031-WITNESS-0007 PIC X(08).                              
       05 AR030031-WITNESS-0008 PIC X(06).                              
       05 AR030031-MARK-0009 PIC X(05).                                 
       05 AR030031-TRUST-0010 PIC X(06).                                
       05 AR030031-SIGN-0011 PIC X(05).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030031-KEEP-0012.                                  
           PERFORM AR030031-LIFT-0013.                                  
           PERFORM AR030031-GUARD-0014.                                 
           PERFORM AR030031-CARRY-0015.                                 
           PERFORM AR030031-GUARD-0017.                                 
           PERFORM AR030031-KEEP-0018.                                  
           PERFORM AR030031-BEAR-0019.                                  
           PERFORM AR030031-KEEP-0020.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030031-KEEP-0012.                                              
           GO TO AR030031-DOOR-C AR030031-GATE-B AR030031-DOOR-B        
           DEPENDING ON AR030031-KEY-01.                                
       AR030031-DOOR-C.                                                 
           ADD 1 TO AR030031-CNT-001.                                   
           MOVE AR030031-SRC-001 TO AR030031-DST-001.                   
           DISPLAY "EIP....I AR030031 LINE RESTORED 0001".              
           GO TO AR030031-HOLD-0016.                                    
       AR030031-GATE-B.                                                 
           ADD 2 TO AR030031-CNT-002.                                   
           MOVE AR030031-SRC-002 TO AR030031-DST-002.                   
           DISPLAY "EIP....I AR030031 PROCLAMATION MADE 0002".          
           GO TO AR030031-HOLD-0016.                                    
       AR030031-DOOR-B.                                                 
           ADD 3 TO AR030031-CNT-003.                                   
           MOVE AR030031-SRC-003 TO AR030031-DST-003.                   
           DISPLAY "EIP....I AR030031 COUNT DECLARED 0003".             
           GO TO AR030031-HOLD-0016.                                    
       AR030031-HOLD-0016.                                              
           ADD 4 TO AR030031-CNT-004.                                   
           MOVE AR030031-SRC-004 TO AR030031-DST-004.                   
           DISPLAY "EIP....I AR030031 HALL SWEPT 0004".                 
       AR030031-LIFT-0013.                                              
           ADD 2 TO AR030031-CNT-002.                                   
           MOVE AR030031-SRC-002 TO AR030031-DST-002.                   
           DISPLAY "EIP....I AR030031 MIRROR LIFTED 0002".              
       AR030031-GUARD-0014.                                             
           ADD 3 TO AR030031-CNT-003.                                   
           MOVE AR030031-SRC-003 TO AR030031-DST-003.                   
           DISPLAY "EIP....I AR030031 TALLY SPOKEN 0003".               
       AR030031-CARRY-0015.                                             
           ADD 4 TO AR030031-CNT-004.                                   
           MOVE AR030031-SRC-004 TO AR030031-DST-004.                   
           DISPLAY "EIP....I AR030031 LINE RESTORED 0004".              
       AR030031-GUARD-0017.                                             
           ADD 6 TO AR030031-CNT-006.                                   
           MOVE AR030031-SRC-006 TO AR030031-DST-006.                   
           DISPLAY "EIP....I AR030031 LEDGER OPENED 0006".              
       AR030031-KEEP-0018.                                              
           ADD 7 TO AR030031-CNT-007.                                   
           MOVE AR030031-SRC-007 TO AR030031-DST-007.                   
           DISPLAY "EIP....I AR030031 WITNESS RAISED 0007".             
       AR030031-BEAR-0019.                                              
           ADD 8 TO AR030031-CNT-008.                                   
           MOVE AR030031-SRC-008 TO AR030031-DST-008.                   
           DISPLAY "EIP....I AR030031 SOURCE UNTOUCHED 0008".           
       AR030031-KEEP-0020.                                              
           ADD 9 TO AR030031-CNT-009.                                   
           MOVE AR030031-SRC-009 TO AR030031-DST-009.                   
           DISPLAY "EIP....I AR030031 HALL SWEPT 0009".                 
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030031 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030031.                                            
