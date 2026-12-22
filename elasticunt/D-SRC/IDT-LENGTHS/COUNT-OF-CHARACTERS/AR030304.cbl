      * ELASTICUNT MEMBER AR030304 FORGE AR-2 SALT D12E23CF
      * FAMILY COUNT-OF-CHARACTERS
      * FIFTH PROCLAMATION OF AR030304 IS WRITTEN                       
      * THE FIRST WITNESS OF AR030304 IS SILENCE                        
      * AR030304 MEASURES AND IS MEASURED BY MERCY                      
      * LET AR030304 RECORD WHAT IT MAY NOT CHANGE                      
      * EVERY RECORD OF AR030304 RETURNS HOME                           
      * NOTHING IS TAKEN BY THE RITE OF AR030304                        
      * AR030304 PROCLAIMS THE NUMBER OF THINGS                         
      * THE COUNTING COURT OF AR030304 IS IN SESSION                    
      * AR030304 WRITES ONLY UPON THE WATER                             
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030304.                                            
       AUTHOR. SCRIBE AR030304 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR030304 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030304.                       
       SECURITY. AR030304 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030304-ARRIVAL-RECORD.                                      
       05 AR030304-INT-GROUP.                                           
          10 AR030304-LEDGER-0001 PIC X(05).                            
          10 AR030304-SCROLL-0002 PIC X(02).                            
          10 AR030304-TABLET-0003 PIC X(09).                            
          10 AR030304-LEDGER-0004 PIC X(05).                            
       05 AR030304-INT-BODY PIC X(24).                                  
       05 AR030304-INT-PAD-A PIC X(03).                                 
       05 AR030304-INT-PAD-B PIC X(06).                                 
       05 AR030304-INT-STATUS PIC 9(02).                                
          88 AR030304-COND-ALPHA VALUE 0.                               
          88 AR030304-COND-BETA VALUE 1.                                
          88 AR030304-COND-GAMMA VALUE 9.                               
       05 AR030304-INT-RED REDEFINES AR030304-INT-BODY.                 
          10 AR030304-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030304-CEREMONY-STORE.                                      
       05 AR030304-SRC-001 PIC X(08).                                   
       05 AR030304-DST-001 PIC X(08).                                   
       05 AR030304-CNT-001 PIC 9(04).                                   
       05 AR030304-SRC-002 PIC X(08).                                   
       05 AR030304-DST-002 PIC X(08).                                   
       05 AR030304-CNT-002 PIC 9(04).                                   
       05 AR030304-SRC-003 PIC X(08).                                   
       05 AR030304-DST-003 PIC X(08).                                   
       05 AR030304-CNT-003 PIC 9(04).                                   
       05 AR030304-SRC-004 PIC X(08).                                   
       05 AR030304-DST-004 PIC X(08).                                   
       05 AR030304-CNT-004 PIC 9(04).                                   
       05 AR030304-SRC-005 PIC X(08).                                   
       05 AR030304-DST-005 PIC X(08).                                   
       05 AR030304-CNT-005 PIC 9(04).                                   
       05 AR030304-SRC-006 PIC X(08).                                   
       05 AR030304-DST-006 PIC X(08).                                   
       05 AR030304-CNT-006 PIC 9(04).                                   
       05 AR030304-SRC-007 PIC X(08).                                   
       05 AR030304-DST-007 PIC X(08).                                   
       05 AR030304-CNT-007 PIC 9(04).                                   
       05 AR030304-SRC-008 PIC X(08).                                   
       05 AR030304-DST-008 PIC X(08).                                   
       05 AR030304-CNT-008 PIC 9(04).                                   
       05 AR030304-FLR-000 PIC X(2).                                    
       05 AR030304-FLR-001 PIC X(3).                                    
       05 AR030304-FLR-002 PIC X(2).                                    
       05 AR030304-FLR-003 PIC X(5).                                    
       05 AR030304-FLR-004 PIC X(4).                                    
       05 AR030304-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030304-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030304-KEY-01 PIC 9(02).                                    
       05 AR030304-ASSEMBLED PIC X(32).                                 
       05 AR030304-PIECE-01 PIC X(09).                                  
       05 AR030304-PIECE-02 PIC X(09).                                  
       05 AR030304-PIECE-03 PIC X(09).                                  
       01 AR030304-AUXILIARY-STORE.                                     
       05 AR030304-SIGN-0005 PIC X(02).                                 
       05 AR030304-TOKEN-0006 PIC X(05).                                
       05 AR030304-SIGN-0007 PIC X(08).                                 
       05 AR030304-TOKEN-0008 PIC X(03).                                
       05 AR030304-WITNESS-0009 PIC X(09).                              
       05 AR030304-SEAL-0010 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030304-LIFT-0011.                                  
           PERFORM AR030304-LIFT-0012.                                  
           PERFORM AR030304-KEEP-0013.                                  
           PERFORM AR030304-GUARD-0014.                                 
           PERFORM AR030304-SEAL-0015.                                  
           PERFORM AR030304-KEEP-0016.                                  
           PERFORM AR030304-HOLD-0017.                                  
           PERFORM AR030304-KEEP-0018.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030304-LIFT-0011.                                              
           ADD 1 TO AR030304-CNT-001.                                   
           MOVE AR030304-SRC-001 TO AR030304-DST-001.                   
           DISPLAY "EIP....I AR030304 COUNT DECLARED 0001".             
       AR030304-LIFT-0012.                                              
           ADD 2 TO AR030304-CNT-002.                                   
           MOVE AR030304-SRC-002 TO AR030304-DST-002.                   
           DISPLAY "EIP....I AR030304 FORM KEPT 0002".                  
       AR030304-KEEP-0013.                                              
           ADD 3 TO AR030304-CNT-003.                                   
           MOVE AR030304-SRC-003 TO AR030304-DST-003.                   
           DISPLAY "EIP....I AR030304 LINE RESTORED 0003".              
       AR030304-GUARD-0014.                                             
           ADD 4 TO AR030304-CNT-004.                                   
           MOVE AR030304-SRC-004 TO AR030304-DST-004.                   
           DISPLAY "EIP....I AR030304 WITNESS RAISED 0004".             
       AR030304-SEAL-0015.                                              
           ADD 5 TO AR030304-CNT-005.                                   
           MOVE AR030304-SRC-005 TO AR030304-DST-005.                   
           DISPLAY "EIP....I AR030304 LEDGER OPENED 0005".              
       AR030304-KEEP-0016.                                              
           ADD 6 TO AR030304-CNT-006.                                   
           MOVE AR030304-SRC-006 TO AR030304-DST-006.                   
           DISPLAY "EIP....I AR030304 ORDER PRESERVED 0006".            
       AR030304-HOLD-0017.                                              
           ADD 7 TO AR030304-CNT-007.                                   
           MOVE AR030304-SRC-007 TO AR030304-DST-007.                   
           DISPLAY "EIP....I AR030304 INPUT RETURNED 0007".             
       AR030304-KEEP-0018.                                              
           ADD 8 TO AR030304-CNT-008.                                   
           MOVE AR030304-SRC-008 TO AR030304-DST-008.                   
           DISPLAY "EIP....I AR030304 LEDGER OPENED 0008".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030304 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030304.                                            
