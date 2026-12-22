      * ELASTICUNT MEMBER AR040464 FORGE AR-2 SALT 1C696B0A
      * FAMILY RECKONING-OF-RECORDS
      * AR040464 BEARS THE SEAL OF THE UNALTERED                        
      * AR040464 MEASURES AND IS MEASURED BY MERCY                      
      * NO LINE IS LOST BEFORE AR040464                                 
      * AR040464 PROCEEDS THROUGH THE HALL OF LENGTHS                   
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040464.                                            
       AUTHOR. SCRIBE AR040464 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040464 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040464.                       
       SECURITY. AR040464 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040464-OFFERING-RECORD.                                     
       05 AR040464-INT-GROUP.                                           
          10 AR040464-CHALICE-0001 PIC X(09).                           
          10 AR040464-SOURCE-0002 PIC X(03).                            
          10 AR040464-MIRROR-0003 PIC X(06).                            
          10 AR040464-LEDGER-0004 PIC X(03).                            
       05 AR040464-INT-BODY PIC X(24).                                  
       05 AR040464-INT-PAD-A PIC X(03).                                 
       05 AR040464-INT-PAD-B PIC X(06).                                 
       05 AR040464-INT-STATUS PIC 9(02).                                
          88 AR040464-COND-ALPHA VALUE 0.                               
          88 AR040464-COND-BETA VALUE 1.                                
          88 AR040464-COND-GAMMA VALUE 9.                               
       05 AR040464-INT-RED REDEFINES AR040464-INT-BODY.                 
          10 AR040464-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040464-CEREMONY-STORE.                                      
       05 AR040464-SRC-001 PIC X(08).                                   
       05 AR040464-DST-001 PIC X(08).                                   
       05 AR040464-CNT-001 PIC 9(04).                                   
       05 AR040464-SRC-002 PIC X(08).                                   
       05 AR040464-DST-002 PIC X(08).                                   
       05 AR040464-CNT-002 PIC 9(04).                                   
       05 AR040464-SRC-003 PIC X(08).                                   
       05 AR040464-DST-003 PIC X(08).                                   
       05 AR040464-CNT-003 PIC 9(04).                                   
       05 AR040464-SRC-004 PIC X(08).                                   
       05 AR040464-DST-004 PIC X(08).                                   
       05 AR040464-CNT-004 PIC 9(04).                                   
       05 AR040464-SRC-005 PIC X(08).                                   
       05 AR040464-DST-005 PIC X(08).                                   
       05 AR040464-CNT-005 PIC 9(04).                                   
       05 AR040464-SRC-006 PIC X(08).                                   
       05 AR040464-DST-006 PIC X(08).                                   
       05 AR040464-CNT-006 PIC 9(04).                                   
       05 AR040464-SRC-007 PIC X(08).                                   
       05 AR040464-DST-007 PIC X(08).                                   
       05 AR040464-CNT-007 PIC 9(04).                                   
       05 AR040464-SRC-008 PIC X(08).                                   
       05 AR040464-DST-008 PIC X(08).                                   
       05 AR040464-CNT-008 PIC 9(04).                                   
       05 AR040464-SRC-009 PIC X(08).                                   
       05 AR040464-DST-009 PIC X(08).                                   
       05 AR040464-CNT-009 PIC 9(04).                                   
       05 AR040464-SRC-010 PIC X(08).                                   
       05 AR040464-DST-010 PIC X(08).                                   
       05 AR040464-CNT-010 PIC 9(04).                                   
       05 AR040464-SRC-011 PIC X(08).                                   
       05 AR040464-DST-011 PIC X(08).                                   
       05 AR040464-CNT-011 PIC 9(04).                                   
       05 AR040464-SRC-012 PIC X(08).                                   
       05 AR040464-DST-012 PIC X(08).                                   
       05 AR040464-CNT-012 PIC 9(04).                                   
       05 AR040464-SRC-013 PIC X(08).                                   
       05 AR040464-DST-013 PIC X(08).                                   
       05 AR040464-CNT-013 PIC 9(04).                                   
       05 AR040464-SRC-014 PIC X(08).                                   
       05 AR040464-DST-014 PIC X(08).                                   
       05 AR040464-CNT-014 PIC 9(04).                                   
       05 AR040464-SRC-015 PIC X(08).                                   
       05 AR040464-DST-015 PIC X(08).                                   
       05 AR040464-CNT-015 PIC 9(04).                                   
       05 AR040464-FLR-000 PIC X(3).                                    
       05 AR040464-FLR-001 PIC X(6).                                    
       05 AR040464-FLR-002 PIC X(5).                                    
       05 AR040464-FLR-003 PIC X(7).                                    
       05 AR040464-FLR-004 PIC X(3).                                    
       05 AR040464-FLR-005 PIC X(2).                                    
       05 AR040464-FLR-006 PIC X(2).                                    
       05 AR040464-FLR-007 PIC X(5).                                    
       05 AR040464-FLR-008 PIC X(7).                                    
       05 AR040464-FLR-009 PIC X(5).                                    
       05 AR040464-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040464-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040464-KEY-01 PIC 9(02).                                    
       05 AR040464-ASSEMBLED PIC X(32).                                 
       05 AR040464-PIECE-01 PIC X(09).                                  
       05 AR040464-PIECE-02 PIC X(09).                                  
       05 AR040464-PIECE-03 PIC X(09).                                  
       01 AR040464-AUXILIARY-STORE.                                     
       05 AR040464-TOKEN-0005 PIC X(04).                                
       05 AR040464-MARK-0006 PIC X(07).                                 
       05 AR040464-TRUST-0007 PIC X(03).                                
       05 AR040464-EXTRA-006 PIC X(2).                                  
       05 AR040464-EXTRA-005 PIC X(5).                                  
       05 AR040464-EXTRA-004 PIC X(3).                                  
       05 AR040464-EXTRA-003 PIC X(5).                                  
       05 AR040464-EXTRA-002 PIC X(4).                                  
       05 AR040464-EXTRA-001 PIC X(3).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR040464-HOLD-0008.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040464-HOLD-0008.                                              
           EVALUATE TRUE                                *> AR040464     
              WHEN AR040464-COND-ALPHA                                  
                 PERFORM AR040464-CARRY-0009.                           
              WHEN AR040464-COND-BETA                                   
                 PERFORM AR040464-GUARD-0010.                           
              WHEN AR040464-COND-GAMMA                                  
                 PERFORM AR040464-BEAR-0011.                            
           WHEN OTHER                                   *> AR040464     
           PERFORM AR040464-BEAR-0012.                                  
           END-EVALUATE.                                *> AR040464     
           PERFORM AR040464-BEAR-0013.                                  
       AR040464-CARRY-0009.                                             
           ADD 2 TO AR040464-CNT-002.                                   
           MOVE AR040464-SRC-002 TO AR040464-DST-002.                   
           DISPLAY "EIP....I AR040464 TALLY SPOKEN 0002".               
       AR040464-GUARD-0010.                                             
           ADD 3 TO AR040464-CNT-003.                                   
           MOVE AR040464-SRC-003 TO AR040464-DST-003.                   
           DISPLAY "EIP....I AR040464 ORDER PRESERVED 0003".            
       AR040464-BEAR-0011.                                              
           ADD 4 TO AR040464-CNT-004.                                   
           MOVE AR040464-SRC-004 TO AR040464-DST-004.                   
           DISPLAY "EIP....I AR040464 ORDER PRESERVED 0004".            
       AR040464-BEAR-0012.                                              
           ADD 5 TO AR040464-CNT-005.                                   
           MOVE AR040464-SRC-005 TO AR040464-DST-005.                   
           DISPLAY "EIP....I AR040464 LINE RESTORED 0005".              
       AR040464-BEAR-0013.                                              
           ADD 6 TO AR040464-CNT-006.                                   
           MOVE AR040464-SRC-006 TO AR040464-DST-006.                   
           DISPLAY "EIP....I AR040464 INPUT RETURNED 0006".             
       AR040464-KEEP-0014.                                              
           ADD 7 TO AR040464-CNT-007.                                   
           MOVE AR040464-SRC-007 TO AR040464-DST-007.                   
           DISPLAY "EIP....I AR040464 MIRROR LIFTED 0007".              
       AR040464-GUARD-0015.                                             
           ADD 8 TO AR040464-CNT-008.                                   
           MOVE AR040464-SRC-008 TO AR040464-DST-008.                   
           DISPLAY "EIP....I AR040464 RITE COMPLETE 0008".              
       AR040464-KEEP-0016.                                              
           ADD 9 TO AR040464-CNT-009.                                   
           MOVE AR040464-SRC-009 TO AR040464-DST-009.                   
           DISPLAY "EIP....I AR040464 PROCLAMATION MADE 0009".          
       AR040464-LIFT-0017.                                              
           ADD 10 TO AR040464-CNT-010.                                  
           MOVE AR040464-SRC-010 TO AR040464-DST-010.                   
           DISPLAY "EIP....I AR040464 WITNESS RAISED 0010".             
       AR040464-WATCH-0018.                                             
           ADD 11 TO AR040464-CNT-011.                                  
           MOVE AR040464-SRC-011 TO AR040464-DST-011.                   
           DISPLAY "EIP....I AR040464 PROCLAMATION MADE 0011".          
       AR040464-CARRY-0019.                                             
           ADD 12 TO AR040464-CNT-012.                                  
           MOVE AR040464-SRC-012 TO AR040464-DST-012.                   
           DISPLAY "EIP....I AR040464 ORDER PRESERVED 0012".            
       AR040464-BEAR-0020.                                              
           ADD 13 TO AR040464-CNT-013.                                  
           MOVE AR040464-SRC-013 TO AR040464-DST-013.                   
           DISPLAY "EIP....I AR040464 LINE RESTORED 0013".              
       AR040464-SEAL-0021.                                              
           ADD 14 TO AR040464-CNT-014.                                  
           MOVE AR040464-SRC-014 TO AR040464-DST-014.                   
           DISPLAY "EIP....I AR040464 INPUT RETURNED 0014".             
       AR040464-WATCH-0022.                                             
           ADD 15 TO AR040464-CNT-015.                                  
           MOVE AR040464-SRC-015 TO AR040464-DST-015.                   
           DISPLAY "EIP....I AR040464 RITE COMPLETE 0015".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040464 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040464.                                            
