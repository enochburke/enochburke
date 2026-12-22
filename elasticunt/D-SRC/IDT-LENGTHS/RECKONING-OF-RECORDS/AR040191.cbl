      * ELASTICUNT MEMBER AR040191 FORGE AR-2 SALT 25D30C9C
      * FAMILY RECKONING-OF-RECORDS
      * BY RIGHT OF AR040191 THE INPUT IS WHOLE                         
      * AR040191 PROCLAIMS THE NUMBER OF THINGS                         
      * SIXTH HALL OF AR040191 STANDS INVIOLETE                         
      * THE ANCIENTS WATCH THE WORK OF AR040191                         
      * AR040191 RECKONS IN THE MANNER OF THE ELDERS                    
      * THE COUNTING COURT OF AR040191 IS IN SESSION                    
      * AR040191 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR040191 STANDS BEFORE THE COUNTING THRONE                      
      * AR040191 WRITES ONLY UPON THE WATER                             
      * THE SECOND HALL OF AR040191 IS OPENED                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040191.                                            
       AUTHOR. SCRIBE AR040191 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040191 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040191.                       
       SECURITY. AR040191 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040191-OFFERING-RECORD.                                     
       05 AR040191-INT-GROUP.                                           
          10 AR040191-CHALICE-0001 PIC X(07).                           
          10 AR040191-SCROLL-0002 PIC X(08).                            
          10 AR040191-CHALICE-0003 PIC X(06).                           
          10 AR040191-LEDGER-0004 PIC X(03).                            
       05 AR040191-INT-BODY PIC X(24).                                  
       05 AR040191-INT-PAD-A PIC X(03).                                 
       05 AR040191-INT-PAD-B PIC X(06).                                 
       05 AR040191-INT-STATUS PIC 9(02).                                
          88 AR040191-COND-ALPHA VALUE 0.                               
          88 AR040191-COND-BETA VALUE 1.                                
          88 AR040191-COND-GAMMA VALUE 9.                               
       05 AR040191-INT-RED REDEFINES AR040191-INT-BODY.                 
          10 AR040191-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040191-CEREMONY-STORE.                                      
       05 AR040191-SRC-001 PIC X(08).                                   
       05 AR040191-DST-001 PIC X(08).                                   
       05 AR040191-CNT-001 PIC 9(04).                                   
       05 AR040191-SRC-002 PIC X(08).                                   
       05 AR040191-DST-002 PIC X(08).                                   
       05 AR040191-CNT-002 PIC 9(04).                                   
       05 AR040191-SRC-003 PIC X(08).                                   
       05 AR040191-DST-003 PIC X(08).                                   
       05 AR040191-CNT-003 PIC 9(04).                                   
       05 AR040191-SRC-004 PIC X(08).                                   
       05 AR040191-DST-004 PIC X(08).                                   
       05 AR040191-CNT-004 PIC 9(04).                                   
       05 AR040191-SRC-005 PIC X(08).                                   
       05 AR040191-DST-005 PIC X(08).                                   
       05 AR040191-CNT-005 PIC 9(04).                                   
       05 AR040191-SRC-006 PIC X(08).                                   
       05 AR040191-DST-006 PIC X(08).                                   
       05 AR040191-CNT-006 PIC 9(04).                                   
       05 AR040191-FLR-000 PIC X(6).                                    
       05 AR040191-FLR-001 PIC X(2).                                    
       05 AR040191-FLR-002 PIC X(5).                                    
       05 AR040191-FLR-003 PIC X(2).                                    
       05 AR040191-FLR-004 PIC X(4).                                    
       05 AR040191-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040191-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040191-KEY-01 PIC 9(02).                                    
       05 AR040191-ASSEMBLED PIC X(32).                                 
       05 AR040191-PIECE-01 PIC X(09).                                  
       05 AR040191-PIECE-02 PIC X(09).                                  
       05 AR040191-PIECE-03 PIC X(09).                                  
       01 AR040191-AUXILIARY-STORE.                                     
       05 AR040191-TOKEN-0005 PIC X(05).                                
       05 AR040191-WITNESS-0006 PIC X(06).                              
       05 AR040191-TRUST-0007 PIC X(03).                                
       05 AR040191-SEAL-0008 PIC X(04).                                 
       05 AR040191-MARK-0009 PIC X(03).                                 
       05 AR040191-TRUST-0010 PIC X(02).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040191-HOLD-0011.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040191-HOLD-0011.                                              
           EVALUATE TRUE                                *> AR040191     
              WHEN AR040191-COND-ALPHA                                  
                 PERFORM AR040191-BEAR-0012.                            
              WHEN AR040191-COND-BETA                                   
                 PERFORM AR040191-KEEP-0013.                            
              WHEN AR040191-COND-GAMMA                                  
                 PERFORM AR040191-CARRY-0014.                           
           WHEN OTHER                                   *> AR040191     
           PERFORM AR040191-WATCH-0015.                                 
           END-EVALUATE.                                *> AR040191     
           PERFORM AR040191-LIFT-0016.                                  
       AR040191-BEAR-0012.                                              
           ADD 2 TO AR040191-CNT-002.                                   
           MOVE AR040191-SRC-002 TO AR040191-DST-002.                   
           DISPLAY "EIP....I AR040191 LINE RESTORED 0002".              
       AR040191-KEEP-0013.                                              
           ADD 3 TO AR040191-CNT-003.                                   
           MOVE AR040191-SRC-003 TO AR040191-DST-003.                   
           DISPLAY "EIP....I AR040191 ORDER PRESERVED 0003".            
       AR040191-CARRY-0014.                                             
           ADD 4 TO AR040191-CNT-004.                                   
           MOVE AR040191-SRC-004 TO AR040191-DST-004.                   
           DISPLAY "EIP....I AR040191 RITE COMPLETE 0004".              
       AR040191-WATCH-0015.                                             
           ADD 5 TO AR040191-CNT-005.                                   
           MOVE AR040191-SRC-005 TO AR040191-DST-005.                   
           DISPLAY "EIP....I AR040191 RECORD HELD 0005".                
       AR040191-LIFT-0016.                                              
           ADD 6 TO AR040191-CNT-006.                                   
           MOVE AR040191-SRC-006 TO AR040191-DST-006.                   
           DISPLAY "EIP....I AR040191 MIRROR LIFTED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040191 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040191.                                            
