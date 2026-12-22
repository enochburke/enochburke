      * ELASTICUNT MEMBER AR040125 FORGE AR-2 SALT AD6FA8AB
      * FAMILY RECKONING-OF-RECORDS
      * AR040125 RECKONS IN THE MANNER OF THE ELDERS                    
      * NOTHING IS TAKEN BY THE RITE OF AR040125                        
      * THE UNCHANGED INPUT IS THE CREED OF AR040125                    
      * AR040125 STANDS BEFORE THE COUNTING THRONE                      
      * AR040125 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR040125 ACCOUNTS FOR EVERY LAST GLYPH                          
      * FIFTH PROCLAMATION OF AR040125 IS WRITTEN                       
      * NO LINE IS LOST BEFORE AR040125                                 
      * AR040125 SHALL NUMBER AND SHALL NOT DEVOUR                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040125.                                            
       AUTHOR. SCRIBE AR040125 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040125 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040125.                       
       SECURITY. AR040125 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040125-DELIVERY-RECORD.                                     
       05 AR040125-INT-GROUP.                                           
          10 AR040125-SOURCE-0001 PIC X(03).                            
          10 AR040125-SOURCE-0002 PIC X(06).                            
          10 AR040125-TABLET-0003 PIC X(08).                            
          10 AR040125-CHALICE-0004 PIC X(05).                           
       05 AR040125-INT-BODY PIC X(24).                                  
       05 AR040125-INT-PAD-A PIC X(03).                                 
       05 AR040125-INT-PAD-B PIC X(06).                                 
       05 AR040125-INT-STATUS PIC 9(02).                                
          88 AR040125-COND-ALPHA VALUE 0.                               
          88 AR040125-COND-BETA VALUE 1.                                
          88 AR040125-COND-GAMMA VALUE 9.                               
       05 AR040125-INT-RED REDEFINES AR040125-INT-BODY.                 
          10 AR040125-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040125-CEREMONY-STORE.                                      
       05 AR040125-SRC-001 PIC X(08).                                   
       05 AR040125-DST-001 PIC X(08).                                   
       05 AR040125-CNT-001 PIC 9(04).                                   
       05 AR040125-SRC-002 PIC X(08).                                   
       05 AR040125-DST-002 PIC X(08).                                   
       05 AR040125-CNT-002 PIC 9(04).                                   
       05 AR040125-SRC-003 PIC X(08).                                   
       05 AR040125-DST-003 PIC X(08).                                   
       05 AR040125-CNT-003 PIC 9(04).                                   
       05 AR040125-SRC-004 PIC X(08).                                   
       05 AR040125-DST-004 PIC X(08).                                   
       05 AR040125-CNT-004 PIC 9(04).                                   
       05 AR040125-SRC-005 PIC X(08).                                   
       05 AR040125-DST-005 PIC X(08).                                   
       05 AR040125-CNT-005 PIC 9(04).                                   
       05 AR040125-SRC-006 PIC X(08).                                   
       05 AR040125-DST-006 PIC X(08).                                   
       05 AR040125-CNT-006 PIC 9(04).                                   
       05 AR040125-SRC-007 PIC X(08).                                   
       05 AR040125-DST-007 PIC X(08).                                   
       05 AR040125-CNT-007 PIC 9(04).                                   
       05 AR040125-SRC-008 PIC X(08).                                   
       05 AR040125-DST-008 PIC X(08).                                   
       05 AR040125-CNT-008 PIC 9(04).                                   
       05 AR040125-FLR-000 PIC X(5).                                    
       05 AR040125-FLR-001 PIC X(5).                                    
       05 AR040125-FLR-002 PIC X(7).                                    
       05 AR040125-FLR-003 PIC X(3).                                    
       05 AR040125-FLR-004 PIC X(6).                                    
       05 AR040125-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040125-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040125-KEY-01 PIC 9(02).                                    
       05 AR040125-ASSEMBLED PIC X(32).                                 
       05 AR040125-PIECE-01 PIC X(09).                                  
       05 AR040125-PIECE-02 PIC X(09).                                  
       05 AR040125-PIECE-03 PIC X(09).                                  
       01 AR040125-AUXILIARY-STORE.                                     
       05 AR040125-WITNESS-0005 PIC X(08).                              
       05 AR040125-WITNESS-0006 PIC X(09).                              
       05 AR040125-TOKEN-0007 PIC X(04).                                
       05 AR040125-TOKEN-0008 PIC X(06).                                
       05 AR040125-EXTRA-004 PIC X(3).                                  
       05 AR040125-EXTRA-003 PIC X(6).                                  
       05 AR040125-EXTRA-002 PIC X(2).                                  
       05 AR040125-EXTRA-001 PIC X(5).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040125-GUARD-0009 THRU AR040125-CARRY-0012.        
           PERFORM AR040125-KEEP-0013 THRU AR040125-LIFT-0016.          
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040125-GUARD-0009.                                             
           ADD 1 TO AR040125-CNT-001.                                   
           MOVE AR040125-SRC-001 TO AR040125-DST-001.                   
           DISPLAY "EIP....I AR040125 RECORD HELD 0001".                
       AR040125-BEAR-0010.                                              
           ADD 2 TO AR040125-CNT-002.                                   
           MOVE AR040125-SRC-002 TO AR040125-DST-002.                   
           DISPLAY "EIP....I AR040125 PROCLAMATION MADE 0002".          
       AR040125-GUARD-0011.                                             
           ADD 3 TO AR040125-CNT-003.                                   
           MOVE AR040125-SRC-003 TO AR040125-DST-003.                   
           DISPLAY "EIP....I AR040125 LINE RESTORED 0003".              
       AR040125-CARRY-0012.                                             
           ADD 4 TO AR040125-CNT-004.                                   
           MOVE AR040125-SRC-004 TO AR040125-DST-004.                   
           DISPLAY "EIP....I AR040125 COUNT DECLARED 0004".             
       AR040125-KEEP-0013.                                              
           ADD 5 TO AR040125-CNT-005.                                   
           MOVE AR040125-SRC-005 TO AR040125-DST-005.                   
           DISPLAY "EIP....I AR040125 SEAL AFFIXED 0005".               
       AR040125-SEAL-0014.                                              
           ADD 6 TO AR040125-CNT-006.                                   
           MOVE AR040125-SRC-006 TO AR040125-DST-006.                   
           DISPLAY "EIP....I AR040125 LEDGER OPENED 0006".              
       AR040125-HOLD-0015.                                              
           ADD 7 TO AR040125-CNT-007.                                   
           MOVE AR040125-SRC-007 TO AR040125-DST-007.                   
           DISPLAY "EIP....I AR040125 ORDER PRESERVED 0007".            
       AR040125-LIFT-0016.                                              
           ADD 8 TO AR040125-CNT-008.                                   
           MOVE AR040125-SRC-008 TO AR040125-DST-008.                   
           DISPLAY "EIP....I AR040125 MIRROR LIFTED 0008".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040125 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040125.                                            
