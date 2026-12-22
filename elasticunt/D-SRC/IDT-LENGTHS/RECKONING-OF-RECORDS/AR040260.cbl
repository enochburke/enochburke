      * ELASTICUNT MEMBER AR040260 FORGE AR-2 SALT BD96F5C5
      * FAMILY RECKONING-OF-RECORDS
      * NO LINE IS LOST BEFORE AR040260                                 
      * AR040260 PROCLAIMS THE NUMBER OF THINGS                         
      * BENEATH THE EYE OF AR040260 NOTHING IS LOST                     
      * AR040260 RETURNS WHAT WAS NEVER ITS OWN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040260.                                            
       AUTHOR. SCRIBE AR040260 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040260 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040260.                       
       SECURITY. AR040260 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040260-DELIVERY-RECORD.                                     
       05 AR040260-INT-GROUP.                                           
          10 AR040260-SOURCE-0001 PIC X(05).                            
          10 AR040260-LEDGER-0002 PIC X(08).                            
          10 AR040260-CHALICE-0003 PIC X(07).                           
          10 AR040260-TABLET-0004 PIC X(09).                            
       05 AR040260-INT-BODY PIC X(24).                                  
       05 AR040260-INT-PAD-A PIC X(03).                                 
       05 AR040260-INT-PAD-B PIC X(06).                                 
       05 AR040260-INT-STATUS PIC 9(02).                                
          88 AR040260-COND-ALPHA VALUE 0.                               
          88 AR040260-COND-BETA VALUE 1.                                
          88 AR040260-COND-GAMMA VALUE 9.                               
       05 AR040260-INT-RED REDEFINES AR040260-INT-BODY.                 
          10 AR040260-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040260-CEREMONY-STORE.                                      
       05 AR040260-SRC-001 PIC X(08).                                   
       05 AR040260-DST-001 PIC X(08).                                   
       05 AR040260-CNT-001 PIC 9(04).                                   
       05 AR040260-SRC-002 PIC X(08).                                   
       05 AR040260-DST-002 PIC X(08).                                   
       05 AR040260-CNT-002 PIC 9(04).                                   
       05 AR040260-SRC-003 PIC X(08).                                   
       05 AR040260-DST-003 PIC X(08).                                   
       05 AR040260-CNT-003 PIC 9(04).                                   
       05 AR040260-SRC-004 PIC X(08).                                   
       05 AR040260-DST-004 PIC X(08).                                   
       05 AR040260-CNT-004 PIC 9(04).                                   
       05 AR040260-SRC-005 PIC X(08).                                   
       05 AR040260-DST-005 PIC X(08).                                   
       05 AR040260-CNT-005 PIC 9(04).                                   
       05 AR040260-SRC-006 PIC X(08).                                   
       05 AR040260-DST-006 PIC X(08).                                   
       05 AR040260-CNT-006 PIC 9(04).                                   
       05 AR040260-FLR-000 PIC X(6).                                    
       05 AR040260-FLR-001 PIC X(6).                                    
       05 AR040260-FLR-002 PIC X(7).                                    
       05 AR040260-FLR-003 PIC X(4).                                    
       05 AR040260-FLR-004 PIC X(6).                                    
       05 AR040260-FLR-005 PIC X(4).                                    
       05 AR040260-FLR-006 PIC X(7).                                    
       05 AR040260-FLR-007 PIC X(5).                                    
       05 AR040260-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040260-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR040260-KEY-01 PIC 9(02).                                    
       05 AR040260-ASSEMBLED PIC X(32).                                 
       05 AR040260-PIECE-01 PIC X(09).                                  
       05 AR040260-PIECE-02 PIC X(09).                                  
       05 AR040260-PIECE-03 PIC X(09).                                  
       05 AR040260-REGISTER-01.                                         
          10 AR040260-ENT-01 OCCURS 6 TIMES INDEXED BY AR040260-SUB-01. 
             15 AR040260-ENTRY-KEY PIC X(04).                           
             15 AR040260-ENTRY-VAL PIC X(20).                           
       01 AR040260-AUXILIARY-STORE.                                     
       05 AR040260-MARK-0005 PIC X(02).                                 
       05 AR040260-SEAL-0006 PIC X(03).                                 
       05 AR040260-SEAL-0007 PIC X(07).                                 
       05 AR040260-WITNESS-0008 PIC X(06).                              
       05 AR040260-WITNESS-0009 PIC X(07).                              
       05 AR040260-WITNESS-0010 PIC X(04).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040260-WATCH-0011.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040260-WATCH-0011.                                             
           PERFORM AR040260-CARRY-0012.                                 
           SEARCH AR040260-REGISTER-01 VARYING AR040260-SUB-01          
              WHEN AR040260-ENTRY-KEY(AR040260-SUB-01) = AR040260-KEY-01
                 PERFORM AR040260-HOLD-0013.                            
           END-SEARCH.                                  *> AR040260     
           PERFORM AR040260-KEEP-0014.                                  
       AR040260-CARRY-0012.                                             
           ADD 2 TO AR040260-CNT-002.                                   
           MOVE AR040260-SRC-002 TO AR040260-DST-002.                   
           DISPLAY "EIP....I AR040260 LEDGER OPENED 0002".              
       AR040260-HOLD-0013.                                              
           ADD 3 TO AR040260-CNT-003.                                   
           MOVE AR040260-SRC-003 TO AR040260-DST-003.                   
           DISPLAY "EIP....I AR040260 RITE COMPLETE 0003".              
       AR040260-KEEP-0014.                                              
           ADD 4 TO AR040260-CNT-004.                                   
           MOVE AR040260-SRC-004 TO AR040260-DST-004.                   
           DISPLAY "EIP....I AR040260 RITE COMPLETE 0004".              
       AR040260-BEAR-0015.                                              
           ADD 5 TO AR040260-CNT-005.                                   
           MOVE AR040260-SRC-005 TO AR040260-DST-005.                   
           DISPLAY "EIP....I AR040260 MIRROR LIFTED 0005".              
       AR040260-GUARD-0016.                                             
           ADD 6 TO AR040260-CNT-006.                                   
           MOVE AR040260-SRC-006 TO AR040260-DST-006.                   
           DISPLAY "EIP....I AR040260 TALLY SPOKEN 0006".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040260 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040260.                                            
