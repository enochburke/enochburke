      * ELASTICUNT MEMBER AR040517 FORGE AR-2 SALT 6396AC50
      * FAMILY RECKONING-OF-RECORDS
      * NO LINE IS LOST BEFORE AR040517                                 
      * AR040517 TOUCHES ALL AND HOLDS NOTHING                          
      * BENEATH THE EYE OF AR040517 NOTHING IS LOST                     
      * AR040517 MEASURES AND IS MEASURED BY MERCY                      
      * AR040517 ACCOUNTS FOR EVERY LAST GLYPH                          
      * NO TALLY OF AR040517 MAY BITE THE SOURCE                        
      * AR040517 COUNTS AND THE COUNT IS A MIRROR                       
      * THE COUNTING COURT OF AR040517 IS IN SESSION                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040517.                                            
       AUTHOR. SCRIBE AR040517 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040517 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040517.                       
       SECURITY. AR040517 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040517-INTAKE-RECORD.                                       
       05 AR040517-INT-GROUP.                                           
          10 AR040517-TABLET-0001 PIC X(04).                            
          10 AR040517-SOURCE-0002 PIC X(06).                            
          10 AR040517-LEDGER-0003 PIC X(06).                            
          10 AR040517-MIRROR-0004 PIC X(06).                            
       05 AR040517-INT-BODY PIC X(24).                                  
       05 AR040517-INT-PAD-A PIC X(03).                                 
       05 AR040517-INT-PAD-B PIC X(06).                                 
       05 AR040517-INT-STATUS PIC 9(02).                                
          88 AR040517-COND-ALPHA VALUE 0.                               
          88 AR040517-COND-BETA VALUE 1.                                
          88 AR040517-COND-GAMMA VALUE 9.                               
       05 AR040517-INT-RED REDEFINES AR040517-INT-BODY.                 
          10 AR040517-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040517-CEREMONY-STORE.                                      
       05 AR040517-SRC-001 PIC X(08).                                   
       05 AR040517-DST-001 PIC X(08).                                   
       05 AR040517-CNT-001 PIC 9(04).                                   
       05 AR040517-SRC-002 PIC X(08).                                   
       05 AR040517-DST-002 PIC X(08).                                   
       05 AR040517-CNT-002 PIC 9(04).                                   
       05 AR040517-SRC-003 PIC X(08).                                   
       05 AR040517-DST-003 PIC X(08).                                   
       05 AR040517-CNT-003 PIC 9(04).                                   
       05 AR040517-SRC-004 PIC X(08).                                   
       05 AR040517-DST-004 PIC X(08).                                   
       05 AR040517-CNT-004 PIC 9(04).                                   
       05 AR040517-SRC-005 PIC X(08).                                   
       05 AR040517-DST-005 PIC X(08).                                   
       05 AR040517-CNT-005 PIC 9(04).                                   
       05 AR040517-SRC-006 PIC X(08).                                   
       05 AR040517-DST-006 PIC X(08).                                   
       05 AR040517-CNT-006 PIC 9(04).                                   
       05 AR040517-SRC-007 PIC X(08).                                   
       05 AR040517-DST-007 PIC X(08).                                   
       05 AR040517-CNT-007 PIC 9(04).                                   
       05 AR040517-SRC-008 PIC X(08).                                   
       05 AR040517-DST-008 PIC X(08).                                   
       05 AR040517-CNT-008 PIC 9(04).                                   
       05 AR040517-FLR-000 PIC X(7).                                    
       05 AR040517-FLR-001 PIC X(2).                                    
       05 AR040517-FLR-002 PIC X(2).                                    
       05 AR040517-FLR-003 PIC X(5).                                    
       05 AR040517-FLR-004 PIC X(6).                                    
       05 AR040517-FLR-005 PIC X(2).                                    
       05 AR040517-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040517-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040517-KEY-01 PIC 9(02).                                    
       05 AR040517-ASSEMBLED PIC X(32).                                 
       05 AR040517-PIECE-01 PIC X(09).                                  
       05 AR040517-PIECE-02 PIC X(09).                                  
       05 AR040517-PIECE-03 PIC X(09).                                  
       01 AR040517-AUXILIARY-STORE.                                     
       05 AR040517-TRUST-0005 PIC X(03).                                
       05 AR040517-TRUST-0006 PIC X(05).                                
       05 AR040517-SIGN-0007 PIC X(08).                                 
       05 AR040517-MARK-0008 PIC X(08).                                 
       05 AR040517-WITNESS-0009 PIC X(04).                              
       05 AR040517-WITNESS-0010 PIC X(06).                              
       05 AR040517-WITNESS-0011 PIC X(03).                              
       05 AR040517-MARK-0012 PIC X(07).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040517-CARRY-0013.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040517-CARRY-0013.                                             
           STRING AR040517-SRC-001 DELIMITED BY SIZE                    
                 AR040517-DST-001 DELIMITED BY SIZE                     
                 INTO AR040517-ASSEMBLED                                
           END-STRING.                                  *> AR040517     
           UNSTRING AR040517-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040517-PIECE-01 AR040517-PIECE-02                  
           END-UNSTRING.                                *> AR040517     
           PERFORM AR040517-LIFT-0014.                                  
       AR040517-LIFT-0014.                                              
           ADD 2 TO AR040517-CNT-002.                                   
           MOVE AR040517-SRC-002 TO AR040517-DST-002.                   
           DISPLAY "EIP....I AR040517 SOURCE UNTOUCHED 0002".           
       AR040517-CARRY-0015.                                             
           ADD 3 TO AR040517-CNT-003.                                   
           MOVE AR040517-SRC-003 TO AR040517-DST-003.                   
           DISPLAY "EIP....I AR040517 LEDGER OPENED 0003".              
       AR040517-LIFT-0016.                                              
           ADD 4 TO AR040517-CNT-004.                                   
           MOVE AR040517-SRC-004 TO AR040517-DST-004.                   
           DISPLAY "EIP....I AR040517 FORM KEPT 0004".                  
       AR040517-GUARD-0017.                                             
           ADD 5 TO AR040517-CNT-005.                                   
           MOVE AR040517-SRC-005 TO AR040517-DST-005.                   
           DISPLAY "EIP....I AR040517 MIRROR LIFTED 0005".              
       AR040517-WATCH-0018.                                             
           ADD 6 TO AR040517-CNT-006.                                   
           MOVE AR040517-SRC-006 TO AR040517-DST-006.                   
           DISPLAY "EIP....I AR040517 TALLY SPOKEN 0006".               
       AR040517-BEAR-0019.                                              
           ADD 7 TO AR040517-CNT-007.                                   
           MOVE AR040517-SRC-007 TO AR040517-DST-007.                   
           DISPLAY "EIP....I AR040517 SOURCE UNTOUCHED 0007".           
       AR040517-BEAR-0020.                                              
           ADD 8 TO AR040517-CNT-008.                                   
           MOVE AR040517-SRC-008 TO AR040517-DST-008.                   
           DISPLAY "EIP....I AR040517 MIRROR LIFTED 0008".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040517 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040517.                                            
