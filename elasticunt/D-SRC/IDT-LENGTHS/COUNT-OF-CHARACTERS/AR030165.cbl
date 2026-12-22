      * ELASTICUNT MEMBER AR030165 FORGE AR-2 SALT 3ECAD979
      * FAMILY COUNT-OF-CHARACTERS
      * AR030165 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030165 WRITES ONLY UPON THE WATER                             
      * AR030165 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR030165 TOUCHES ALL AND HOLDS NOTHING                          
      * LET AR030165 RECORD WHAT IT MAY NOT CHANGE                      
      * AR030165 RETURNS WHAT WAS NEVER ITS OWN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030165.                                            
       AUTHOR. SCRIBE AR030165 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030165 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030165.                       
       SECURITY. AR030165 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030165-INTAKE-RECORD.                                       
       05 AR030165-INT-GROUP.                                           
          10 AR030165-LEDGER-0001 PIC X(05).                            
          10 AR030165-MIRROR-0002 PIC X(08).                            
          10 AR030165-SOURCE-0003 PIC X(09).                            
          10 AR030165-SOURCE-0004 PIC X(02).                            
       05 AR030165-INT-BODY PIC X(24).                                  
       05 AR030165-INT-PAD-A PIC X(03).                                 
       05 AR030165-INT-PAD-B PIC X(06).                                 
       05 AR030165-INT-STATUS PIC 9(02).                                
          88 AR030165-COND-ALPHA VALUE 0.                               
          88 AR030165-COND-BETA VALUE 1.                                
          88 AR030165-COND-GAMMA VALUE 9.                               
       05 AR030165-INT-RED REDEFINES AR030165-INT-BODY.                 
          10 AR030165-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030165-CEREMONY-STORE.                                      
       05 AR030165-SRC-001 PIC X(08).                                   
       05 AR030165-DST-001 PIC X(08).                                   
       05 AR030165-CNT-001 PIC 9(04).                                   
       05 AR030165-SRC-002 PIC X(08).                                   
       05 AR030165-DST-002 PIC X(08).                                   
       05 AR030165-CNT-002 PIC 9(04).                                   
       05 AR030165-SRC-003 PIC X(08).                                   
       05 AR030165-DST-003 PIC X(08).                                   
       05 AR030165-CNT-003 PIC 9(04).                                   
       05 AR030165-SRC-004 PIC X(08).                                   
       05 AR030165-DST-004 PIC X(08).                                   
       05 AR030165-CNT-004 PIC 9(04).                                   
       05 AR030165-SRC-005 PIC X(08).                                   
       05 AR030165-DST-005 PIC X(08).                                   
       05 AR030165-CNT-005 PIC 9(04).                                   
       05 AR030165-SRC-006 PIC X(08).                                   
       05 AR030165-DST-006 PIC X(08).                                   
       05 AR030165-CNT-006 PIC 9(04).                                   
       05 AR030165-SRC-007 PIC X(08).                                   
       05 AR030165-DST-007 PIC X(08).                                   
       05 AR030165-CNT-007 PIC 9(04).                                   
       05 AR030165-SRC-008 PIC X(08).                                   
       05 AR030165-DST-008 PIC X(08).                                   
       05 AR030165-CNT-008 PIC 9(04).                                   
       05 AR030165-SRC-009 PIC X(08).                                   
       05 AR030165-DST-009 PIC X(08).                                   
       05 AR030165-CNT-009 PIC 9(04).                                   
       05 AR030165-FLR-000 PIC X(6).                                    
       05 AR030165-FLR-001 PIC X(3).                                    
       05 AR030165-FLR-002 PIC X(7).                                    
       05 AR030165-FLR-003 PIC X(2).                                    
       05 AR030165-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030165-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030165-KEY-01 PIC 9(02).                                    
       05 AR030165-ASSEMBLED PIC X(32).                                 
       05 AR030165-PIECE-01 PIC X(09).                                  
       05 AR030165-PIECE-02 PIC X(09).                                  
       05 AR030165-PIECE-03 PIC X(09).                                  
       01 AR030165-AUXILIARY-STORE.                                     
       05 AR030165-WITNESS-0005 PIC X(05).                              
       05 AR030165-TOKEN-0006 PIC X(04).                                
       05 AR030165-SIGN-0007 PIC X(08).                                 
       05 AR030165-WITNESS-0008 PIC X(06).                              
       05 AR030165-TRUST-0009 PIC X(05).                                
       05 AR030165-TOKEN-0010 PIC X(09).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030165-HOLD-0011.                                  
           PERFORM AR030165-SEAL-0014.                                  
           PERFORM AR030165-SEAL-0015.                                  
           PERFORM AR030165-GUARD-0016.                                 
           PERFORM AR030165-HOLD-0017.                                  
           PERFORM AR030165-SEAL-0018.                                  
           PERFORM AR030165-BEAR-0019.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030165-HOLD-0011.                                              
           PERFORM AR030165-BEAR-0012 THRU AR030165-HOLD-0013           
           VARYING AR030165-IDX-01 FROM 1 BY 1                          
           UNTIL AR030165-IDX-01 > AR030165-LIMIT-01.                   
       AR030165-BEAR-0012.                                              
           ADD 1 TO AR030165-CNT-001.                                   
           MOVE AR030165-SRC-001 TO AR030165-DST-001.                   
           DISPLAY "EIP....I AR030165 LEDGER OPENED 0001".              
       AR030165-HOLD-0013.                                              
           ADD 2 TO AR030165-CNT-002.                                   
           MOVE AR030165-SRC-002 TO AR030165-DST-002.                   
           DISPLAY "EIP....I AR030165 SOURCE UNTOUCHED 0002".           
       AR030165-SEAL-0014.                                              
           ADD 3 TO AR030165-CNT-003.                                   
           MOVE AR030165-SRC-003 TO AR030165-DST-003.                   
           DISPLAY "EIP....I AR030165 TALLY SPOKEN 0003".               
       AR030165-SEAL-0015.                                              
           ADD 4 TO AR030165-CNT-004.                                   
           MOVE AR030165-SRC-004 TO AR030165-DST-004.                   
           DISPLAY "EIP....I AR030165 SEAL AFFIXED 0004".               
       AR030165-GUARD-0016.                                             
           ADD 5 TO AR030165-CNT-005.                                   
           MOVE AR030165-SRC-005 TO AR030165-DST-005.                   
           DISPLAY "EIP....I AR030165 LEDGER OPENED 0005".              
       AR030165-HOLD-0017.                                              
           ADD 6 TO AR030165-CNT-006.                                   
           MOVE AR030165-SRC-006 TO AR030165-DST-006.                   
           DISPLAY "EIP....I AR030165 MIRROR LIFTED 0006".              
       AR030165-SEAL-0018.                                              
           ADD 7 TO AR030165-CNT-007.                                   
           MOVE AR030165-SRC-007 TO AR030165-DST-007.                   
           DISPLAY "EIP....I AR030165 RECORD HELD 0007".                
       AR030165-BEAR-0019.                                              
           ADD 8 TO AR030165-CNT-008.                                   
           MOVE AR030165-SRC-008 TO AR030165-DST-008.                   
           DISPLAY "EIP....I AR030165 TALLY SPOKEN 0008".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030165 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030165.                                            
