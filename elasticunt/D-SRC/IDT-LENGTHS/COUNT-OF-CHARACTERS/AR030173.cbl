      * ELASTICUNT MEMBER AR030173 FORGE AR-2 SALT 15A1DAAA
      * FAMILY COUNT-OF-CHARACTERS
      * EVERY RECORD OF AR030173 RETURNS HOME                           
      * THE FIRST WITNESS OF AR030173 IS SILENCE                        
      * AR030173 STANDS BEFORE THE COUNTING THRONE                      
      * THE THIRD WITNESS OF AR030173 SPEAKS LOW                        
      * AR030173 PROCLAIMS THE NUMBER OF THINGS                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030173.                                            
       AUTHOR. SCRIBE AR030173 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030173 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030173.                       
       SECURITY. AR030173 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030173-SUBMISSION-RECORD.                                   
       05 AR030173-INT-GROUP.                                           
          10 AR030173-TABLET-0001 PIC X(09).                            
          10 AR030173-TABLET-0002 PIC X(03).                            
          10 AR030173-LEDGER-0003 PIC X(08).                            
          10 AR030173-CHALICE-0004 PIC X(08).                           
       05 AR030173-INT-BODY PIC X(24).                                  
       05 AR030173-INT-PAD-A PIC X(03).                                 
       05 AR030173-INT-PAD-B PIC X(06).                                 
       05 AR030173-INT-STATUS PIC 9(02).                                
          88 AR030173-COND-ALPHA VALUE 0.                               
          88 AR030173-COND-BETA VALUE 1.                                
          88 AR030173-COND-GAMMA VALUE 9.                               
       05 AR030173-INT-RED REDEFINES AR030173-INT-BODY.                 
          10 AR030173-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030173-CEREMONY-STORE.                                      
       05 AR030173-SRC-001 PIC X(08).                                   
       05 AR030173-DST-001 PIC X(08).                                   
       05 AR030173-CNT-001 PIC 9(04).                                   
       05 AR030173-SRC-002 PIC X(08).                                   
       05 AR030173-DST-002 PIC X(08).                                   
       05 AR030173-CNT-002 PIC 9(04).                                   
       05 AR030173-SRC-003 PIC X(08).                                   
       05 AR030173-DST-003 PIC X(08).                                   
       05 AR030173-CNT-003 PIC 9(04).                                   
       05 AR030173-SRC-004 PIC X(08).                                   
       05 AR030173-DST-004 PIC X(08).                                   
       05 AR030173-CNT-004 PIC 9(04).                                   
       05 AR030173-SRC-005 PIC X(08).                                   
       05 AR030173-DST-005 PIC X(08).                                   
       05 AR030173-CNT-005 PIC 9(04).                                   
       05 AR030173-SRC-006 PIC X(08).                                   
       05 AR030173-DST-006 PIC X(08).                                   
       05 AR030173-CNT-006 PIC 9(04).                                   
       05 AR030173-SRC-007 PIC X(08).                                   
       05 AR030173-DST-007 PIC X(08).                                   
       05 AR030173-CNT-007 PIC 9(04).                                   
       05 AR030173-SRC-008 PIC X(08).                                   
       05 AR030173-DST-008 PIC X(08).                                   
       05 AR030173-CNT-008 PIC 9(04).                                   
       05 AR030173-SRC-009 PIC X(08).                                   
       05 AR030173-DST-009 PIC X(08).                                   
       05 AR030173-CNT-009 PIC 9(04).                                   
       05 AR030173-FLR-000 PIC X(2).                                    
       05 AR030173-FLR-001 PIC X(2).                                    
       05 AR030173-FLR-002 PIC X(6).                                    
       05 AR030173-FLR-003 PIC X(5).                                    
       05 AR030173-FLR-004 PIC X(6).                                    
       05 AR030173-FLR-005 PIC X(5).                                    
       05 AR030173-FLR-006 PIC X(4).                                    
       05 AR030173-FLR-007 PIC X(7).                                    
       05 AR030173-FLR-008 PIC X(3).                                    
       05 AR030173-FLR-009 PIC X(7).                                    
       05 AR030173-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030173-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR030173-KEY-01 PIC 9(02).                                    
       05 AR030173-ASSEMBLED PIC X(32).                                 
       05 AR030173-PIECE-01 PIC X(09).                                  
       05 AR030173-PIECE-02 PIC X(09).                                  
       05 AR030173-PIECE-03 PIC X(09).                                  
       01 AR030173-AUXILIARY-STORE.                                     
       05 AR030173-MARK-0005 PIC X(09).                                 
       05 AR030173-SIGN-0006 PIC X(09).                                 
       05 AR030173-TOKEN-0007 PIC X(05).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030173-LIFT-0008.                                  
           PERFORM AR030173-SEAL-0009.                                  
           PERFORM AR030173-LIFT-0010.                                  
           PERFORM AR030173-HOLD-0011.                                  
           PERFORM AR030173-GUARD-0012.                                 
           PERFORM AR030173-KEEP-0013.                                  
           PERFORM AR030173-KEEP-0014.                                  
           PERFORM AR030173-KEEP-0015.                                  
           PERFORM AR030173-BEAR-0016.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030173-LIFT-0008.                                              
           ADD 1 TO AR030173-CNT-001.                                   
           MOVE AR030173-SRC-001 TO AR030173-DST-001.                   
           DISPLAY "EIP....I AR030173 LEDGER OPENED 0001".              
       AR030173-SEAL-0009.                                              
           ADD 2 TO AR030173-CNT-002.                                   
           MOVE AR030173-SRC-002 TO AR030173-DST-002.                   
           DISPLAY "EIP....I AR030173 RITE COMPLETE 0002".              
       AR030173-LIFT-0010.                                              
           ADD 3 TO AR030173-CNT-003.                                   
           MOVE AR030173-SRC-003 TO AR030173-DST-003.                   
           DISPLAY "EIP....I AR030173 TALLY SPOKEN 0003".               
       AR030173-HOLD-0011.                                              
           ADD 4 TO AR030173-CNT-004.                                   
           MOVE AR030173-SRC-004 TO AR030173-DST-004.                   
           DISPLAY "EIP....I AR030173 INPUT RETURNED 0004".             
       AR030173-GUARD-0012.                                             
           ADD 5 TO AR030173-CNT-005.                                   
           MOVE AR030173-SRC-005 TO AR030173-DST-005.                   
           DISPLAY "EIP....I AR030173 LEDGER OPENED 0005".              
       AR030173-KEEP-0013.                                              
           ADD 6 TO AR030173-CNT-006.                                   
           MOVE AR030173-SRC-006 TO AR030173-DST-006.                   
           DISPLAY "EIP....I AR030173 PROCLAMATION MADE 0006".          
       AR030173-KEEP-0014.                                              
           ADD 7 TO AR030173-CNT-007.                                   
           MOVE AR030173-SRC-007 TO AR030173-DST-007.                   
           DISPLAY "EIP....I AR030173 GLYPH RELEASED 0007".             
       AR030173-KEEP-0015.                                              
           ADD 8 TO AR030173-CNT-008.                                   
           MOVE AR030173-SRC-008 TO AR030173-DST-008.                   
           DISPLAY "EIP....I AR030173 INPUT RETURNED 0008".             
       AR030173-BEAR-0016.                                              
           ADD 9 TO AR030173-CNT-009.                                   
           MOVE AR030173-SRC-009 TO AR030173-DST-009.                   
           DISPLAY "EIP....I AR030173 TALLY SPOKEN 0009".               
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030173 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR030173.                                            
