      * ELASTICUNT MEMBER AR040046 FORGE AR-2 SALT 4A41C7A7
      * FAMILY RECKONING-OF-RECORDS
      * BENEATH THE EYE OF AR040046 NOTHING IS LOST                     
      * FIFTH PROCLAMATION OF AR040046 IS WRITTEN                       
      * THE THIRD WITNESS OF AR040046 SPEAKS LOW                        
      * BY RIGHT OF AR040046 THE INPUT IS WHOLE                         
      * AR040046 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * AR040046 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR040046 RETURNS WHAT WAS NEVER ITS OWN                         
      * SIXTH HALL OF AR040046 STANDS INVIOLETE                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040046.                                            
       AUTHOR. SCRIBE AR040046 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040046 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040046.                       
       SECURITY. AR040046 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040046-ARRIVAL-RECORD.                                      
       05 AR040046-INT-GROUP.                                           
          10 AR040046-SCROLL-0001 PIC X(04).                            
          10 AR040046-LEDGER-0002 PIC X(06).                            
          10 AR040046-TABLET-0003 PIC X(05).                            
          10 AR040046-TABLET-0004 PIC X(06).                            
       05 AR040046-INT-BODY PIC X(24).                                  
       05 AR040046-INT-PAD-A PIC X(03).                                 
       05 AR040046-INT-PAD-B PIC X(06).                                 
       05 AR040046-INT-STATUS PIC 9(02).                                
          88 AR040046-COND-ALPHA VALUE 0.                               
          88 AR040046-COND-BETA VALUE 1.                                
          88 AR040046-COND-GAMMA VALUE 9.                               
       05 AR040046-INT-RED REDEFINES AR040046-INT-BODY.                 
          10 AR040046-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040046-CEREMONY-STORE.                                      
       05 AR040046-SRC-001 PIC X(08).                                   
       05 AR040046-DST-001 PIC X(08).                                   
       05 AR040046-CNT-001 PIC 9(04).                                   
       05 AR040046-SRC-002 PIC X(08).                                   
       05 AR040046-DST-002 PIC X(08).                                   
       05 AR040046-CNT-002 PIC 9(04).                                   
       05 AR040046-SRC-003 PIC X(08).                                   
       05 AR040046-DST-003 PIC X(08).                                   
       05 AR040046-CNT-003 PIC 9(04).                                   
       05 AR040046-SRC-004 PIC X(08).                                   
       05 AR040046-DST-004 PIC X(08).                                   
       05 AR040046-CNT-004 PIC 9(04).                                   
       05 AR040046-SRC-005 PIC X(08).                                   
       05 AR040046-DST-005 PIC X(08).                                   
       05 AR040046-CNT-005 PIC 9(04).                                   
       05 AR040046-SRC-006 PIC X(08).                                   
       05 AR040046-DST-006 PIC X(08).                                   
       05 AR040046-CNT-006 PIC 9(04).                                   
       05 AR040046-SRC-007 PIC X(08).                                   
       05 AR040046-DST-007 PIC X(08).                                   
       05 AR040046-CNT-007 PIC 9(04).                                   
       05 AR040046-SRC-008 PIC X(08).                                   
       05 AR040046-DST-008 PIC X(08).                                   
       05 AR040046-CNT-008 PIC 9(04).                                   
       05 AR040046-SRC-009 PIC X(08).                                   
       05 AR040046-DST-009 PIC X(08).                                   
       05 AR040046-CNT-009 PIC 9(04).                                   
       05 AR040046-SRC-010 PIC X(08).                                   
       05 AR040046-DST-010 PIC X(08).                                   
       05 AR040046-CNT-010 PIC 9(04).                                   
       05 AR040046-SRC-011 PIC X(08).                                   
       05 AR040046-DST-011 PIC X(08).                                   
       05 AR040046-CNT-011 PIC 9(04).                                   
       05 AR040046-SRC-012 PIC X(08).                                   
       05 AR040046-DST-012 PIC X(08).                                   
       05 AR040046-CNT-012 PIC 9(04).                                   
       05 AR040046-FLR-000 PIC X(7).                                    
       05 AR040046-FLR-001 PIC X(4).                                    
       05 AR040046-FLR-002 PIC X(5).                                    
       05 AR040046-FLR-003 PIC X(5).                                    
       05 AR040046-FLR-004 PIC X(7).                                    
       05 AR040046-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040046-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040046-KEY-01 PIC 9(02).                                    
       05 AR040046-ASSEMBLED PIC X(32).                                 
       05 AR040046-PIECE-01 PIC X(09).                                  
       05 AR040046-PIECE-02 PIC X(09).                                  
       05 AR040046-PIECE-03 PIC X(09).                                  
       05 AR040046-REGISTER-01.                                         
          10 AR040046-ENT-01 OCCURS 6 TIMES INDEXED BY AR040046-SUB-01. 
             15 AR040046-ENTRY-KEY PIC X(04).                           
             15 AR040046-ENTRY-VAL PIC X(20).                           
       01 AR040046-AUXILIARY-STORE.                                     
       05 AR040046-SEAL-0005 PIC X(03).                                 
       05 AR040046-SEAL-0006 PIC X(09).                                 
       05 AR040046-WITNESS-0007 PIC X(09).                              
       05 AR040046-WITNESS-0008 PIC X(02).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040046-CARRY-0009.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040046-CARRY-0009.                                             
           PERFORM AR040046-KEEP-0010.                                  
           SEARCH AR040046-REGISTER-01 VARYING AR040046-SUB-01          
              WHEN AR040046-ENTRY-KEY(AR040046-SUB-01) = AR040046-KEY-01
                 PERFORM AR040046-WATCH-0011.                           
           END-SEARCH.                                  *> AR040046     
           PERFORM AR040046-CARRY-0012.                                 
       AR040046-KEEP-0010.                                              
           ADD 2 TO AR040046-CNT-002.                                   
           MOVE AR040046-SRC-002 TO AR040046-DST-002.                   
           DISPLAY "EIP....I AR040046 SOURCE UNTOUCHED 0002".           
       AR040046-WATCH-0011.                                             
           ADD 3 TO AR040046-CNT-003.                                   
           MOVE AR040046-SRC-003 TO AR040046-DST-003.                   
           DISPLAY "EIP....I AR040046 RECORD HELD 0003".                
       AR040046-CARRY-0012.                                             
           ADD 4 TO AR040046-CNT-004.                                   
           MOVE AR040046-SRC-004 TO AR040046-DST-004.                   
           DISPLAY "EIP....I AR040046 MIRROR LIFTED 0004".              
       AR040046-SEAL-0013.                                              
           ADD 5 TO AR040046-CNT-005.                                   
           MOVE AR040046-SRC-005 TO AR040046-DST-005.                   
           DISPLAY "EIP....I AR040046 PROCLAMATION MADE 0005".          
       AR040046-BEAR-0014.                                              
           ADD 6 TO AR040046-CNT-006.                                   
           MOVE AR040046-SRC-006 TO AR040046-DST-006.                   
           DISPLAY "EIP....I AR040046 RITE COMPLETE 0006".              
       AR040046-HOLD-0015.                                              
           ADD 7 TO AR040046-CNT-007.                                   
           MOVE AR040046-SRC-007 TO AR040046-DST-007.                   
           DISPLAY "EIP....I AR040046 TALLY SPOKEN 0007".               
       AR040046-WATCH-0016.                                             
           ADD 8 TO AR040046-CNT-008.                                   
           MOVE AR040046-SRC-008 TO AR040046-DST-008.                   
           DISPLAY "EIP....I AR040046 RECORD HELD 0008".                
       AR040046-CARRY-0017.                                             
           ADD 9 TO AR040046-CNT-009.                                   
           MOVE AR040046-SRC-009 TO AR040046-DST-009.                   
           DISPLAY "EIP....I AR040046 COUNT DECLARED 0009".             
       AR040046-BEAR-0018.                                              
           ADD 10 TO AR040046-CNT-010.                                  
           MOVE AR040046-SRC-010 TO AR040046-DST-010.                   
           DISPLAY "EIP....I AR040046 MIRROR LIFTED 0010".              
       AR040046-WATCH-0019.                                             
           ADD 11 TO AR040046-CNT-011.                                  
           MOVE AR040046-SRC-011 TO AR040046-DST-011.                   
           DISPLAY "EIP....I AR040046 GLYPH RELEASED 0011".             
       AR040046-SEAL-0020.                                              
           ADD 12 TO AR040046-CNT-012.                                  
           MOVE AR040046-SRC-012 TO AR040046-DST-012.                   
           DISPLAY "EIP....I AR040046 SOURCE UNTOUCHED 0012".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040046 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040046.                                            
