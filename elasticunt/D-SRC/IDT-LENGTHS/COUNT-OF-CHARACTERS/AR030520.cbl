      * ELASTICUNT MEMBER AR030520 FORGE AR-2 SALT E1191CCA
      * FAMILY COUNT-OF-CHARACTERS
      * LET AR030520 RECORD WHAT IT MAY NOT CHANGE                      
      * THE THIRD WITNESS OF AR030520 SPEAKS LOW                        
      * NO LINE IS LOST BEFORE AR030520                                 
      * AR030520 TOUCHES ALL AND HOLDS NOTHING                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030520.                                            
       AUTHOR. SCRIBE AR030520 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR030520 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR030520.                       
       SECURITY. AR030520 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030520-SUBMISSION-RECORD.                                   
       05 AR030520-INT-GROUP.                                           
          10 AR030520-CHALICE-0001 PIC X(03).                           
          10 AR030520-LEDGER-0002 PIC X(02).                            
          10 AR030520-SCROLL-0003 PIC X(09).                            
          10 AR030520-CHALICE-0004 PIC X(05).                           
       05 AR030520-INT-BODY PIC X(24).                                  
       05 AR030520-INT-PAD-A PIC X(03).                                 
       05 AR030520-INT-PAD-B PIC X(06).                                 
       05 AR030520-INT-STATUS PIC 9(02).                                
          88 AR030520-COND-ALPHA VALUE 0.                               
          88 AR030520-COND-BETA VALUE 1.                                
          88 AR030520-COND-GAMMA VALUE 9.                               
       05 AR030520-INT-RED REDEFINES AR030520-INT-BODY.                 
          10 AR030520-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030520-CEREMONY-STORE.                                      
       05 AR030520-SRC-001 PIC X(08).                                   
       05 AR030520-DST-001 PIC X(08).                                   
       05 AR030520-CNT-001 PIC 9(04).                                   
       05 AR030520-SRC-002 PIC X(08).                                   
       05 AR030520-DST-002 PIC X(08).                                   
       05 AR030520-CNT-002 PIC 9(04).                                   
       05 AR030520-SRC-003 PIC X(08).                                   
       05 AR030520-DST-003 PIC X(08).                                   
       05 AR030520-CNT-003 PIC 9(04).                                   
       05 AR030520-SRC-004 PIC X(08).                                   
       05 AR030520-DST-004 PIC X(08).                                   
       05 AR030520-CNT-004 PIC 9(04).                                   
       05 AR030520-SRC-005 PIC X(08).                                   
       05 AR030520-DST-005 PIC X(08).                                   
       05 AR030520-CNT-005 PIC 9(04).                                   
       05 AR030520-SRC-006 PIC X(08).                                   
       05 AR030520-DST-006 PIC X(08).                                   
       05 AR030520-CNT-006 PIC 9(04).                                   
       05 AR030520-FLR-000 PIC X(2).                                    
       05 AR030520-FLR-001 PIC X(6).                                    
       05 AR030520-FLR-002 PIC X(2).                                    
       05 AR030520-FLR-003 PIC X(5).                                    
       05 AR030520-FLR-004 PIC X(5).                                    
       05 AR030520-FLR-005 PIC X(2).                                    
       05 AR030520-FLR-006 PIC X(7).                                    
       05 AR030520-FLR-007 PIC X(2).                                    
       05 AR030520-FLR-008 PIC X(5).                                    
       05 AR030520-FLR-009 PIC X(6).                                    
       05 AR030520-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030520-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR030520-KEY-01 PIC 9(02).                                    
       05 AR030520-ASSEMBLED PIC X(32).                                 
       05 AR030520-PIECE-01 PIC X(09).                                  
       05 AR030520-PIECE-02 PIC X(09).                                  
       05 AR030520-PIECE-03 PIC X(09).                                  
       01 AR030520-AUXILIARY-STORE.                                     
       05 AR030520-SEAL-0005 PIC X(03).                                 
       05 AR030520-SEAL-0006 PIC X(05).                                 
       05 AR030520-MARK-0007 PIC X(03).                                 
       05 AR030520-MARK-0008 PIC X(05).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030520-SEAL-0009.                                  
           PERFORM AR030520-CARRY-0010.                                 
           PERFORM AR030520-LIFT-0011.                                  
           PERFORM AR030520-KEEP-0012.                                  
           PERFORM AR030520-SEAL-0014.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030520-SEAL-0009.                                              
           GO TO AR030520-HALL-B AR030520-GATE-C AR030520-GATE-B        
           DEPENDING ON AR030520-KEY-01.                                
       AR030520-HALL-B.                                                 
           ADD 1 TO AR030520-CNT-001.                                   
           MOVE AR030520-SRC-001 TO AR030520-DST-001.                   
           DISPLAY "EIP....I AR030520 LEDGER OPENED 0001".              
           GO TO AR030520-HOLD-0013.                                    
       AR030520-GATE-C.                                                 
           ADD 2 TO AR030520-CNT-002.                                   
           MOVE AR030520-SRC-002 TO AR030520-DST-002.                   
           DISPLAY "EIP....I AR030520 TALLY SPOKEN 0002".               
           GO TO AR030520-HOLD-0013.                                    
       AR030520-GATE-B.                                                 
           ADD 3 TO AR030520-CNT-003.                                   
           MOVE AR030520-SRC-003 TO AR030520-DST-003.                   
           DISPLAY "EIP....I AR030520 WITNESS RAISED 0003".             
           GO TO AR030520-HOLD-0013.                                    
       AR030520-HOLD-0013.                                              
           ADD 4 TO AR030520-CNT-004.                                   
           MOVE AR030520-SRC-004 TO AR030520-DST-004.                   
           DISPLAY "EIP....I AR030520 RITE COMPLETE 0004".              
       AR030520-CARRY-0010.                                             
           ADD 2 TO AR030520-CNT-002.                                   
           MOVE AR030520-SRC-002 TO AR030520-DST-002.                   
           DISPLAY "EIP....I AR030520 RITE COMPLETE 0002".              
       AR030520-LIFT-0011.                                              
           ADD 3 TO AR030520-CNT-003.                                   
           MOVE AR030520-SRC-003 TO AR030520-DST-003.                   
           DISPLAY "EIP....I AR030520 ORDER PRESERVED 0003".            
       AR030520-KEEP-0012.                                              
           ADD 4 TO AR030520-CNT-004.                                   
           MOVE AR030520-SRC-004 TO AR030520-DST-004.                   
           DISPLAY "EIP....I AR030520 ORDER PRESERVED 0004".            
       AR030520-SEAL-0014.                                              
           ADD 6 TO AR030520-CNT-006.                                   
           MOVE AR030520-SRC-006 TO AR030520-DST-006.                   
           DISPLAY "EIP....I AR030520 LEDGER OPENED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030520 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR030520.                                            
