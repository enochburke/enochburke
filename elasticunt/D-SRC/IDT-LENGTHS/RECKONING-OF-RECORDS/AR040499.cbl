      * ELASTICUNT MEMBER AR040499 FORGE AR-2 SALT EBB5C211
      * FAMILY RECKONING-OF-RECORDS
      * THE COUNTING COURT OF AR040499 IS IN SESSION                    
      * AR040499 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR040499 STANDS BEFORE THE COUNTING THRONE                      
      * AR040499 MEASURES AND IS MEASURED BY MERCY                      
      * NO TALLY OF AR040499 MAY BITE THE SOURCE                        
      * SIXTH HALL OF AR040499 STANDS INVIOLETE                         
      * AR040499 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR040499 BEARS THE SEAL OF THE UNALTERED                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040499.                                            
       AUTHOR. SCRIBE AR040499 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040499 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040499.                       
       SECURITY. AR040499 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040499-DELIVERY-RECORD.                                     
       05 AR040499-INT-GROUP.                                           
          10 AR040499-LEDGER-0001 PIC X(02).                            
          10 AR040499-CHALICE-0002 PIC X(02).                           
          10 AR040499-CHALICE-0003 PIC X(04).                           
          10 AR040499-LEDGER-0004 PIC X(05).                            
       05 AR040499-INT-BODY PIC X(24).                                  
       05 AR040499-INT-PAD-A PIC X(03).                                 
       05 AR040499-INT-PAD-B PIC X(06).                                 
       05 AR040499-INT-STATUS PIC 9(02).                                
          88 AR040499-COND-ALPHA VALUE 0.                               
          88 AR040499-COND-BETA VALUE 1.                                
          88 AR040499-COND-GAMMA VALUE 9.                               
       05 AR040499-INT-RED REDEFINES AR040499-INT-BODY.                 
          10 AR040499-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040499-CEREMONY-STORE.                                      
       05 AR040499-SRC-001 PIC X(08).                                   
       05 AR040499-DST-001 PIC X(08).                                   
       05 AR040499-CNT-001 PIC 9(04).                                   
       05 AR040499-SRC-002 PIC X(08).                                   
       05 AR040499-DST-002 PIC X(08).                                   
       05 AR040499-CNT-002 PIC 9(04).                                   
       05 AR040499-SRC-003 PIC X(08).                                   
       05 AR040499-DST-003 PIC X(08).                                   
       05 AR040499-CNT-003 PIC 9(04).                                   
       05 AR040499-SRC-004 PIC X(08).                                   
       05 AR040499-DST-004 PIC X(08).                                   
       05 AR040499-CNT-004 PIC 9(04).                                   
       05 AR040499-SRC-005 PIC X(08).                                   
       05 AR040499-DST-005 PIC X(08).                                   
       05 AR040499-CNT-005 PIC 9(04).                                   
       05 AR040499-SRC-006 PIC X(08).                                   
       05 AR040499-DST-006 PIC X(08).                                   
       05 AR040499-CNT-006 PIC 9(04).                                   
       05 AR040499-FLR-000 PIC X(7).                                    
       05 AR040499-FLR-001 PIC X(4).                                    
       05 AR040499-FLR-002 PIC X(5).                                    
       05 AR040499-FLR-003 PIC X(4).                                    
       05 AR040499-FLR-004 PIC X(5).                                    
       05 AR040499-FLR-005 PIC X(7).                                    
       05 AR040499-FLR-006 PIC X(3).                                    
       05 AR040499-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040499-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040499-KEY-01 PIC 9(02).                                    
       05 AR040499-ASSEMBLED PIC X(32).                                 
       05 AR040499-PIECE-01 PIC X(09).                                  
       05 AR040499-PIECE-02 PIC X(09).                                  
       05 AR040499-PIECE-03 PIC X(09).                                  
       01 AR040499-AUXILIARY-STORE.                                     
       05 AR040499-MARK-0005 PIC X(05).                                 
       05 AR040499-TRUST-0006 PIC X(06).                                
       05 AR040499-MARK-0007 PIC X(04).                                 
       05 AR040499-TRUST-0008 PIC X(05).                                
       05 AR040499-TRUST-0009 PIC X(09).                                
       05 AR040499-WITNESS-0010 PIC X(04).                              
       05 AR040499-SEAL-0011 PIC X(09).                                 
       05 AR040499-TOKEN-0012 PIC X(03).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040499-LIFT-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040499-LIFT-0013.                                              
           EVALUATE TRUE                                *> AR040499     
              WHEN AR040499-COND-ALPHA                                  
                 PERFORM AR040499-SEAL-0014.                            
              WHEN AR040499-COND-BETA                                   
                 PERFORM AR040499-BEAR-0015.                            
              WHEN AR040499-COND-GAMMA                                  
                 PERFORM AR040499-CARRY-0016.                           
           WHEN OTHER                                   *> AR040499     
           PERFORM AR040499-KEEP-0017.                                  
           END-EVALUATE.                                *> AR040499     
           PERFORM AR040499-LIFT-0018.                                  
       AR040499-SEAL-0014.                                              
           ADD 2 TO AR040499-CNT-002.                                   
           MOVE AR040499-SRC-002 TO AR040499-DST-002.                   
           DISPLAY "EIP....I AR040499 RECORD HELD 0002".                
       AR040499-BEAR-0015.                                              
           ADD 3 TO AR040499-CNT-003.                                   
           MOVE AR040499-SRC-003 TO AR040499-DST-003.                   
           DISPLAY "EIP....I AR040499 COUNT DECLARED 0003".             
       AR040499-CARRY-0016.                                             
           ADD 4 TO AR040499-CNT-004.                                   
           MOVE AR040499-SRC-004 TO AR040499-DST-004.                   
           DISPLAY "EIP....I AR040499 SOURCE UNTOUCHED 0004".           
       AR040499-KEEP-0017.                                              
           ADD 5 TO AR040499-CNT-005.                                   
           MOVE AR040499-SRC-005 TO AR040499-DST-005.                   
           DISPLAY "EIP....I AR040499 COUNT DECLARED 0005".             
       AR040499-LIFT-0018.                                              
           ADD 6 TO AR040499-CNT-006.                                   
           MOVE AR040499-SRC-006 TO AR040499-DST-006.                   
           DISPLAY "EIP....I AR040499 SEAL AFFIXED 0006".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040499 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040499.                                            
