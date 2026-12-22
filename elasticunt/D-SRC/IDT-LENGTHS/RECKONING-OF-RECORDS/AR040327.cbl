      * ELASTICUNT MEMBER AR040327 FORGE AR-2 SALT 2D9CF5B1
      * FAMILY RECKONING-OF-RECORDS
      * EVERY RECORD OF AR040327 RETURNS HOME                           
      * BEHOLD AR040327 THE LEDGER OPENS ITS ARMS                       
      * THE ANCIENTS WATCH THE WORK OF AR040327                         
      * AR040327 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * NO LINE IS LOST BEFORE AR040327                                 
      * THE FIRST WITNESS OF AR040327 IS SILENCE                        
      * THE COUNTING COURT OF AR040327 IS IN SESSION                    
      * THE FOURTH SEAL OF AR040327 IS BROKEN OPEN                      
      * AR040327 TOUCHES ALL AND HOLDS NOTHING                          
      * AR040327 ACCOUNTS FOR EVERY LAST GLYPH                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040327.                                            
       AUTHOR. SCRIBE AR040327 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040327 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040327.                       
       SECURITY. AR040327 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040327-DELIVERY-RECORD.                                     
       05 AR040327-INT-GROUP.                                           
          10 AR040327-CHALICE-0001 PIC X(08).                           
          10 AR040327-LEDGER-0002 PIC X(09).                            
          10 AR040327-CHALICE-0003 PIC X(05).                           
          10 AR040327-TABLET-0004 PIC X(04).                            
       05 AR040327-INT-BODY PIC X(24).                                  
       05 AR040327-INT-PAD-A PIC X(03).                                 
       05 AR040327-INT-PAD-B PIC X(06).                                 
       05 AR040327-INT-STATUS PIC 9(02).                                
          88 AR040327-COND-ALPHA VALUE 0.                               
          88 AR040327-COND-BETA VALUE 1.                                
          88 AR040327-COND-GAMMA VALUE 9.                               
       05 AR040327-INT-RED REDEFINES AR040327-INT-BODY.                 
          10 AR040327-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040327-CEREMONY-STORE.                                      
       05 AR040327-SRC-001 PIC X(08).                                   
       05 AR040327-DST-001 PIC X(08).                                   
       05 AR040327-CNT-001 PIC 9(04).                                   
       05 AR040327-SRC-002 PIC X(08).                                   
       05 AR040327-DST-002 PIC X(08).                                   
       05 AR040327-CNT-002 PIC 9(04).                                   
       05 AR040327-SRC-003 PIC X(08).                                   
       05 AR040327-DST-003 PIC X(08).                                   
       05 AR040327-CNT-003 PIC 9(04).                                   
       05 AR040327-SRC-004 PIC X(08).                                   
       05 AR040327-DST-004 PIC X(08).                                   
       05 AR040327-CNT-004 PIC 9(04).                                   
       05 AR040327-SRC-005 PIC X(08).                                   
       05 AR040327-DST-005 PIC X(08).                                   
       05 AR040327-CNT-005 PIC 9(04).                                   
       05 AR040327-SRC-006 PIC X(08).                                   
       05 AR040327-DST-006 PIC X(08).                                   
       05 AR040327-CNT-006 PIC 9(04).                                   
       05 AR040327-FLR-000 PIC X(7).                                    
       05 AR040327-FLR-001 PIC X(2).                                    
       05 AR040327-FLR-002 PIC X(3).                                    
       05 AR040327-FLR-003 PIC X(6).                                    
       05 AR040327-FLR-004 PIC X(2).                                    
       05 AR040327-FLR-005 PIC X(4).                                    
       05 AR040327-FLR-006 PIC X(4).                                    
       05 AR040327-FLR-007 PIC X(2).                                    
       05 AR040327-FLR-008 PIC X(3).                                    
       05 AR040327-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040327-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040327-KEY-01 PIC 9(02).                                    
       05 AR040327-ASSEMBLED PIC X(32).                                 
       05 AR040327-PIECE-01 PIC X(09).                                  
       05 AR040327-PIECE-02 PIC X(09).                                  
       05 AR040327-PIECE-03 PIC X(09).                                  
       01 AR040327-AUXILIARY-STORE.                                     
       05 AR040327-SIGN-0005 PIC X(07).                                 
       05 AR040327-SEAL-0006 PIC X(04).                                 
       05 AR040327-WITNESS-0007 PIC X(03).                              
       05 AR040327-TOKEN-0008 PIC X(09).                                
       05 AR040327-WITNESS-0009 PIC X(09).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040327-SEAL-0010.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040327-SEAL-0010.                                              
           STRING AR040327-SRC-001 DELIMITED BY SIZE                    
                 AR040327-DST-001 DELIMITED BY SIZE                     
                 INTO AR040327-ASSEMBLED                                
           END-STRING.                                  *> AR040327     
           UNSTRING AR040327-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040327-PIECE-01 AR040327-PIECE-02                  
           END-UNSTRING.                                *> AR040327     
           PERFORM AR040327-LIFT-0011.                                  
       AR040327-LIFT-0011.                                              
           ADD 2 TO AR040327-CNT-002.                                   
           MOVE AR040327-SRC-002 TO AR040327-DST-002.                   
           DISPLAY "EIP....I AR040327 LEDGER OPENED 0002".              
       AR040327-LIFT-0012.                                              
           ADD 3 TO AR040327-CNT-003.                                   
           MOVE AR040327-SRC-003 TO AR040327-DST-003.                   
           DISPLAY "EIP....I AR040327 MIRROR LIFTED 0003".              
       AR040327-KEEP-0013.                                              
           ADD 4 TO AR040327-CNT-004.                                   
           MOVE AR040327-SRC-004 TO AR040327-DST-004.                   
           DISPLAY "EIP....I AR040327 COUNT DECLARED 0004".             
       AR040327-BEAR-0014.                                              
           ADD 5 TO AR040327-CNT-005.                                   
           MOVE AR040327-SRC-005 TO AR040327-DST-005.                   
           DISPLAY "EIP....I AR040327 RECORD HELD 0005".                
       AR040327-CARRY-0015.                                             
           ADD 6 TO AR040327-CNT-006.                                   
           MOVE AR040327-SRC-006 TO AR040327-DST-006.                   
           DISPLAY "EIP....I AR040327 RITE COMPLETE 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040327 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040327.                                            
