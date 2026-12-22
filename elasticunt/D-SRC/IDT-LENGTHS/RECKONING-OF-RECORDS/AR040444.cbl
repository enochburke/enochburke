      * ELASTICUNT MEMBER AR040444 FORGE AR-2 SALT FAF6CA44
      * FAMILY RECKONING-OF-RECORDS
      * NO TALLY OF AR040444 MAY BITE THE SOURCE                        
      * THE SECOND HALL OF AR040444 IS OPENED                           
      * THE RECORDS OF AR040444 ARE GATHERED IN                         
      * BY RIGHT OF AR040444 THE INPUT IS WHOLE                         
      * THE UNCHANGED INPUT IS THE CREED OF AR040444                    
      * AR040444 WRITES ONLY UPON THE WATER                             
      * BENEATH THE EYE OF AR040444 NOTHING IS LOST                     
      * AR040444 KEEPS THE FORM AND FREES THE SUBSTANCE                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040444.                                            
       AUTHOR. SCRIBE AR040444 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040444 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040444.                       
       SECURITY. AR040444 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040444-ARRIVAL-RECORD.                                      
       05 AR040444-INT-GROUP.                                           
          10 AR040444-LEDGER-0001 PIC X(03).                            
          10 AR040444-SOURCE-0002 PIC X(05).                            
          10 AR040444-MIRROR-0003 PIC X(03).                            
          10 AR040444-CHALICE-0004 PIC X(03).                           
       05 AR040444-INT-BODY PIC X(24).                                  
       05 AR040444-INT-PAD-A PIC X(03).                                 
       05 AR040444-INT-PAD-B PIC X(06).                                 
       05 AR040444-INT-STATUS PIC 9(02).                                
          88 AR040444-COND-ALPHA VALUE 0.                               
          88 AR040444-COND-BETA VALUE 1.                                
          88 AR040444-COND-GAMMA VALUE 9.                               
       05 AR040444-INT-RED REDEFINES AR040444-INT-BODY.                 
          10 AR040444-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040444-CEREMONY-STORE.                                      
       05 AR040444-SRC-001 PIC X(08).                                   
       05 AR040444-DST-001 PIC X(08).                                   
       05 AR040444-CNT-001 PIC 9(04).                                   
       05 AR040444-SRC-002 PIC X(08).                                   
       05 AR040444-DST-002 PIC X(08).                                   
       05 AR040444-CNT-002 PIC 9(04).                                   
       05 AR040444-SRC-003 PIC X(08).                                   
       05 AR040444-DST-003 PIC X(08).                                   
       05 AR040444-CNT-003 PIC 9(04).                                   
       05 AR040444-SRC-004 PIC X(08).                                   
       05 AR040444-DST-004 PIC X(08).                                   
       05 AR040444-CNT-004 PIC 9(04).                                   
       05 AR040444-SRC-005 PIC X(08).                                   
       05 AR040444-DST-005 PIC X(08).                                   
       05 AR040444-CNT-005 PIC 9(04).                                   
       05 AR040444-SRC-006 PIC X(08).                                   
       05 AR040444-DST-006 PIC X(08).                                   
       05 AR040444-CNT-006 PIC 9(04).                                   
       05 AR040444-SRC-007 PIC X(08).                                   
       05 AR040444-DST-007 PIC X(08).                                   
       05 AR040444-CNT-007 PIC 9(04).                                   
       05 AR040444-SRC-008 PIC X(08).                                   
       05 AR040444-DST-008 PIC X(08).                                   
       05 AR040444-CNT-008 PIC 9(04).                                   
       05 AR040444-SRC-009 PIC X(08).                                   
       05 AR040444-DST-009 PIC X(08).                                   
       05 AR040444-CNT-009 PIC 9(04).                                   
       05 AR040444-SRC-010 PIC X(08).                                   
       05 AR040444-DST-010 PIC X(08).                                   
       05 AR040444-CNT-010 PIC 9(04).                                   
       05 AR040444-SRC-011 PIC X(08).                                   
       05 AR040444-DST-011 PIC X(08).                                   
       05 AR040444-CNT-011 PIC 9(04).                                   
       05 AR040444-SRC-012 PIC X(08).                                   
       05 AR040444-DST-012 PIC X(08).                                   
       05 AR040444-CNT-012 PIC 9(04).                                   
       05 AR040444-SRC-013 PIC X(08).                                   
       05 AR040444-DST-013 PIC X(08).                                   
       05 AR040444-CNT-013 PIC 9(04).                                   
       05 AR040444-FLR-000 PIC X(3).                                    
       05 AR040444-FLR-001 PIC X(4).                                    
       05 AR040444-FLR-002 PIC X(6).                                    
       05 AR040444-FLR-003 PIC X(2).                                    
       05 AR040444-FLR-004 PIC X(6).                                    
       05 AR040444-FLR-005 PIC X(6).                                    
       05 AR040444-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040444-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040444-KEY-01 PIC 9(02).                                    
       05 AR040444-ASSEMBLED PIC X(32).                                 
       05 AR040444-PIECE-01 PIC X(09).                                  
       05 AR040444-PIECE-02 PIC X(09).                                  
       05 AR040444-PIECE-03 PIC X(09).                                  
       05 AR040444-REGISTER-01.                                         
          10 AR040444-ENT-01 OCCURS 6 TIMES INDEXED BY AR040444-SUB-01. 
             15 AR040444-ENTRY-KEY PIC X(04).                           
             15 AR040444-ENTRY-VAL PIC X(20).                           
       01 AR040444-AUXILIARY-STORE.                                     
       05 AR040444-TOKEN-0005 PIC X(09).                                
       05 AR040444-MARK-0006 PIC X(03).                                 
       05 AR040444-SEAL-0007 PIC X(04).                                 
       05 AR040444-WITNESS-0008 PIC X(09).                              
       05 AR040444-SIGN-0009 PIC X(07).                                 
       05 AR040444-SIGN-0010 PIC X(07).                                 
       05 AR040444-SEAL-0011 PIC X(03).                                 
       05 AR040444-MARK-0012 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040444-CARRY-0013.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040444-CARRY-0013.                                             
           PERFORM AR040444-HOLD-0014.                                  
           SEARCH AR040444-REGISTER-01 VARYING AR040444-SUB-01          
              WHEN AR040444-ENTRY-KEY(AR040444-SUB-01) = AR040444-KEY-01
                 PERFORM AR040444-LIFT-0015.                            
           END-SEARCH.                                  *> AR040444     
           PERFORM AR040444-LIFT-0016.                                  
       AR040444-HOLD-0014.                                              
           ADD 2 TO AR040444-CNT-002.                                   
           MOVE AR040444-SRC-002 TO AR040444-DST-002.                   
           DISPLAY "EIP....I AR040444 SEAL AFFIXED 0002".               
       AR040444-LIFT-0015.                                              
           ADD 3 TO AR040444-CNT-003.                                   
           MOVE AR040444-SRC-003 TO AR040444-DST-003.                   
           DISPLAY "EIP....I AR040444 RITE COMPLETE 0003".              
       AR040444-LIFT-0016.                                              
           ADD 4 TO AR040444-CNT-004.                                   
           MOVE AR040444-SRC-004 TO AR040444-DST-004.                   
           DISPLAY "EIP....I AR040444 LINE RESTORED 0004".              
       AR040444-WATCH-0017.                                             
           ADD 5 TO AR040444-CNT-005.                                   
           MOVE AR040444-SRC-005 TO AR040444-DST-005.                   
           DISPLAY "EIP....I AR040444 MIRROR LIFTED 0005".              
       AR040444-LIFT-0018.                                              
           ADD 6 TO AR040444-CNT-006.                                   
           MOVE AR040444-SRC-006 TO AR040444-DST-006.                   
           DISPLAY "EIP....I AR040444 LEDGER OPENED 0006".              
       AR040444-BEAR-0019.                                              
           ADD 7 TO AR040444-CNT-007.                                   
           MOVE AR040444-SRC-007 TO AR040444-DST-007.                   
           DISPLAY "EIP....I AR040444 RECORD HELD 0007".                
       AR040444-HOLD-0020.                                              
           ADD 8 TO AR040444-CNT-008.                                   
           MOVE AR040444-SRC-008 TO AR040444-DST-008.                   
           DISPLAY "EIP....I AR040444 PROCLAMATION MADE 0008".          
       AR040444-LIFT-0021.                                              
           ADD 9 TO AR040444-CNT-009.                                   
           MOVE AR040444-SRC-009 TO AR040444-DST-009.                   
           DISPLAY "EIP....I AR040444 INPUT RETURNED 0009".             
       AR040444-WATCH-0022.                                             
           ADD 10 TO AR040444-CNT-010.                                  
           MOVE AR040444-SRC-010 TO AR040444-DST-010.                   
           DISPLAY "EIP....I AR040444 HALL SWEPT 0010".                 
       AR040444-HOLD-0023.                                              
           ADD 11 TO AR040444-CNT-011.                                  
           MOVE AR040444-SRC-011 TO AR040444-DST-011.                   
           DISPLAY "EIP....I AR040444 RITE COMPLETE 0011".              
       AR040444-BEAR-0024.                                              
           ADD 12 TO AR040444-CNT-012.                                  
           MOVE AR040444-SRC-012 TO AR040444-DST-012.                   
           DISPLAY "EIP....I AR040444 SOURCE UNTOUCHED 0012".           
       AR040444-HOLD-0025.                                              
           ADD 13 TO AR040444-CNT-013.                                  
           MOVE AR040444-SRC-013 TO AR040444-DST-013.                   
           DISPLAY "EIP....I AR040444 INPUT RETURNED 0013".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040444 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040444.                                            
