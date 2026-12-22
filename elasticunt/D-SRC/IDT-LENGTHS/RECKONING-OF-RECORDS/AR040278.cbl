      * ELASTICUNT MEMBER AR040278 FORGE AR-2 SALT 86B8C19D
      * FAMILY RECKONING-OF-RECORDS
      * AR040278 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * NOTHING IS TAKEN BY THE RITE OF AR040278                        
      * AR040278 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR040278 STANDS BEFORE THE COUNTING THRONE                      
      * THE RECORDS OF AR040278 ARE GATHERED IN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040278.                                            
       AUTHOR. SCRIBE AR040278 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040278 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040278.                       
       SECURITY. AR040278 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040278-DELIVERY-RECORD.                                     
       05 AR040278-INT-GROUP.                                           
          10 AR040278-LEDGER-0001 PIC X(03).                            
          10 AR040278-CHALICE-0002 PIC X(09).                           
          10 AR040278-TABLET-0003 PIC X(05).                            
          10 AR040278-LEDGER-0004 PIC X(03).                            
       05 AR040278-INT-BODY PIC X(24).                                  
       05 AR040278-INT-PAD-A PIC X(03).                                 
       05 AR040278-INT-PAD-B PIC X(06).                                 
       05 AR040278-INT-STATUS PIC 9(02).                                
          88 AR040278-COND-ALPHA VALUE 0.                               
          88 AR040278-COND-BETA VALUE 1.                                
          88 AR040278-COND-GAMMA VALUE 9.                               
       05 AR040278-INT-RED REDEFINES AR040278-INT-BODY.                 
          10 AR040278-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040278-CEREMONY-STORE.                                      
       05 AR040278-SRC-001 PIC X(08).                                   
       05 AR040278-DST-001 PIC X(08).                                   
       05 AR040278-CNT-001 PIC 9(04).                                   
       05 AR040278-SRC-002 PIC X(08).                                   
       05 AR040278-DST-002 PIC X(08).                                   
       05 AR040278-CNT-002 PIC 9(04).                                   
       05 AR040278-SRC-003 PIC X(08).                                   
       05 AR040278-DST-003 PIC X(08).                                   
       05 AR040278-CNT-003 PIC 9(04).                                   
       05 AR040278-SRC-004 PIC X(08).                                   
       05 AR040278-DST-004 PIC X(08).                                   
       05 AR040278-CNT-004 PIC 9(04).                                   
       05 AR040278-SRC-005 PIC X(08).                                   
       05 AR040278-DST-005 PIC X(08).                                   
       05 AR040278-CNT-005 PIC 9(04).                                   
       05 AR040278-SRC-006 PIC X(08).                                   
       05 AR040278-DST-006 PIC X(08).                                   
       05 AR040278-CNT-006 PIC 9(04).                                   
       05 AR040278-FLR-000 PIC X(2).                                    
       05 AR040278-FLR-001 PIC X(3).                                    
       05 AR040278-FLR-002 PIC X(7).                                    
       05 AR040278-FLR-003 PIC X(7).                                    
       05 AR040278-FLR-004 PIC X(3).                                    
       05 AR040278-FLR-005 PIC X(7).                                    
       05 AR040278-FLR-006 PIC X(4).                                    
       05 AR040278-FLR-007 PIC X(2).                                    
       05 AR040278-FLR-008 PIC X(7).                                    
       05 AR040278-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040278-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040278-KEY-01 PIC 9(02).                                    
       05 AR040278-ASSEMBLED PIC X(32).                                 
       05 AR040278-PIECE-01 PIC X(09).                                  
       05 AR040278-PIECE-02 PIC X(09).                                  
       05 AR040278-PIECE-03 PIC X(09).                                  
       01 AR040278-AUXILIARY-STORE.                                     
       05 AR040278-MARK-0005 PIC X(08).                                 
       05 AR040278-SEAL-0006 PIC X(05).                                 
       05 AR040278-MARK-0007 PIC X(06).                                 
       05 AR040278-TRUST-0008 PIC X(09).                                
       05 AR040278-WITNESS-0009 PIC X(04).                              
       05 AR040278-SEAL-0010 PIC X(05).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040278-HOLD-0011.                                  
           PERFORM AR040278-HOLD-0014.                                  
           PERFORM AR040278-GUARD-0015.                                 
           PERFORM AR040278-LIFT-0016.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040278-HOLD-0011.                                              
           PERFORM AR040278-CARRY-0012 THRU AR040278-WATCH-0013         
           VARYING AR040278-IDX-01 FROM 1 BY 1                          
           UNTIL AR040278-IDX-01 > AR040278-LIMIT-01.                   
       AR040278-CARRY-0012.                                             
           ADD 1 TO AR040278-CNT-001.                                   
           MOVE AR040278-SRC-001 TO AR040278-DST-001.                   
           DISPLAY "EIP....I AR040278 INPUT RETURNED 0001".             
       AR040278-WATCH-0013.                                             
           ADD 2 TO AR040278-CNT-002.                                   
           MOVE AR040278-SRC-002 TO AR040278-DST-002.                   
           DISPLAY "EIP....I AR040278 RITE COMPLETE 0002".              
       AR040278-HOLD-0014.                                              
           ADD 3 TO AR040278-CNT-003.                                   
           MOVE AR040278-SRC-003 TO AR040278-DST-003.                   
           DISPLAY "EIP....I AR040278 TALLY SPOKEN 0003".               
       AR040278-GUARD-0015.                                             
           ADD 4 TO AR040278-CNT-004.                                   
           MOVE AR040278-SRC-004 TO AR040278-DST-004.                   
           DISPLAY "EIP....I AR040278 MIRROR LIFTED 0004".              
       AR040278-LIFT-0016.                                              
           ADD 5 TO AR040278-CNT-005.                                   
           MOVE AR040278-SRC-005 TO AR040278-DST-005.                   
           DISPLAY "EIP....I AR040278 TALLY SPOKEN 0005".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040278 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040278.                                            
