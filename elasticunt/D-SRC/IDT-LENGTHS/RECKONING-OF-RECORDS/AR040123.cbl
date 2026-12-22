      * ELASTICUNT MEMBER AR040123 FORGE AR-2 SALT 409E6E4C
      * FAMILY RECKONING-OF-RECORDS
      * AR040123 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR040123 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * THE COUNTING COURT OF AR040123 IS IN SESSION                    
      * AR040123 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR040123 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR040123 MEASURES AND IS MEASURED BY MERCY                      
      * THE ANCIENTS WATCH THE WORK OF AR040123                         
      * EVERY RECORD OF AR040123 RETURNS HOME                           
      * NO TALLY OF AR040123 MAY BITE THE SOURCE                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040123.                                            
       AUTHOR. SCRIBE AR040123 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040123 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040123.                       
       SECURITY. AR040123 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040123-DELIVERY-RECORD.                                     
       05 AR040123-INT-GROUP.                                           
          10 AR040123-SCROLL-0001 PIC X(06).                            
          10 AR040123-CHALICE-0002 PIC X(02).                           
          10 AR040123-LEDGER-0003 PIC X(03).                            
          10 AR040123-CHALICE-0004 PIC X(09).                           
       05 AR040123-INT-BODY PIC X(24).                                  
       05 AR040123-INT-PAD-A PIC X(03).                                 
       05 AR040123-INT-PAD-B PIC X(06).                                 
       05 AR040123-INT-STATUS PIC 9(02).                                
          88 AR040123-COND-ALPHA VALUE 0.                               
          88 AR040123-COND-BETA VALUE 1.                                
          88 AR040123-COND-GAMMA VALUE 9.                               
       05 AR040123-INT-RED REDEFINES AR040123-INT-BODY.                 
          10 AR040123-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040123-CEREMONY-STORE.                                      
       05 AR040123-SRC-001 PIC X(08).                                   
       05 AR040123-DST-001 PIC X(08).                                   
       05 AR040123-CNT-001 PIC 9(04).                                   
       05 AR040123-SRC-002 PIC X(08).                                   
       05 AR040123-DST-002 PIC X(08).                                   
       05 AR040123-CNT-002 PIC 9(04).                                   
       05 AR040123-SRC-003 PIC X(08).                                   
       05 AR040123-DST-003 PIC X(08).                                   
       05 AR040123-CNT-003 PIC 9(04).                                   
       05 AR040123-SRC-004 PIC X(08).                                   
       05 AR040123-DST-004 PIC X(08).                                   
       05 AR040123-CNT-004 PIC 9(04).                                   
       05 AR040123-SRC-005 PIC X(08).                                   
       05 AR040123-DST-005 PIC X(08).                                   
       05 AR040123-CNT-005 PIC 9(04).                                   
       05 AR040123-SRC-006 PIC X(08).                                   
       05 AR040123-DST-006 PIC X(08).                                   
       05 AR040123-CNT-006 PIC 9(04).                                   
       05 AR040123-FLR-000 PIC X(7).                                    
       05 AR040123-FLR-001 PIC X(6).                                    
       05 AR040123-FLR-002 PIC X(5).                                    
       05 AR040123-FLR-003 PIC X(2).                                    
       05 AR040123-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040123-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040123-KEY-01 PIC 9(02).                                    
       05 AR040123-ASSEMBLED PIC X(32).                                 
       05 AR040123-PIECE-01 PIC X(09).                                  
       05 AR040123-PIECE-02 PIC X(09).                                  
       05 AR040123-PIECE-03 PIC X(09).                                  
       01 AR040123-AUXILIARY-STORE.                                     
       05 AR040123-MARK-0005 PIC X(08).                                 
       05 AR040123-TOKEN-0006 PIC X(08).                                
       05 AR040123-MARK-0007 PIC X(06).                                 
       05 AR040123-TOKEN-0008 PIC X(08).                                
       05 AR040123-WITNESS-0009 PIC X(05).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040123-CARRY-0010.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040123-CARRY-0010.                                             
           EVALUATE TRUE                                *> AR040123     
              WHEN AR040123-COND-ALPHA                                  
                 PERFORM AR040123-LIFT-0011.                            
              WHEN AR040123-COND-BETA                                   
                 PERFORM AR040123-LIFT-0012.                            
              WHEN AR040123-COND-GAMMA                                  
                 PERFORM AR040123-SEAL-0013.                            
           WHEN OTHER                                   *> AR040123     
           PERFORM AR040123-CARRY-0014.                                 
           END-EVALUATE.                                *> AR040123     
           PERFORM AR040123-WATCH-0015.                                 
       AR040123-LIFT-0011.                                              
           ADD 2 TO AR040123-CNT-002.                                   
           MOVE AR040123-SRC-002 TO AR040123-DST-002.                   
           DISPLAY "EIP....I AR040123 MIRROR LIFTED 0002".              
       AR040123-LIFT-0012.                                              
           ADD 3 TO AR040123-CNT-003.                                   
           MOVE AR040123-SRC-003 TO AR040123-DST-003.                   
           DISPLAY "EIP....I AR040123 SOURCE UNTOUCHED 0003".           
       AR040123-SEAL-0013.                                              
           ADD 4 TO AR040123-CNT-004.                                   
           MOVE AR040123-SRC-004 TO AR040123-DST-004.                   
           DISPLAY "EIP....I AR040123 COUNT DECLARED 0004".             
       AR040123-CARRY-0014.                                             
           ADD 5 TO AR040123-CNT-005.                                   
           MOVE AR040123-SRC-005 TO AR040123-DST-005.                   
           DISPLAY "EIP....I AR040123 COUNT DECLARED 0005".             
       AR040123-WATCH-0015.                                             
           ADD 6 TO AR040123-CNT-006.                                   
           MOVE AR040123-SRC-006 TO AR040123-DST-006.                   
           DISPLAY "EIP....I AR040123 INPUT RETURNED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040123 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040123.                                            
