      * ELASTICUNT MEMBER AR040527 FORGE AR-2 SALT 3E92275C
      * FAMILY RECKONING-OF-RECORDS
      * AR040527 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * BY DECREE OF AR040527 NO GLYPH IS SPENT                         
      * THE COUNTING COURT OF AR040527 IS IN SESSION                    
      * AR040527 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040527.                                            
       AUTHOR. SCRIBE AR040527 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040527 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040527.                       
       SECURITY. AR040527 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040527-ARRIVAL-RECORD.                                      
       05 AR040527-INT-GROUP.                                           
          10 AR040527-LEDGER-0001 PIC X(02).                            
          10 AR040527-TABLET-0002 PIC X(02).                            
          10 AR040527-LEDGER-0003 PIC X(05).                            
          10 AR040527-LEDGER-0004 PIC X(08).                            
       05 AR040527-INT-BODY PIC X(24).                                  
       05 AR040527-INT-PAD-A PIC X(03).                                 
       05 AR040527-INT-PAD-B PIC X(06).                                 
       05 AR040527-INT-STATUS PIC 9(02).                                
          88 AR040527-COND-ALPHA VALUE 0.                               
          88 AR040527-COND-BETA VALUE 1.                                
          88 AR040527-COND-GAMMA VALUE 9.                               
       05 AR040527-INT-RED REDEFINES AR040527-INT-BODY.                 
          10 AR040527-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040527-CEREMONY-STORE.                                      
       05 AR040527-SRC-001 PIC X(08).                                   
       05 AR040527-DST-001 PIC X(08).                                   
       05 AR040527-CNT-001 PIC 9(04).                                   
       05 AR040527-SRC-002 PIC X(08).                                   
       05 AR040527-DST-002 PIC X(08).                                   
       05 AR040527-CNT-002 PIC 9(04).                                   
       05 AR040527-SRC-003 PIC X(08).                                   
       05 AR040527-DST-003 PIC X(08).                                   
       05 AR040527-CNT-003 PIC 9(04).                                   
       05 AR040527-SRC-004 PIC X(08).                                   
       05 AR040527-DST-004 PIC X(08).                                   
       05 AR040527-CNT-004 PIC 9(04).                                   
       05 AR040527-SRC-005 PIC X(08).                                   
       05 AR040527-DST-005 PIC X(08).                                   
       05 AR040527-CNT-005 PIC 9(04).                                   
       05 AR040527-SRC-006 PIC X(08).                                   
       05 AR040527-DST-006 PIC X(08).                                   
       05 AR040527-CNT-006 PIC 9(04).                                   
       05 AR040527-FLR-000 PIC X(6).                                    
       05 AR040527-FLR-001 PIC X(2).                                    
       05 AR040527-FLR-002 PIC X(7).                                    
       05 AR040527-FLR-003 PIC X(6).                                    
       05 AR040527-FLR-004 PIC X(7).                                    
       05 AR040527-FLR-005 PIC X(2).                                    
       05 AR040527-FLR-006 PIC X(7).                                    
       05 AR040527-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040527-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040527-KEY-01 PIC 9(02).                                    
       05 AR040527-ASSEMBLED PIC X(32).                                 
       05 AR040527-PIECE-01 PIC X(09).                                  
       05 AR040527-PIECE-02 PIC X(09).                                  
       05 AR040527-PIECE-03 PIC X(09).                                  
       01 AR040527-AUXILIARY-STORE.                                     
       05 AR040527-WITNESS-0005 PIC X(08).                              
       05 AR040527-TOKEN-0006 PIC X(03).                                
       05 AR040527-MARK-0007 PIC X(06).                                 
       05 AR040527-SIGN-0008 PIC X(03).                                 
       05 AR040527-WITNESS-0009 PIC X(09).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040527-WATCH-0010.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040527-WATCH-0010.                                             
           EVALUATE TRUE                                *> AR040527     
              WHEN AR040527-COND-ALPHA                                  
                 PERFORM AR040527-WATCH-0011.                           
              WHEN AR040527-COND-BETA                                   
                 PERFORM AR040527-SEAL-0012.                            
              WHEN AR040527-COND-GAMMA                                  
                 PERFORM AR040527-SEAL-0013.                            
           WHEN OTHER                                   *> AR040527     
           PERFORM AR040527-HOLD-0014.                                  
           END-EVALUATE.                                *> AR040527     
           PERFORM AR040527-CARRY-0015.                                 
       AR040527-WATCH-0011.                                             
           ADD 2 TO AR040527-CNT-002.                                   
           MOVE AR040527-SRC-002 TO AR040527-DST-002.                   
           DISPLAY "EIP....I AR040527 SEAL AFFIXED 0002".               
       AR040527-SEAL-0012.                                              
           ADD 3 TO AR040527-CNT-003.                                   
           MOVE AR040527-SRC-003 TO AR040527-DST-003.                   
           DISPLAY "EIP....I AR040527 SEAL AFFIXED 0003".               
       AR040527-SEAL-0013.                                              
           ADD 4 TO AR040527-CNT-004.                                   
           MOVE AR040527-SRC-004 TO AR040527-DST-004.                   
           DISPLAY "EIP....I AR040527 RECORD HELD 0004".                
       AR040527-HOLD-0014.                                              
           ADD 5 TO AR040527-CNT-005.                                   
           MOVE AR040527-SRC-005 TO AR040527-DST-005.                   
           DISPLAY "EIP....I AR040527 WITNESS RAISED 0005".             
       AR040527-CARRY-0015.                                             
           ADD 6 TO AR040527-CNT-006.                                   
           MOVE AR040527-SRC-006 TO AR040527-DST-006.                   
           DISPLAY "EIP....I AR040527 PROCLAMATION MADE 0006".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040527 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040527.                                            
