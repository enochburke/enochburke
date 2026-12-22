      * ELASTICUNT MEMBER AR040365 FORGE AR-2 SALT F6517931
      * FAMILY RECKONING-OF-RECORDS
      * AR040365 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR040365 WRITES ONLY UPON THE WATER                             
      * AR040365 MEASURES AND IS MEASURED BY MERCY                      
      * AR040365 TOUCHES ALL AND HOLDS NOTHING                          
      * AR040365 LIFTS THE TALLY AND LAYS IT DOWN                       
      * NOTHING IS TAKEN BY THE RITE OF AR040365                        
      * FIFTH PROCLAMATION OF AR040365 IS WRITTEN                       
      * AR040365 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR040365 RETURNS WHAT WAS NEVER ITS OWN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040365.                                            
       AUTHOR. SCRIBE AR040365 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040365 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040365.                       
       SECURITY. AR040365 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040365-ARRIVAL-RECORD.                                      
       05 AR040365-INT-GROUP.                                           
          10 AR040365-MIRROR-0001 PIC X(02).                            
          10 AR040365-LEDGER-0002 PIC X(02).                            
          10 AR040365-LEDGER-0003 PIC X(04).                            
          10 AR040365-CHALICE-0004 PIC X(02).                           
       05 AR040365-INT-BODY PIC X(24).                                  
       05 AR040365-INT-PAD-A PIC X(03).                                 
       05 AR040365-INT-PAD-B PIC X(06).                                 
       05 AR040365-INT-STATUS PIC 9(02).                                
          88 AR040365-COND-ALPHA VALUE 0.                               
          88 AR040365-COND-BETA VALUE 1.                                
          88 AR040365-COND-GAMMA VALUE 9.                               
       05 AR040365-INT-RED REDEFINES AR040365-INT-BODY.                 
          10 AR040365-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040365-CEREMONY-STORE.                                      
       05 AR040365-SRC-001 PIC X(08).                                   
       05 AR040365-DST-001 PIC X(08).                                   
       05 AR040365-CNT-001 PIC 9(04).                                   
       05 AR040365-SRC-002 PIC X(08).                                   
       05 AR040365-DST-002 PIC X(08).                                   
       05 AR040365-CNT-002 PIC 9(04).                                   
       05 AR040365-SRC-003 PIC X(08).                                   
       05 AR040365-DST-003 PIC X(08).                                   
       05 AR040365-CNT-003 PIC 9(04).                                   
       05 AR040365-SRC-004 PIC X(08).                                   
       05 AR040365-DST-004 PIC X(08).                                   
       05 AR040365-CNT-004 PIC 9(04).                                   
       05 AR040365-SRC-005 PIC X(08).                                   
       05 AR040365-DST-005 PIC X(08).                                   
       05 AR040365-CNT-005 PIC 9(04).                                   
       05 AR040365-SRC-006 PIC X(08).                                   
       05 AR040365-DST-006 PIC X(08).                                   
       05 AR040365-CNT-006 PIC 9(04).                                   
       05 AR040365-FLR-000 PIC X(4).                                    
       05 AR040365-FLR-001 PIC X(7).                                    
       05 AR040365-FLR-002 PIC X(4).                                    
       05 AR040365-FLR-003 PIC X(2).                                    
       05 AR040365-FLR-004 PIC X(4).                                    
       05 AR040365-FLR-005 PIC X(7).                                    
       05 AR040365-FLR-006 PIC X(2).                                    
       05 AR040365-FLR-007 PIC X(7).                                    
       05 AR040365-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040365-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040365-KEY-01 PIC 9(02).                                    
       05 AR040365-ASSEMBLED PIC X(32).                                 
       05 AR040365-PIECE-01 PIC X(09).                                  
       05 AR040365-PIECE-02 PIC X(09).                                  
       05 AR040365-PIECE-03 PIC X(09).                                  
       01 AR040365-AUXILIARY-STORE.                                     
       05 AR040365-TOKEN-0005 PIC X(04).                                
       05 AR040365-TOKEN-0006 PIC X(04).                                
       05 AR040365-TRUST-0007 PIC X(05).                                
       05 AR040365-TOKEN-0008 PIC X(05).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040365-GUARD-0009.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040365-GUARD-0009.                                             
           STRING AR040365-SRC-001 DELIMITED BY SIZE                    
                 AR040365-DST-001 DELIMITED BY SIZE                     
                 INTO AR040365-ASSEMBLED                                
           END-STRING.                                  *> AR040365     
           UNSTRING AR040365-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040365-PIECE-01 AR040365-PIECE-02                  
           END-UNSTRING.                                *> AR040365     
           PERFORM AR040365-CARRY-0010.                                 
       AR040365-CARRY-0010.                                             
           ADD 2 TO AR040365-CNT-002.                                   
           MOVE AR040365-SRC-002 TO AR040365-DST-002.                   
           DISPLAY "EIP....I AR040365 ORDER PRESERVED 0002".            
       AR040365-HOLD-0011.                                              
           ADD 3 TO AR040365-CNT-003.                                   
           MOVE AR040365-SRC-003 TO AR040365-DST-003.                   
           DISPLAY "EIP....I AR040365 LEDGER OPENED 0003".              
       AR040365-KEEP-0012.                                              
           ADD 4 TO AR040365-CNT-004.                                   
           MOVE AR040365-SRC-004 TO AR040365-DST-004.                   
           DISPLAY "EIP....I AR040365 LEDGER OPENED 0004".              
       AR040365-HOLD-0013.                                              
           ADD 5 TO AR040365-CNT-005.                                   
           MOVE AR040365-SRC-005 TO AR040365-DST-005.                   
           DISPLAY "EIP....I AR040365 SOURCE UNTOUCHED 0005".           
       AR040365-SEAL-0014.                                              
           ADD 6 TO AR040365-CNT-006.                                   
           MOVE AR040365-SRC-006 TO AR040365-DST-006.                   
           DISPLAY "EIP....I AR040365 COUNT DECLARED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040365 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040365.                                            
