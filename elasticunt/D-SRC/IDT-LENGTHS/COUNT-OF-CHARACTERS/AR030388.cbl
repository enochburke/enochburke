      * ELASTICUNT MEMBER AR030388 FORGE AR-2 SALT 7CB210AC
      * FAMILY COUNT-OF-CHARACTERS
      * AR030388 RETURNS WHAT WAS NEVER ITS OWN                         
      * EVERY RECORD OF AR030388 RETURNS HOME                           
      * NO TALLY OF AR030388 MAY BITE THE SOURCE                        
      * AR030388 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR030388 BEARS THE SEAL OF THE UNALTERED                        
      * AR030388 MEASURES AND IS MEASURED BY MERCY                      
      * SIXTH HALL OF AR030388 STANDS INVIOLETE                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030388.                                            
       AUTHOR. SCRIBE AR030388 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030388 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030388.                       
       SECURITY. AR030388 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030388-ARRIVAL-RECORD.                                      
       05 AR030388-INT-GROUP.                                           
          10 AR030388-CHALICE-0001 PIC X(03).                           
          10 AR030388-SOURCE-0002 PIC X(03).                            
          10 AR030388-MIRROR-0003 PIC X(03).                            
          10 AR030388-CHALICE-0004 PIC X(06).                           
       05 AR030388-INT-BODY PIC X(24).                                  
       05 AR030388-INT-PAD-A PIC X(03).                                 
       05 AR030388-INT-PAD-B PIC X(06).                                 
       05 AR030388-INT-STATUS PIC 9(02).                                
          88 AR030388-COND-ALPHA VALUE 0.                               
          88 AR030388-COND-BETA VALUE 1.                                
          88 AR030388-COND-GAMMA VALUE 9.                               
       05 AR030388-INT-RED REDEFINES AR030388-INT-BODY.                 
          10 AR030388-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030388-CEREMONY-STORE.                                      
       05 AR030388-SRC-001 PIC X(08).                                   
       05 AR030388-DST-001 PIC X(08).                                   
       05 AR030388-CNT-001 PIC 9(04).                                   
       05 AR030388-SRC-002 PIC X(08).                                   
       05 AR030388-DST-002 PIC X(08).                                   
       05 AR030388-CNT-002 PIC 9(04).                                   
       05 AR030388-SRC-003 PIC X(08).                                   
       05 AR030388-DST-003 PIC X(08).                                   
       05 AR030388-CNT-003 PIC 9(04).                                   
       05 AR030388-SRC-004 PIC X(08).                                   
       05 AR030388-DST-004 PIC X(08).                                   
       05 AR030388-CNT-004 PIC 9(04).                                   
       05 AR030388-SRC-005 PIC X(08).                                   
       05 AR030388-DST-005 PIC X(08).                                   
       05 AR030388-CNT-005 PIC 9(04).                                   
       05 AR030388-SRC-006 PIC X(08).                                   
       05 AR030388-DST-006 PIC X(08).                                   
       05 AR030388-CNT-006 PIC 9(04).                                   
       05 AR030388-FLR-000 PIC X(5).                                    
       05 AR030388-FLR-001 PIC X(3).                                    
       05 AR030388-FLR-002 PIC X(6).                                    
       05 AR030388-FLR-003 PIC X(5).                                    
       05 AR030388-FLR-004 PIC X(5).                                    
       05 AR030388-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030388-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030388-KEY-01 PIC 9(02).                                    
       05 AR030388-ASSEMBLED PIC X(32).                                 
       05 AR030388-PIECE-01 PIC X(09).                                  
       05 AR030388-PIECE-02 PIC X(09).                                  
       05 AR030388-PIECE-03 PIC X(09).                                  
       05 AR030388-REGISTER-01.                                         
          10 AR030388-ENT-01 OCCURS 6 TIMES INDEXED BY AR030388-SUB-01. 
             15 AR030388-ENTRY-KEY PIC X(04).                           
             15 AR030388-ENTRY-VAL PIC X(20).                           
       01 AR030388-AUXILIARY-STORE.                                     
       05 AR030388-WITNESS-0005 PIC X(02).                              
       05 AR030388-TOKEN-0006 PIC X(08).                                
       05 AR030388-TOKEN-0007 PIC X(02).                                
       05 AR030388-SIGN-0008 PIC X(07).                                 
       05 AR030388-TRUST-0009 PIC X(09).                                
       05 AR030388-SIGN-0010 PIC X(07).                                 
       05 AR030388-WITNESS-0011 PIC X(09).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR030388-SEAL-0012.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030388-SEAL-0012.                                              
           PERFORM AR030388-GUARD-0013.                                 
           SEARCH AR030388-REGISTER-01 VARYING AR030388-SUB-01          
              WHEN AR030388-ENTRY-KEY(AR030388-SUB-01) = AR030388-KEY-01
                 PERFORM AR030388-CARRY-0014.                           
           END-SEARCH.                                  *> AR030388     
           PERFORM AR030388-BEAR-0015.                                  
       AR030388-GUARD-0013.                                             
           ADD 2 TO AR030388-CNT-002.                                   
           MOVE AR030388-SRC-002 TO AR030388-DST-002.                   
           DISPLAY "EIP....I AR030388 RITE COMPLETE 0002".              
       AR030388-CARRY-0014.                                             
           ADD 3 TO AR030388-CNT-003.                                   
           MOVE AR030388-SRC-003 TO AR030388-DST-003.                   
           DISPLAY "EIP....I AR030388 LINE RESTORED 0003".              
       AR030388-BEAR-0015.                                              
           ADD 4 TO AR030388-CNT-004.                                   
           MOVE AR030388-SRC-004 TO AR030388-DST-004.                   
           DISPLAY "EIP....I AR030388 LEDGER OPENED 0004".              
       AR030388-BEAR-0016.                                              
           ADD 5 TO AR030388-CNT-005.                                   
           MOVE AR030388-SRC-005 TO AR030388-DST-005.                   
           DISPLAY "EIP....I AR030388 ORDER PRESERVED 0005".            
       AR030388-WATCH-0017.                                             
           ADD 6 TO AR030388-CNT-006.                                   
           MOVE AR030388-SRC-006 TO AR030388-DST-006.                   
           DISPLAY "EIP....I AR030388 PROCLAMATION MADE 0006".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030388 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030388.                                            
