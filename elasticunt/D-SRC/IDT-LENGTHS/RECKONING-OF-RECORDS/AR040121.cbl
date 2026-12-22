      * ELASTICUNT MEMBER AR040121 FORGE AR-2 SALT 3FF3A141
      * FAMILY RECKONING-OF-RECORDS
      * BY DECREE OF AR040121 NO GLYPH IS SPENT                         
      * THE RECORDS OF AR040121 ARE GATHERED IN                         
      * EVERY RECORD OF AR040121 RETURNS HOME                           
      * AR040121 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR040121 COUNTS AND THE COUNT IS A MIRROR                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040121.                                            
       AUTHOR. SCRIBE AR040121 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040121 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040121.                       
       SECURITY. AR040121 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040121-OFFERING-RECORD.                                     
       05 AR040121-INT-GROUP.                                           
          10 AR040121-MIRROR-0001 PIC X(08).                            
          10 AR040121-LEDGER-0002 PIC X(09).                            
          10 AR040121-MIRROR-0003 PIC X(03).                            
          10 AR040121-LEDGER-0004 PIC X(05).                            
       05 AR040121-INT-BODY PIC X(24).                                  
       05 AR040121-INT-PAD-A PIC X(03).                                 
       05 AR040121-INT-PAD-B PIC X(06).                                 
       05 AR040121-INT-STATUS PIC 9(02).                                
          88 AR040121-COND-ALPHA VALUE 0.                               
          88 AR040121-COND-BETA VALUE 1.                                
          88 AR040121-COND-GAMMA VALUE 9.                               
       05 AR040121-INT-RED REDEFINES AR040121-INT-BODY.                 
          10 AR040121-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040121-CEREMONY-STORE.                                      
       05 AR040121-SRC-001 PIC X(08).                                   
       05 AR040121-DST-001 PIC X(08).                                   
       05 AR040121-CNT-001 PIC 9(04).                                   
       05 AR040121-SRC-002 PIC X(08).                                   
       05 AR040121-DST-002 PIC X(08).                                   
       05 AR040121-CNT-002 PIC 9(04).                                   
       05 AR040121-SRC-003 PIC X(08).                                   
       05 AR040121-DST-003 PIC X(08).                                   
       05 AR040121-CNT-003 PIC 9(04).                                   
       05 AR040121-SRC-004 PIC X(08).                                   
       05 AR040121-DST-004 PIC X(08).                                   
       05 AR040121-CNT-004 PIC 9(04).                                   
       05 AR040121-SRC-005 PIC X(08).                                   
       05 AR040121-DST-005 PIC X(08).                                   
       05 AR040121-CNT-005 PIC 9(04).                                   
       05 AR040121-SRC-006 PIC X(08).                                   
       05 AR040121-DST-006 PIC X(08).                                   
       05 AR040121-CNT-006 PIC 9(04).                                   
       05 AR040121-FLR-000 PIC X(2).                                    
       05 AR040121-FLR-001 PIC X(2).                                    
       05 AR040121-FLR-002 PIC X(2).                                    
       05 AR040121-FLR-003 PIC X(3).                                    
       05 AR040121-FLR-004 PIC X(4).                                    
       05 AR040121-FLR-005 PIC X(6).                                    
       05 AR040121-FLR-006 PIC X(6).                                    
       05 AR040121-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040121-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR040121-KEY-01 PIC 9(02).                                    
       05 AR040121-ASSEMBLED PIC X(32).                                 
       05 AR040121-PIECE-01 PIC X(09).                                  
       05 AR040121-PIECE-02 PIC X(09).                                  
       05 AR040121-PIECE-03 PIC X(09).                                  
       01 AR040121-AUXILIARY-STORE.                                     
       05 AR040121-TRUST-0005 PIC X(03).                                
       05 AR040121-TRUST-0006 PIC X(07).                                
       05 AR040121-TRUST-0007 PIC X(02).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040121-CARRY-0008.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040121-CARRY-0008.                                             
           EVALUATE TRUE                                *> AR040121     
              WHEN AR040121-COND-ALPHA                                  
                 PERFORM AR040121-GUARD-0009.                           
              WHEN AR040121-COND-BETA                                   
                 PERFORM AR040121-WATCH-0010.                           
              WHEN AR040121-COND-GAMMA                                  
                 PERFORM AR040121-CARRY-0011.                           
           WHEN OTHER                                   *> AR040121     
           PERFORM AR040121-GUARD-0012.                                 
           END-EVALUATE.                                *> AR040121     
           PERFORM AR040121-HOLD-0013.                                  
       AR040121-GUARD-0009.                                             
           ADD 2 TO AR040121-CNT-002.                                   
           MOVE AR040121-SRC-002 TO AR040121-DST-002.                   
           DISPLAY "EIP....I AR040121 SEAL AFFIXED 0002".               
       AR040121-WATCH-0010.                                             
           ADD 3 TO AR040121-CNT-003.                                   
           MOVE AR040121-SRC-003 TO AR040121-DST-003.                   
           DISPLAY "EIP....I AR040121 TALLY SPOKEN 0003".               
       AR040121-CARRY-0011.                                             
           ADD 4 TO AR040121-CNT-004.                                   
           MOVE AR040121-SRC-004 TO AR040121-DST-004.                   
           DISPLAY "EIP....I AR040121 COUNT DECLARED 0004".             
       AR040121-GUARD-0012.                                             
           ADD 5 TO AR040121-CNT-005.                                   
           MOVE AR040121-SRC-005 TO AR040121-DST-005.                   
           DISPLAY "EIP....I AR040121 MIRROR LIFTED 0005".              
       AR040121-HOLD-0013.                                              
           ADD 6 TO AR040121-CNT-006.                                   
           MOVE AR040121-SRC-006 TO AR040121-DST-006.                   
           DISPLAY "EIP....I AR040121 ORDER PRESERVED 0006".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040121 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040121.                                            
