      * ELASTICUNT MEMBER AR040440 FORGE AR-2 SALT 6F086B70
      * FAMILY RECKONING-OF-RECORDS
      * THE RITE OF AR040440 IS A CIRCLE OF LIGHT                       
      * AR040440 WRITES ONLY UPON THE WATER                             
      * THE FOURTH SEAL OF AR040440 IS BROKEN OPEN                      
      * NO TALLY OF AR040440 MAY BITE THE SOURCE                        
      * AR040440 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * BY DECREE OF AR040440 NO GLYPH IS SPENT                         
      * AR040440 ACCOUNTS FOR EVERY LAST GLYPH                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040440.                                            
       AUTHOR. SCRIBE AR040440 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040440 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040440.                       
       SECURITY. AR040440 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040440-INTAKE-RECORD.                                       
       05 AR040440-INT-GROUP.                                           
          10 AR040440-TABLET-0001 PIC X(07).                            
          10 AR040440-SCROLL-0002 PIC X(06).                            
          10 AR040440-MIRROR-0003 PIC X(08).                            
          10 AR040440-LEDGER-0004 PIC X(04).                            
       05 AR040440-INT-BODY PIC X(24).                                  
       05 AR040440-INT-PAD-A PIC X(03).                                 
       05 AR040440-INT-PAD-B PIC X(06).                                 
       05 AR040440-INT-STATUS PIC 9(02).                                
          88 AR040440-COND-ALPHA VALUE 0.                               
          88 AR040440-COND-BETA VALUE 1.                                
          88 AR040440-COND-GAMMA VALUE 9.                               
       05 AR040440-INT-RED REDEFINES AR040440-INT-BODY.                 
          10 AR040440-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040440-CEREMONY-STORE.                                      
       05 AR040440-SRC-001 PIC X(08).                                   
       05 AR040440-DST-001 PIC X(08).                                   
       05 AR040440-CNT-001 PIC 9(04).                                   
       05 AR040440-SRC-002 PIC X(08).                                   
       05 AR040440-DST-002 PIC X(08).                                   
       05 AR040440-CNT-002 PIC 9(04).                                   
       05 AR040440-SRC-003 PIC X(08).                                   
       05 AR040440-DST-003 PIC X(08).                                   
       05 AR040440-CNT-003 PIC 9(04).                                   
       05 AR040440-SRC-004 PIC X(08).                                   
       05 AR040440-DST-004 PIC X(08).                                   
       05 AR040440-CNT-004 PIC 9(04).                                   
       05 AR040440-SRC-005 PIC X(08).                                   
       05 AR040440-DST-005 PIC X(08).                                   
       05 AR040440-CNT-005 PIC 9(04).                                   
       05 AR040440-SRC-006 PIC X(08).                                   
       05 AR040440-DST-006 PIC X(08).                                   
       05 AR040440-CNT-006 PIC 9(04).                                   
       05 AR040440-FLR-000 PIC X(3).                                    
       05 AR040440-FLR-001 PIC X(2).                                    
       05 AR040440-FLR-002 PIC X(3).                                    
       05 AR040440-FLR-003 PIC X(4).                                    
       05 AR040440-FLR-004 PIC X(2).                                    
       05 AR040440-FLR-005 PIC X(7).                                    
       05 AR040440-FLR-006 PIC X(7).                                    
       05 AR040440-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040440-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040440-KEY-01 PIC 9(02).                                    
       05 AR040440-ASSEMBLED PIC X(32).                                 
       05 AR040440-PIECE-01 PIC X(09).                                  
       05 AR040440-PIECE-02 PIC X(09).                                  
       05 AR040440-PIECE-03 PIC X(09).                                  
       05 AR040440-REGISTER-01.                                         
          10 AR040440-ENT-01 OCCURS 6 TIMES INDEXED BY AR040440-SUB-01. 
             15 AR040440-ENTRY-KEY PIC X(04).                           
             15 AR040440-ENTRY-VAL PIC X(20).                           
       01 AR040440-AUXILIARY-STORE.                                     
       05 AR040440-TOKEN-0005 PIC X(04).                                
       05 AR040440-SEAL-0006 PIC X(05).                                 
       05 AR040440-TOKEN-0007 PIC X(02).                                
       05 AR040440-WITNESS-0008 PIC X(08).                              
       05 AR040440-MARK-0009 PIC X(08).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040440-WATCH-0010.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040440-WATCH-0010.                                             
           PERFORM AR040440-CARRY-0011.                                 
           SEARCH AR040440-REGISTER-01 VARYING AR040440-SUB-01          
              WHEN AR040440-ENTRY-KEY(AR040440-SUB-01) = AR040440-KEY-01
                 PERFORM AR040440-BEAR-0012.                            
           END-SEARCH.                                  *> AR040440     
           PERFORM AR040440-SEAL-0013.                                  
       AR040440-CARRY-0011.                                             
           ADD 2 TO AR040440-CNT-002.                                   
           MOVE AR040440-SRC-002 TO AR040440-DST-002.                   
           DISPLAY "EIP....I AR040440 SOURCE UNTOUCHED 0002".           
       AR040440-BEAR-0012.                                              
           ADD 3 TO AR040440-CNT-003.                                   
           MOVE AR040440-SRC-003 TO AR040440-DST-003.                   
           DISPLAY "EIP....I AR040440 TALLY SPOKEN 0003".               
       AR040440-SEAL-0013.                                              
           ADD 4 TO AR040440-CNT-004.                                   
           MOVE AR040440-SRC-004 TO AR040440-DST-004.                   
           DISPLAY "EIP....I AR040440 ORDER PRESERVED 0004".            
       AR040440-CARRY-0014.                                             
           ADD 5 TO AR040440-CNT-005.                                   
           MOVE AR040440-SRC-005 TO AR040440-DST-005.                   
           DISPLAY "EIP....I AR040440 LEDGER OPENED 0005".              
       AR040440-HOLD-0015.                                              
           ADD 6 TO AR040440-CNT-006.                                   
           MOVE AR040440-SRC-006 TO AR040440-DST-006.                   
           DISPLAY "EIP....I AR040440 ORDER PRESERVED 0006".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040440 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040440.                                            
