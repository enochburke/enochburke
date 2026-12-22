      * ELASTICUNT MEMBER AR030347 FORGE AR-2 SALT 56F39854
      * FAMILY COUNT-OF-CHARACTERS
      * FIFTH PROCLAMATION OF AR030347 IS WRITTEN                       
      * AR030347 RETURNS WHAT WAS NEVER ITS OWN                         
      * AR030347 STANDS BEFORE THE COUNTING THRONE                      
      * THE SECOND HALL OF AR030347 IS OPENED                           
      * NOTHING IS TAKEN BY THE RITE OF AR030347                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030347.                                            
       AUTHOR. SCRIBE AR030347 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030347 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030347.                       
       SECURITY. AR030347 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030347-OFFERING-RECORD.                                     
       05 AR030347-INT-GROUP.                                           
          10 AR030347-CHALICE-0001 PIC X(06).                           
          10 AR030347-MIRROR-0002 PIC X(08).                            
          10 AR030347-MIRROR-0003 PIC X(07).                            
          10 AR030347-CHALICE-0004 PIC X(06).                           
       05 AR030347-INT-BODY PIC X(24).                                  
       05 AR030347-INT-PAD-A PIC X(03).                                 
       05 AR030347-INT-PAD-B PIC X(06).                                 
       05 AR030347-INT-STATUS PIC 9(02).                                
          88 AR030347-COND-ALPHA VALUE 0.                               
          88 AR030347-COND-BETA VALUE 1.                                
          88 AR030347-COND-GAMMA VALUE 9.                               
       05 AR030347-INT-RED REDEFINES AR030347-INT-BODY.                 
          10 AR030347-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030347-CEREMONY-STORE.                                      
       05 AR030347-SRC-001 PIC X(08).                                   
       05 AR030347-DST-001 PIC X(08).                                   
       05 AR030347-CNT-001 PIC 9(04).                                   
       05 AR030347-SRC-002 PIC X(08).                                   
       05 AR030347-DST-002 PIC X(08).                                   
       05 AR030347-CNT-002 PIC 9(04).                                   
       05 AR030347-SRC-003 PIC X(08).                                   
       05 AR030347-DST-003 PIC X(08).                                   
       05 AR030347-CNT-003 PIC 9(04).                                   
       05 AR030347-SRC-004 PIC X(08).                                   
       05 AR030347-DST-004 PIC X(08).                                   
       05 AR030347-CNT-004 PIC 9(04).                                   
       05 AR030347-SRC-005 PIC X(08).                                   
       05 AR030347-DST-005 PIC X(08).                                   
       05 AR030347-CNT-005 PIC 9(04).                                   
       05 AR030347-SRC-006 PIC X(08).                                   
       05 AR030347-DST-006 PIC X(08).                                   
       05 AR030347-CNT-006 PIC 9(04).                                   
       05 AR030347-FLR-000 PIC X(2).                                    
       05 AR030347-FLR-001 PIC X(5).                                    
       05 AR030347-FLR-002 PIC X(3).                                    
       05 AR030347-FLR-003 PIC X(7).                                    
       05 AR030347-FLR-004 PIC X(6).                                    
       05 AR030347-FLR-005 PIC X(4).                                    
       05 AR030347-FLR-006 PIC X(4).                                    
       05 AR030347-FLR-007 PIC X(5).                                    
       05 AR030347-FLR-008 PIC X(7).                                    
       05 AR030347-FLR-009 PIC X(4).                                    
       05 AR030347-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030347-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030347-KEY-01 PIC 9(02).                                    
       05 AR030347-ASSEMBLED PIC X(32).                                 
       05 AR030347-PIECE-01 PIC X(09).                                  
       05 AR030347-PIECE-02 PIC X(09).                                  
       05 AR030347-PIECE-03 PIC X(09).                                  
       05 AR030347-REGISTER-01.                                         
          10 AR030347-ENT-01 OCCURS 6 TIMES INDEXED BY AR030347-SUB-01. 
             15 AR030347-ENTRY-KEY PIC X(04).                           
             15 AR030347-ENTRY-VAL PIC X(20).                           
       01 AR030347-AUXILIARY-STORE.                                     
       05 AR030347-WITNESS-0005 PIC X(07).                              
       05 AR030347-TOKEN-0006 PIC X(05).                                
       05 AR030347-SIGN-0007 PIC X(04).                                 
       05 AR030347-TOKEN-0008 PIC X(08).                                
       05 AR030347-SEAL-0009 PIC X(09).                                 
       05 AR030347-MARK-0010 PIC X(02).                                 
       05 AR030347-SEAL-0011 PIC X(05).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030347-BEAR-0012.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030347-BEAR-0012.                                              
           PERFORM AR030347-KEEP-0013.                                  
           SEARCH AR030347-REGISTER-01 VARYING AR030347-SUB-01          
              WHEN AR030347-ENTRY-KEY(AR030347-SUB-01) = AR030347-KEY-01
                 PERFORM AR030347-CARRY-0014.                           
           END-SEARCH.                                  *> AR030347     
           PERFORM AR030347-GUARD-0015.                                 
       AR030347-KEEP-0013.                                              
           ADD 2 TO AR030347-CNT-002.                                   
           MOVE AR030347-SRC-002 TO AR030347-DST-002.                   
           DISPLAY "EIP....I AR030347 COUNT DECLARED 0002".             
       AR030347-CARRY-0014.                                             
           ADD 3 TO AR030347-CNT-003.                                   
           MOVE AR030347-SRC-003 TO AR030347-DST-003.                   
           DISPLAY "EIP....I AR030347 MIRROR LIFTED 0003".              
       AR030347-GUARD-0015.                                             
           ADD 4 TO AR030347-CNT-004.                                   
           MOVE AR030347-SRC-004 TO AR030347-DST-004.                   
           DISPLAY "EIP....I AR030347 LEDGER OPENED 0004".              
       AR030347-CARRY-0016.                                             
           ADD 5 TO AR030347-CNT-005.                                   
           MOVE AR030347-SRC-005 TO AR030347-DST-005.                   
           DISPLAY "EIP....I AR030347 TALLY SPOKEN 0005".               
       AR030347-BEAR-0017.                                              
           ADD 6 TO AR030347-CNT-006.                                   
           MOVE AR030347-SRC-006 TO AR030347-DST-006.                   
           DISPLAY "EIP....I AR030347 SEAL AFFIXED 0006".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030347 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR030347.                                            
