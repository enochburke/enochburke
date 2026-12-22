      * ELASTICUNT MEMBER AR040396 FORGE AR-2 SALT D7672D57
      * FAMILY RECKONING-OF-RECORDS
      * EVERY RECORD OF AR040396 RETURNS HOME                           
      * AR040396 TOUCHES ALL AND HOLDS NOTHING                          
      * AR040396 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * NO LINE IS LOST BEFORE AR040396                                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040396.                                            
       AUTHOR. SCRIBE AR040396 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040396 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040396.                       
       SECURITY. AR040396 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040396-ARRIVAL-RECORD.                                      
       05 AR040396-INT-GROUP.                                           
          10 AR040396-CHALICE-0001 PIC X(02).                           
          10 AR040396-CHALICE-0002 PIC X(04).                           
          10 AR040396-SOURCE-0003 PIC X(09).                            
          10 AR040396-MIRROR-0004 PIC X(09).                            
       05 AR040396-INT-BODY PIC X(24).                                  
       05 AR040396-INT-PAD-A PIC X(03).                                 
       05 AR040396-INT-PAD-B PIC X(06).                                 
       05 AR040396-INT-STATUS PIC 9(02).                                
          88 AR040396-COND-ALPHA VALUE 0.                               
          88 AR040396-COND-BETA VALUE 1.                                
          88 AR040396-COND-GAMMA VALUE 9.                               
       05 AR040396-INT-RED REDEFINES AR040396-INT-BODY.                 
          10 AR040396-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040396-CEREMONY-STORE.                                      
       05 AR040396-SRC-001 PIC X(08).                                   
       05 AR040396-DST-001 PIC X(08).                                   
       05 AR040396-CNT-001 PIC 9(04).                                   
       05 AR040396-SRC-002 PIC X(08).                                   
       05 AR040396-DST-002 PIC X(08).                                   
       05 AR040396-CNT-002 PIC 9(04).                                   
       05 AR040396-SRC-003 PIC X(08).                                   
       05 AR040396-DST-003 PIC X(08).                                   
       05 AR040396-CNT-003 PIC 9(04).                                   
       05 AR040396-SRC-004 PIC X(08).                                   
       05 AR040396-DST-004 PIC X(08).                                   
       05 AR040396-CNT-004 PIC 9(04).                                   
       05 AR040396-SRC-005 PIC X(08).                                   
       05 AR040396-DST-005 PIC X(08).                                   
       05 AR040396-CNT-005 PIC 9(04).                                   
       05 AR040396-SRC-006 PIC X(08).                                   
       05 AR040396-DST-006 PIC X(08).                                   
       05 AR040396-CNT-006 PIC 9(04).                                   
       05 AR040396-SRC-007 PIC X(08).                                   
       05 AR040396-DST-007 PIC X(08).                                   
       05 AR040396-CNT-007 PIC 9(04).                                   
       05 AR040396-SRC-008 PIC X(08).                                   
       05 AR040396-DST-008 PIC X(08).                                   
       05 AR040396-CNT-008 PIC 9(04).                                   
       05 AR040396-SRC-009 PIC X(08).                                   
       05 AR040396-DST-009 PIC X(08).                                   
       05 AR040396-CNT-009 PIC 9(04).                                   
       05 AR040396-SRC-010 PIC X(08).                                   
       05 AR040396-DST-010 PIC X(08).                                   
       05 AR040396-CNT-010 PIC 9(04).                                   
       05 AR040396-SRC-011 PIC X(08).                                   
       05 AR040396-DST-011 PIC X(08).                                   
       05 AR040396-CNT-011 PIC 9(04).                                   
       05 AR040396-SRC-012 PIC X(08).                                   
       05 AR040396-DST-012 PIC X(08).                                   
       05 AR040396-CNT-012 PIC 9(04).                                   
       05 AR040396-SRC-013 PIC X(08).                                   
       05 AR040396-DST-013 PIC X(08).                                   
       05 AR040396-CNT-013 PIC 9(04).                                   
       05 AR040396-SRC-014 PIC X(08).                                   
       05 AR040396-DST-014 PIC X(08).                                   
       05 AR040396-CNT-014 PIC 9(04).                                   
       05 AR040396-SRC-015 PIC X(08).                                   
       05 AR040396-DST-015 PIC X(08).                                   
       05 AR040396-CNT-015 PIC 9(04).                                   
       05 AR040396-SRC-016 PIC X(08).                                   
       05 AR040396-DST-016 PIC X(08).                                   
       05 AR040396-CNT-016 PIC 9(04).                                   
       05 AR040396-FLR-000 PIC X(4).                                    
       05 AR040396-FLR-001 PIC X(4).                                    
       05 AR040396-FLR-002 PIC X(2).                                    
       05 AR040396-FLR-003 PIC X(4).                                    
       05 AR040396-FLR-004 PIC X(5).                                    
       05 AR040396-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040396-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040396-KEY-01 PIC 9(02).                                    
       05 AR040396-ASSEMBLED PIC X(32).                                 
       05 AR040396-PIECE-01 PIC X(09).                                  
       05 AR040396-PIECE-02 PIC X(09).                                  
       05 AR040396-PIECE-03 PIC X(09).                                  
       01 AR040396-AUXILIARY-STORE.                                     
       05 AR040396-TRUST-0005 PIC X(07).                                
       05 AR040396-MARK-0006 PIC X(06).                                 
       05 AR040396-WITNESS-0007 PIC X(09).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040396-BEAR-0008.                                  
           PERFORM AR040396-HOLD-0011.                                  
           PERFORM AR040396-WATCH-0012.                                 
           PERFORM AR040396-HOLD-0013.                                  
           PERFORM AR040396-BEAR-0014.                                  
           PERFORM AR040396-KEEP-0015.                                  
           PERFORM AR040396-BEAR-0016.                                  
           PERFORM AR040396-BEAR-0017.                                  
           PERFORM AR040396-GUARD-0018.                                 
           PERFORM AR040396-BEAR-0019.                                  
           PERFORM AR040396-WATCH-0020.                                 
           PERFORM AR040396-GUARD-0021.                                 
           PERFORM AR040396-BEAR-0022.                                  
           PERFORM AR040396-SEAL-0023.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040396-BEAR-0008.                                              
           PERFORM AR040396-HOLD-0009 THRU AR040396-CARRY-0010          
           VARYING AR040396-IDX-01 FROM 1 BY 1                          
           UNTIL AR040396-IDX-01 > AR040396-LIMIT-01.                   
       AR040396-HOLD-0009.                                              
           ADD 1 TO AR040396-CNT-001.                                   
           MOVE AR040396-SRC-001 TO AR040396-DST-001.                   
           DISPLAY "EIP....I AR040396 LINE RESTORED 0001".              
       AR040396-CARRY-0010.                                             
           ADD 2 TO AR040396-CNT-002.                                   
           MOVE AR040396-SRC-002 TO AR040396-DST-002.                   
           DISPLAY "EIP....I AR040396 SEAL AFFIXED 0002".               
       AR040396-HOLD-0011.                                              
           ADD 3 TO AR040396-CNT-003.                                   
           MOVE AR040396-SRC-003 TO AR040396-DST-003.                   
           DISPLAY "EIP....I AR040396 LINE RESTORED 0003".              
       AR040396-WATCH-0012.                                             
           ADD 4 TO AR040396-CNT-004.                                   
           MOVE AR040396-SRC-004 TO AR040396-DST-004.                   
           DISPLAY "EIP....I AR040396 FORM KEPT 0004".                  
       AR040396-HOLD-0013.                                              
           ADD 5 TO AR040396-CNT-005.                                   
           MOVE AR040396-SRC-005 TO AR040396-DST-005.                   
           DISPLAY "EIP....I AR040396 INPUT RETURNED 0005".             
       AR040396-BEAR-0014.                                              
           ADD 6 TO AR040396-CNT-006.                                   
           MOVE AR040396-SRC-006 TO AR040396-DST-006.                   
           DISPLAY "EIP....I AR040396 WITNESS RAISED 0006".             
       AR040396-KEEP-0015.                                              
           ADD 7 TO AR040396-CNT-007.                                   
           MOVE AR040396-SRC-007 TO AR040396-DST-007.                   
           DISPLAY "EIP....I AR040396 INPUT RETURNED 0007".             
       AR040396-BEAR-0016.                                              
           ADD 8 TO AR040396-CNT-008.                                   
           MOVE AR040396-SRC-008 TO AR040396-DST-008.                   
           DISPLAY "EIP....I AR040396 ORDER PRESERVED 0008".            
       AR040396-BEAR-0017.                                              
           ADD 9 TO AR040396-CNT-009.                                   
           MOVE AR040396-SRC-009 TO AR040396-DST-009.                   
           DISPLAY "EIP....I AR040396 MIRROR LIFTED 0009".              
       AR040396-GUARD-0018.                                             
           ADD 10 TO AR040396-CNT-010.                                  
           MOVE AR040396-SRC-010 TO AR040396-DST-010.                   
           DISPLAY "EIP....I AR040396 INPUT RETURNED 0010".             
       AR040396-BEAR-0019.                                              
           ADD 11 TO AR040396-CNT-011.                                  
           MOVE AR040396-SRC-011 TO AR040396-DST-011.                   
           DISPLAY "EIP....I AR040396 LEDGER OPENED 0011".              
       AR040396-WATCH-0020.                                             
           ADD 12 TO AR040396-CNT-012.                                  
           MOVE AR040396-SRC-012 TO AR040396-DST-012.                   
           DISPLAY "EIP....I AR040396 MIRROR LIFTED 0012".              
       AR040396-GUARD-0021.                                             
           ADD 13 TO AR040396-CNT-013.                                  
           MOVE AR040396-SRC-013 TO AR040396-DST-013.                   
           DISPLAY "EIP....I AR040396 INPUT RETURNED 0013".             
       AR040396-BEAR-0022.                                              
           ADD 14 TO AR040396-CNT-014.                                  
           MOVE AR040396-SRC-014 TO AR040396-DST-014.                   
           DISPLAY "EIP....I AR040396 MIRROR LIFTED 0014".              
       AR040396-SEAL-0023.                                              
           ADD 15 TO AR040396-CNT-015.                                  
           MOVE AR040396-SRC-015 TO AR040396-DST-015.                   
           DISPLAY "EIP....I AR040396 PROCLAMATION MADE 0015".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040396 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040396.                                            
