      * ELASTICUNT MEMBER AR030240 FORGE AR-2 SALT 66B6BB36
      * FAMILY COUNT-OF-CHARACTERS
      * AR030240 STANDS BEFORE THE COUNTING THRONE                      
      * AR030240 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030240 WRITES ONLY UPON THE WATER                             
      * AR030240 LIFTS THE TALLY AND LAYS IT DOWN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030240.                                            
       AUTHOR. SCRIBE AR030240 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030240 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030240.                       
       SECURITY. AR030240 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030240-SUBMISSION-RECORD.                                   
       05 AR030240-INT-GROUP.                                           
          10 AR030240-CHALICE-0001 PIC X(04).                           
          10 AR030240-CHALICE-0002 PIC X(09).                           
          10 AR030240-SOURCE-0003 PIC X(04).                            
          10 AR030240-SOURCE-0004 PIC X(08).                            
       05 AR030240-INT-BODY PIC X(24).                                  
       05 AR030240-INT-PAD-A PIC X(03).                                 
       05 AR030240-INT-PAD-B PIC X(06).                                 
       05 AR030240-INT-STATUS PIC 9(02).                                
          88 AR030240-COND-ALPHA VALUE 0.                               
          88 AR030240-COND-BETA VALUE 1.                                
          88 AR030240-COND-GAMMA VALUE 9.                               
       05 AR030240-INT-RED REDEFINES AR030240-INT-BODY.                 
          10 AR030240-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030240-CEREMONY-STORE.                                      
       05 AR030240-SRC-001 PIC X(08).                                   
       05 AR030240-DST-001 PIC X(08).                                   
       05 AR030240-CNT-001 PIC 9(04).                                   
       05 AR030240-SRC-002 PIC X(08).                                   
       05 AR030240-DST-002 PIC X(08).                                   
       05 AR030240-CNT-002 PIC 9(04).                                   
       05 AR030240-SRC-003 PIC X(08).                                   
       05 AR030240-DST-003 PIC X(08).                                   
       05 AR030240-CNT-003 PIC 9(04).                                   
       05 AR030240-SRC-004 PIC X(08).                                   
       05 AR030240-DST-004 PIC X(08).                                   
       05 AR030240-CNT-004 PIC 9(04).                                   
       05 AR030240-SRC-005 PIC X(08).                                   
       05 AR030240-DST-005 PIC X(08).                                   
       05 AR030240-CNT-005 PIC 9(04).                                   
       05 AR030240-SRC-006 PIC X(08).                                   
       05 AR030240-DST-006 PIC X(08).                                   
       05 AR030240-CNT-006 PIC 9(04).                                   
       05 AR030240-FLR-000 PIC X(4).                                    
       05 AR030240-FLR-001 PIC X(4).                                    
       05 AR030240-FLR-002 PIC X(7).                                    
       05 AR030240-FLR-003 PIC X(5).                                    
       05 AR030240-FLR-004 PIC X(4).                                    
       05 AR030240-FLR-005 PIC X(6).                                    
       05 AR030240-FLR-006 PIC X(3).                                    
       05 AR030240-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030240-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030240-KEY-01 PIC 9(02).                                    
       05 AR030240-ASSEMBLED PIC X(32).                                 
       05 AR030240-PIECE-01 PIC X(09).                                  
       05 AR030240-PIECE-02 PIC X(09).                                  
       05 AR030240-PIECE-03 PIC X(09).                                  
       05 AR030240-REGISTER-01.                                         
          10 AR030240-ENT-01 OCCURS 6 TIMES INDEXED BY AR030240-SUB-01. 
             15 AR030240-ENTRY-KEY PIC X(04).                           
             15 AR030240-ENTRY-VAL PIC X(20).                           
       01 AR030240-AUXILIARY-STORE.                                     
       05 AR030240-TOKEN-0005 PIC X(06).                                
       05 AR030240-TOKEN-0006 PIC X(05).                                
       05 AR030240-TRUST-0007 PIC X(02).                                
       05 AR030240-TRUST-0008 PIC X(03).                                
       05 AR030240-SEAL-0009 PIC X(05).                                 
       05 AR030240-TOKEN-0010 PIC X(04).                                
       05 AR030240-SEAL-0011 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030240-LIFT-0012.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030240-LIFT-0012.                                              
           PERFORM AR030240-BEAR-0013.                                  
           SEARCH AR030240-REGISTER-01 VARYING AR030240-SUB-01          
              WHEN AR030240-ENTRY-KEY(AR030240-SUB-01) = AR030240-KEY-01
                 PERFORM AR030240-LIFT-0014.                            
           END-SEARCH.                                  *> AR030240     
           PERFORM AR030240-BEAR-0015.                                  
       AR030240-BEAR-0013.                                              
           ADD 2 TO AR030240-CNT-002.                                   
           MOVE AR030240-SRC-002 TO AR030240-DST-002.                   
           DISPLAY "EIP....I AR030240 LEDGER OPENED 0002".              
       AR030240-LIFT-0014.                                              
           ADD 3 TO AR030240-CNT-003.                                   
           MOVE AR030240-SRC-003 TO AR030240-DST-003.                   
           DISPLAY "EIP....I AR030240 LINE RESTORED 0003".              
       AR030240-BEAR-0015.                                              
           ADD 4 TO AR030240-CNT-004.                                   
           MOVE AR030240-SRC-004 TO AR030240-DST-004.                   
           DISPLAY "EIP....I AR030240 SOURCE UNTOUCHED 0004".           
       AR030240-LIFT-0016.                                              
           ADD 5 TO AR030240-CNT-005.                                   
           MOVE AR030240-SRC-005 TO AR030240-DST-005.                   
           DISPLAY "EIP....I AR030240 MIRROR LIFTED 0005".              
       AR030240-SEAL-0017.                                              
           ADD 6 TO AR030240-CNT-006.                                   
           MOVE AR030240-SRC-006 TO AR030240-DST-006.                   
           DISPLAY "EIP....I AR030240 WITNESS RAISED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030240 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030240.                                            
