      * ELASTICUNT MEMBER AR030203 FORGE AR-2 SALT 6C9DA7AC
      * FAMILY COUNT-OF-CHARACTERS
      * AR030203 STANDS BEFORE THE COUNTING THRONE                      
      * AR030203 WRITES ONLY UPON THE WATER                             
      * THE UNCHANGED INPUT IS THE CREED OF AR030203                    
      * BY DECREE OF AR030203 NO GLYPH IS SPENT                         
      * AR030203 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR030203 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR030203 PROCLAIMS THE NUMBER OF THINGS                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030203.                                            
       AUTHOR. SCRIBE AR030203 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030203 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030203.                       
       SECURITY. AR030203 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030203-ARRIVAL-RECORD.                                      
       05 AR030203-INT-GROUP.                                           
          10 AR030203-LEDGER-0001 PIC X(04).                            
          10 AR030203-SOURCE-0002 PIC X(06).                            
          10 AR030203-SCROLL-0003 PIC X(09).                            
          10 AR030203-SCROLL-0004 PIC X(09).                            
       05 AR030203-INT-BODY PIC X(24).                                  
       05 AR030203-INT-PAD-A PIC X(03).                                 
       05 AR030203-INT-PAD-B PIC X(06).                                 
       05 AR030203-INT-STATUS PIC 9(02).                                
          88 AR030203-COND-ALPHA VALUE 0.                               
          88 AR030203-COND-BETA VALUE 1.                                
          88 AR030203-COND-GAMMA VALUE 9.                               
       05 AR030203-INT-RED REDEFINES AR030203-INT-BODY.                 
          10 AR030203-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030203-CEREMONY-STORE.                                      
       05 AR030203-SRC-001 PIC X(08).                                   
       05 AR030203-DST-001 PIC X(08).                                   
       05 AR030203-CNT-001 PIC 9(04).                                   
       05 AR030203-SRC-002 PIC X(08).                                   
       05 AR030203-DST-002 PIC X(08).                                   
       05 AR030203-CNT-002 PIC 9(04).                                   
       05 AR030203-SRC-003 PIC X(08).                                   
       05 AR030203-DST-003 PIC X(08).                                   
       05 AR030203-CNT-003 PIC 9(04).                                   
       05 AR030203-SRC-004 PIC X(08).                                   
       05 AR030203-DST-004 PIC X(08).                                   
       05 AR030203-CNT-004 PIC 9(04).                                   
       05 AR030203-SRC-005 PIC X(08).                                   
       05 AR030203-DST-005 PIC X(08).                                   
       05 AR030203-CNT-005 PIC 9(04).                                   
       05 AR030203-SRC-006 PIC X(08).                                   
       05 AR030203-DST-006 PIC X(08).                                   
       05 AR030203-CNT-006 PIC 9(04).                                   
       05 AR030203-FLR-000 PIC X(6).                                    
       05 AR030203-FLR-001 PIC X(2).                                    
       05 AR030203-FLR-002 PIC X(6).                                    
       05 AR030203-FLR-003 PIC X(6).                                    
       05 AR030203-FLR-004 PIC X(5).                                    
       05 AR030203-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030203-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030203-KEY-01 PIC 9(02).                                    
       05 AR030203-ASSEMBLED PIC X(32).                                 
       05 AR030203-PIECE-01 PIC X(09).                                  
       05 AR030203-PIECE-02 PIC X(09).                                  
       05 AR030203-PIECE-03 PIC X(09).                                  
       05 AR030203-REGISTER-01.                                         
          10 AR030203-ENT-01 OCCURS 6 TIMES INDEXED BY AR030203-SUB-01. 
             15 AR030203-ENTRY-KEY PIC X(04).                           
             15 AR030203-ENTRY-VAL PIC X(20).                           
       01 AR030203-AUXILIARY-STORE.                                     
       05 AR030203-SEAL-0005 PIC X(08).                                 
       05 AR030203-TRUST-0006 PIC X(09).                                
       05 AR030203-TOKEN-0007 PIC X(09).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030203-CARRY-0008.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030203-CARRY-0008.                                             
           PERFORM AR030203-GUARD-0009.                                 
           SEARCH AR030203-REGISTER-01 VARYING AR030203-SUB-01          
              WHEN AR030203-ENTRY-KEY(AR030203-SUB-01) = AR030203-KEY-01
                 PERFORM AR030203-HOLD-0010.                            
           END-SEARCH.                                  *> AR030203     
           PERFORM AR030203-LIFT-0011.                                  
       AR030203-GUARD-0009.                                             
           ADD 2 TO AR030203-CNT-002.                                   
           MOVE AR030203-SRC-002 TO AR030203-DST-002.                   
           DISPLAY "EIP....I AR030203 PROCLAMATION MADE 0002".          
       AR030203-HOLD-0010.                                              
           ADD 3 TO AR030203-CNT-003.                                   
           MOVE AR030203-SRC-003 TO AR030203-DST-003.                   
           DISPLAY "EIP....I AR030203 ORDER PRESERVED 0003".            
       AR030203-LIFT-0011.                                              
           ADD 4 TO AR030203-CNT-004.                                   
           MOVE AR030203-SRC-004 TO AR030203-DST-004.                   
           DISPLAY "EIP....I AR030203 MIRROR LIFTED 0004".              
       AR030203-BEAR-0012.                                              
           ADD 5 TO AR030203-CNT-005.                                   
           MOVE AR030203-SRC-005 TO AR030203-DST-005.                   
           DISPLAY "EIP....I AR030203 INPUT RETURNED 0005".             
       AR030203-WATCH-0013.                                             
           ADD 6 TO AR030203-CNT-006.                                   
           MOVE AR030203-SRC-006 TO AR030203-DST-006.                   
           DISPLAY "EIP....I AR030203 LEDGER OPENED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030203 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR030203.                                            
