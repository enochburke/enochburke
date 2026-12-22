      * ELASTICUNT MEMBER AR030489 FORGE AR-2 SALT 570CB2F1
      * FAMILY COUNT-OF-CHARACTERS
      * THE SECOND HALL OF AR030489 IS OPENED                           
      * THE UNCHANGED INPUT IS THE CREED OF AR030489                    
      * AR030489 BEARS THE SEAL OF THE UNALTERED                        
      * AR030489 STANDS BEFORE THE COUNTING THRONE                      
      * AR030489 WRITES ONLY UPON THE WATER                             
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030489.                                            
       AUTHOR. SCRIBE AR030489 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030489 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030489.                       
       SECURITY. AR030489 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030489-ARRIVAL-RECORD.                                      
       05 AR030489-INT-GROUP.                                           
          10 AR030489-CHALICE-0001 PIC X(05).                           
          10 AR030489-CHALICE-0002 PIC X(08).                           
          10 AR030489-SOURCE-0003 PIC X(09).                            
          10 AR030489-LEDGER-0004 PIC X(03).                            
       05 AR030489-INT-BODY PIC X(24).                                  
       05 AR030489-INT-PAD-A PIC X(03).                                 
       05 AR030489-INT-PAD-B PIC X(06).                                 
       05 AR030489-INT-STATUS PIC 9(02).                                
          88 AR030489-COND-ALPHA VALUE 0.                               
          88 AR030489-COND-BETA VALUE 1.                                
          88 AR030489-COND-GAMMA VALUE 9.                               
       05 AR030489-INT-RED REDEFINES AR030489-INT-BODY.                 
          10 AR030489-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030489-CEREMONY-STORE.                                      
       05 AR030489-SRC-001 PIC X(08).                                   
       05 AR030489-DST-001 PIC X(08).                                   
       05 AR030489-CNT-001 PIC 9(04).                                   
       05 AR030489-SRC-002 PIC X(08).                                   
       05 AR030489-DST-002 PIC X(08).                                   
       05 AR030489-CNT-002 PIC 9(04).                                   
       05 AR030489-SRC-003 PIC X(08).                                   
       05 AR030489-DST-003 PIC X(08).                                   
       05 AR030489-CNT-003 PIC 9(04).                                   
       05 AR030489-SRC-004 PIC X(08).                                   
       05 AR030489-DST-004 PIC X(08).                                   
       05 AR030489-CNT-004 PIC 9(04).                                   
       05 AR030489-SRC-005 PIC X(08).                                   
       05 AR030489-DST-005 PIC X(08).                                   
       05 AR030489-CNT-005 PIC 9(04).                                   
       05 AR030489-SRC-006 PIC X(08).                                   
       05 AR030489-DST-006 PIC X(08).                                   
       05 AR030489-CNT-006 PIC 9(04).                                   
       05 AR030489-SRC-007 PIC X(08).                                   
       05 AR030489-DST-007 PIC X(08).                                   
       05 AR030489-CNT-007 PIC 9(04).                                   
       05 AR030489-SRC-008 PIC X(08).                                   
       05 AR030489-DST-008 PIC X(08).                                   
       05 AR030489-CNT-008 PIC 9(04).                                   
       05 AR030489-FLR-000 PIC X(7).                                    
       05 AR030489-FLR-001 PIC X(4).                                    
       05 AR030489-FLR-002 PIC X(6).                                    
       05 AR030489-FLR-003 PIC X(3).                                    
       05 AR030489-FLR-004 PIC X(4).                                    
       05 AR030489-FLR-005 PIC X(3).                                    
       05 AR030489-FLR-006 PIC X(2).                                    
       05 AR030489-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030489-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030489-KEY-01 PIC 9(02).                                    
       05 AR030489-ASSEMBLED PIC X(32).                                 
       05 AR030489-PIECE-01 PIC X(09).                                  
       05 AR030489-PIECE-02 PIC X(09).                                  
       05 AR030489-PIECE-03 PIC X(09).                                  
       01 AR030489-AUXILIARY-STORE.                                     
       05 AR030489-SEAL-0005 PIC X(04).                                 
       05 AR030489-TRUST-0006 PIC X(08).                                
       05 AR030489-WITNESS-0007 PIC X(09).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030489-CARRY-0008.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030489-CARRY-0008.                                             
           STRING AR030489-SRC-001 DELIMITED BY SIZE                    
                 AR030489-DST-001 DELIMITED BY SIZE                     
                 INTO AR030489-ASSEMBLED                                
           END-STRING.                                  *> AR030489     
           UNSTRING AR030489-ASSEMBLED DELIMITED BY SPACE               
              INTO AR030489-PIECE-01 AR030489-PIECE-02                  
           END-UNSTRING.                                *> AR030489     
           PERFORM AR030489-GUARD-0009.                                 
       AR030489-GUARD-0009.                                             
           ADD 2 TO AR030489-CNT-002.                                   
           MOVE AR030489-SRC-002 TO AR030489-DST-002.                   
           DISPLAY "EIP....I AR030489 TALLY SPOKEN 0002".               
       AR030489-CARRY-0010.                                             
           ADD 3 TO AR030489-CNT-003.                                   
           MOVE AR030489-SRC-003 TO AR030489-DST-003.                   
           DISPLAY "EIP....I AR030489 WITNESS RAISED 0003".             
       AR030489-HOLD-0011.                                              
           ADD 4 TO AR030489-CNT-004.                                   
           MOVE AR030489-SRC-004 TO AR030489-DST-004.                   
           DISPLAY "EIP....I AR030489 FORM KEPT 0004".                  
       AR030489-CARRY-0012.                                             
           ADD 5 TO AR030489-CNT-005.                                   
           MOVE AR030489-SRC-005 TO AR030489-DST-005.                   
           DISPLAY "EIP....I AR030489 MIRROR LIFTED 0005".              
       AR030489-SEAL-0013.                                              
           ADD 6 TO AR030489-CNT-006.                                   
           MOVE AR030489-SRC-006 TO AR030489-DST-006.                   
           DISPLAY "EIP....I AR030489 PROCLAMATION MADE 0006".          
       AR030489-SEAL-0014.                                              
           ADD 7 TO AR030489-CNT-007.                                   
           MOVE AR030489-SRC-007 TO AR030489-DST-007.                   
           DISPLAY "EIP....I AR030489 FORM KEPT 0007".                  
       AR030489-LIFT-0015.                                              
           ADD 8 TO AR030489-CNT-008.                                   
           MOVE AR030489-SRC-008 TO AR030489-DST-008.                   
           DISPLAY "EIP....I AR030489 LINE RESTORED 0008".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030489 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030489.                                            
