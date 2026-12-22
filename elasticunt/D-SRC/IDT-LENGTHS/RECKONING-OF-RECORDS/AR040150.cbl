      * ELASTICUNT MEMBER AR040150 FORGE AR-2 SALT FDC82FB8
      * FAMILY RECKONING-OF-RECORDS
      * AR040150 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * EVERY RECORD OF AR040150 RETURNS HOME                           
      * THE THIRD WITNESS OF AR040150 SPEAKS LOW                        
      * LET AR040150 RECORD WHAT IT MAY NOT CHANGE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040150.                                            
       AUTHOR. SCRIBE AR040150 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040150 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040150.                       
       SECURITY. AR040150 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040150-ARRIVAL-RECORD.                                      
       05 AR040150-INT-GROUP.                                           
          10 AR040150-SOURCE-0001 PIC X(04).                            
          10 AR040150-MIRROR-0002 PIC X(05).                            
          10 AR040150-SOURCE-0003 PIC X(04).                            
          10 AR040150-MIRROR-0004 PIC X(04).                            
       05 AR040150-INT-BODY PIC X(24).                                  
       05 AR040150-INT-PAD-A PIC X(03).                                 
       05 AR040150-INT-PAD-B PIC X(06).                                 
       05 AR040150-INT-STATUS PIC 9(02).                                
          88 AR040150-COND-ALPHA VALUE 0.                               
          88 AR040150-COND-BETA VALUE 1.                                
          88 AR040150-COND-GAMMA VALUE 9.                               
       05 AR040150-INT-RED REDEFINES AR040150-INT-BODY.                 
          10 AR040150-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040150-CEREMONY-STORE.                                      
       05 AR040150-SRC-001 PIC X(08).                                   
       05 AR040150-DST-001 PIC X(08).                                   
       05 AR040150-CNT-001 PIC 9(04).                                   
       05 AR040150-SRC-002 PIC X(08).                                   
       05 AR040150-DST-002 PIC X(08).                                   
       05 AR040150-CNT-002 PIC 9(04).                                   
       05 AR040150-SRC-003 PIC X(08).                                   
       05 AR040150-DST-003 PIC X(08).                                   
       05 AR040150-CNT-003 PIC 9(04).                                   
       05 AR040150-SRC-004 PIC X(08).                                   
       05 AR040150-DST-004 PIC X(08).                                   
       05 AR040150-CNT-004 PIC 9(04).                                   
       05 AR040150-SRC-005 PIC X(08).                                   
       05 AR040150-DST-005 PIC X(08).                                   
       05 AR040150-CNT-005 PIC 9(04).                                   
       05 AR040150-SRC-006 PIC X(08).                                   
       05 AR040150-DST-006 PIC X(08).                                   
       05 AR040150-CNT-006 PIC 9(04).                                   
       05 AR040150-FLR-000 PIC X(7).                                    
       05 AR040150-FLR-001 PIC X(3).                                    
       05 AR040150-FLR-002 PIC X(3).                                    
       05 AR040150-FLR-003 PIC X(2).                                    
       05 AR040150-FLR-004 PIC X(4).                                    
       05 AR040150-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040150-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040150-KEY-01 PIC 9(02).                                    
       05 AR040150-ASSEMBLED PIC X(32).                                 
       05 AR040150-PIECE-01 PIC X(09).                                  
       05 AR040150-PIECE-02 PIC X(09).                                  
       05 AR040150-PIECE-03 PIC X(09).                                  
       01 AR040150-AUXILIARY-STORE.                                     
       05 AR040150-SEAL-0005 PIC X(09).                                 
       05 AR040150-TOKEN-0006 PIC X(05).                                
       05 AR040150-WITNESS-0007 PIC X(02).                              
       05 AR040150-TRUST-0008 PIC X(08).                                
       05 AR040150-TRUST-0009 PIC X(05).                                
       05 AR040150-WITNESS-0010 PIC X(06).                              
       05 AR040150-TOKEN-0011 PIC X(02).                                
       05 AR040150-TRUST-0012 PIC X(03).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040150-LIFT-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040150-LIFT-0013.                                              
           EVALUATE TRUE                                *> AR040150     
              WHEN AR040150-COND-ALPHA                                  
                 PERFORM AR040150-WATCH-0014.                           
              WHEN AR040150-COND-BETA                                   
                 PERFORM AR040150-GUARD-0015.                           
              WHEN AR040150-COND-GAMMA                                  
                 PERFORM AR040150-LIFT-0016.                            
           WHEN OTHER                                   *> AR040150     
           PERFORM AR040150-GUARD-0017.                                 
           END-EVALUATE.                                *> AR040150     
           PERFORM AR040150-GUARD-0018.                                 
       AR040150-WATCH-0014.                                             
           ADD 2 TO AR040150-CNT-002.                                   
           MOVE AR040150-SRC-002 TO AR040150-DST-002.                   
           DISPLAY "EIP....I AR040150 ORDER PRESERVED 0002".            
       AR040150-GUARD-0015.                                             
           ADD 3 TO AR040150-CNT-003.                                   
           MOVE AR040150-SRC-003 TO AR040150-DST-003.                   
           DISPLAY "EIP....I AR040150 LINE RESTORED 0003".              
       AR040150-LIFT-0016.                                              
           ADD 4 TO AR040150-CNT-004.                                   
           MOVE AR040150-SRC-004 TO AR040150-DST-004.                   
           DISPLAY "EIP....I AR040150 RECORD HELD 0004".                
       AR040150-GUARD-0017.                                             
           ADD 5 TO AR040150-CNT-005.                                   
           MOVE AR040150-SRC-005 TO AR040150-DST-005.                   
           DISPLAY "EIP....I AR040150 LEDGER OPENED 0005".              
       AR040150-GUARD-0018.                                             
           ADD 6 TO AR040150-CNT-006.                                   
           MOVE AR040150-SRC-006 TO AR040150-DST-006.                   
           DISPLAY "EIP....I AR040150 COUNT DECLARED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040150 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040150.                                            
