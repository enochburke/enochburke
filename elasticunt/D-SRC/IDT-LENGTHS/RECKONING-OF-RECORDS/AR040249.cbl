      * ELASTICUNT MEMBER AR040249 FORGE AR-2 SALT 1A6B652D
      * FAMILY RECKONING-OF-RECORDS
      * SIXTH HALL OF AR040249 STANDS INVIOLETE                         
      * THE ANCIENTS WATCH THE WORK OF AR040249                         
      * AR040249 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * BEHOLD AR040249 THE LEDGER OPENS ITS ARMS                       
      * THE COUNTING COURT OF AR040249 IS IN SESSION                    
      * AR040249 STANDS BEFORE THE COUNTING THRONE                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040249.                                            
       AUTHOR. SCRIBE AR040249 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040249 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040249.                       
       SECURITY. AR040249 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040249-DELIVERY-RECORD.                                     
       05 AR040249-INT-GROUP.                                           
          10 AR040249-LEDGER-0001 PIC X(04).                            
          10 AR040249-CHALICE-0002 PIC X(08).                           
          10 AR040249-TABLET-0003 PIC X(06).                            
          10 AR040249-SOURCE-0004 PIC X(06).                            
       05 AR040249-INT-BODY PIC X(24).                                  
       05 AR040249-INT-PAD-A PIC X(03).                                 
       05 AR040249-INT-PAD-B PIC X(06).                                 
       05 AR040249-INT-STATUS PIC 9(02).                                
          88 AR040249-COND-ALPHA VALUE 0.                               
          88 AR040249-COND-BETA VALUE 1.                                
          88 AR040249-COND-GAMMA VALUE 9.                               
       05 AR040249-INT-RED REDEFINES AR040249-INT-BODY.                 
          10 AR040249-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040249-CEREMONY-STORE.                                      
       05 AR040249-SRC-001 PIC X(08).                                   
       05 AR040249-DST-001 PIC X(08).                                   
       05 AR040249-CNT-001 PIC 9(04).                                   
       05 AR040249-SRC-002 PIC X(08).                                   
       05 AR040249-DST-002 PIC X(08).                                   
       05 AR040249-CNT-002 PIC 9(04).                                   
       05 AR040249-SRC-003 PIC X(08).                                   
       05 AR040249-DST-003 PIC X(08).                                   
       05 AR040249-CNT-003 PIC 9(04).                                   
       05 AR040249-SRC-004 PIC X(08).                                   
       05 AR040249-DST-004 PIC X(08).                                   
       05 AR040249-CNT-004 PIC 9(04).                                   
       05 AR040249-SRC-005 PIC X(08).                                   
       05 AR040249-DST-005 PIC X(08).                                   
       05 AR040249-CNT-005 PIC 9(04).                                   
       05 AR040249-SRC-006 PIC X(08).                                   
       05 AR040249-DST-006 PIC X(08).                                   
       05 AR040249-CNT-006 PIC 9(04).                                   
       05 AR040249-SRC-007 PIC X(08).                                   
       05 AR040249-DST-007 PIC X(08).                                   
       05 AR040249-CNT-007 PIC 9(04).                                   
       05 AR040249-FLR-000 PIC X(6).                                    
       05 AR040249-FLR-001 PIC X(2).                                    
       05 AR040249-FLR-002 PIC X(5).                                    
       05 AR040249-FLR-003 PIC X(5).                                    
       05 AR040249-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040249-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040249-KEY-01 PIC 9(02).                                    
       05 AR040249-ASSEMBLED PIC X(32).                                 
       05 AR040249-PIECE-01 PIC X(09).                                  
       05 AR040249-PIECE-02 PIC X(09).                                  
       05 AR040249-PIECE-03 PIC X(09).                                  
       05 AR040249-REGISTER-01.                                         
          10 AR040249-ENT-01 OCCURS 6 TIMES INDEXED BY AR040249-SUB-01. 
             15 AR040249-ENTRY-KEY PIC X(04).                           
             15 AR040249-ENTRY-VAL PIC X(20).                           
       01 AR040249-AUXILIARY-STORE.                                     
       05 AR040249-WITNESS-0005 PIC X(03).                              
       05 AR040249-MARK-0006 PIC X(06).                                 
       05 AR040249-TOKEN-0007 PIC X(05).                                
       05 AR040249-TOKEN-0008 PIC X(06).                                
       05 AR040249-SEAL-0009 PIC X(08).                                 
       05 AR040249-TRUST-0010 PIC X(06).                                
       05 AR040249-WITNESS-0011 PIC X(06).                              
       05 AR040249-WITNESS-0012 PIC X(05).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040249-KEEP-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040249-KEEP-0013.                                              
           PERFORM AR040249-GUARD-0014.                                 
           SEARCH AR040249-REGISTER-01 VARYING AR040249-SUB-01          
              WHEN AR040249-ENTRY-KEY(AR040249-SUB-01) = AR040249-KEY-01
                 PERFORM AR040249-LIFT-0015.                            
           END-SEARCH.                                  *> AR040249     
           PERFORM AR040249-WATCH-0016.                                 
       AR040249-GUARD-0014.                                             
           ADD 2 TO AR040249-CNT-002.                                   
           MOVE AR040249-SRC-002 TO AR040249-DST-002.                   
           DISPLAY "EIP....I AR040249 TALLY SPOKEN 0002".               
       AR040249-LIFT-0015.                                              
           ADD 3 TO AR040249-CNT-003.                                   
           MOVE AR040249-SRC-003 TO AR040249-DST-003.                   
           DISPLAY "EIP....I AR040249 PROCLAMATION MADE 0003".          
       AR040249-WATCH-0016.                                             
           ADD 4 TO AR040249-CNT-004.                                   
           MOVE AR040249-SRC-004 TO AR040249-DST-004.                   
           DISPLAY "EIP....I AR040249 FORM KEPT 0004".                  
       AR040249-GUARD-0017.                                             
           ADD 5 TO AR040249-CNT-005.                                   
           MOVE AR040249-SRC-005 TO AR040249-DST-005.                   
           DISPLAY "EIP....I AR040249 PROCLAMATION MADE 0005".          
       AR040249-LIFT-0018.                                              
           ADD 6 TO AR040249-CNT-006.                                   
           MOVE AR040249-SRC-006 TO AR040249-DST-006.                   
           DISPLAY "EIP....I AR040249 RITE COMPLETE 0006".              
       AR040249-GUARD-0019.                                             
           ADD 7 TO AR040249-CNT-007.                                   
           MOVE AR040249-SRC-007 TO AR040249-DST-007.                   
           DISPLAY "EIP....I AR040249 LEDGER OPENED 0007".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040249 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040249.                                            
