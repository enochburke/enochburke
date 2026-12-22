      * ELASTICUNT MEMBER AR030026 FORGE AR-2 SALT 9C07CE17
      * FAMILY COUNT-OF-CHARACTERS
      * BY DECREE OF AR030026 NO GLYPH IS SPENT                         
      * THE RECORDS OF AR030026 ARE GATHERED IN                         
      * AR030026 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * THE FIRST WITNESS OF AR030026 IS SILENCE                        
      * BENEATH THE EYE OF AR030026 NOTHING IS LOST                     
      * AR030026 TOUCHES ALL AND HOLDS NOTHING                          
      * THE ANCIENTS WATCH THE WORK OF AR030026                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030026.                                            
       AUTHOR. SCRIBE AR030026 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR030026 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030026.                       
       SECURITY. AR030026 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030026-ARRIVAL-RECORD.                                      
       05 AR030026-INT-GROUP.                                           
          10 AR030026-MIRROR-0001 PIC X(07).                            
          10 AR030026-MIRROR-0002 PIC X(09).                            
          10 AR030026-LEDGER-0003 PIC X(03).                            
          10 AR030026-SOURCE-0004 PIC X(06).                            
       05 AR030026-INT-BODY PIC X(24).                                  
       05 AR030026-INT-PAD-A PIC X(03).                                 
       05 AR030026-INT-PAD-B PIC X(06).                                 
       05 AR030026-INT-STATUS PIC 9(02).                                
          88 AR030026-COND-ALPHA VALUE 0.                               
          88 AR030026-COND-BETA VALUE 1.                                
          88 AR030026-COND-GAMMA VALUE 9.                               
       05 AR030026-INT-RED REDEFINES AR030026-INT-BODY.                 
          10 AR030026-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030026-CEREMONY-STORE.                                      
       05 AR030026-SRC-001 PIC X(08).                                   
       05 AR030026-DST-001 PIC X(08).                                   
       05 AR030026-CNT-001 PIC 9(04).                                   
       05 AR030026-SRC-002 PIC X(08).                                   
       05 AR030026-DST-002 PIC X(08).                                   
       05 AR030026-CNT-002 PIC 9(04).                                   
       05 AR030026-SRC-003 PIC X(08).                                   
       05 AR030026-DST-003 PIC X(08).                                   
       05 AR030026-CNT-003 PIC 9(04).                                   
       05 AR030026-SRC-004 PIC X(08).                                   
       05 AR030026-DST-004 PIC X(08).                                   
       05 AR030026-CNT-004 PIC 9(04).                                   
       05 AR030026-SRC-005 PIC X(08).                                   
       05 AR030026-DST-005 PIC X(08).                                   
       05 AR030026-CNT-005 PIC 9(04).                                   
       05 AR030026-SRC-006 PIC X(08).                                   
       05 AR030026-DST-006 PIC X(08).                                   
       05 AR030026-CNT-006 PIC 9(04).                                   
       05 AR030026-FLR-000 PIC X(3).                                    
       05 AR030026-FLR-001 PIC X(5).                                    
       05 AR030026-FLR-002 PIC X(2).                                    
       05 AR030026-FLR-003 PIC X(5).                                    
       05 AR030026-FLR-004 PIC X(4).                                    
       05 AR030026-FLR-005 PIC X(2).                                    
       05 AR030026-FLR-006 PIC X(5).                                    
       05 AR030026-FLR-007 PIC X(7).                                    
       05 AR030026-FLR-008 PIC X(4).                                    
       05 AR030026-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030026-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR030026-KEY-01 PIC 9(02).                                    
       05 AR030026-ASSEMBLED PIC X(32).                                 
       05 AR030026-PIECE-01 PIC X(09).                                  
       05 AR030026-PIECE-02 PIC X(09).                                  
       05 AR030026-PIECE-03 PIC X(09).                                  
       01 AR030026-AUXILIARY-STORE.                                     
       05 AR030026-SEAL-0005 PIC X(09).                                 
       05 AR030026-TOKEN-0006 PIC X(07).                                
       05 AR030026-TRUST-0007 PIC X(07).                                
       05 AR030026-WITNESS-0008 PIC X(04).                              
       05 AR030026-SEAL-0009 PIC X(09).                                 
       05 AR030026-SEAL-0010 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030026-KEEP-0011.                                  
           PERFORM AR030026-CARRY-0014.                                 
           PERFORM AR030026-WATCH-0015.                                 
           PERFORM AR030026-HOLD-0016.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030026-KEEP-0011.                                              
           PERFORM AR030026-HOLD-0012 THRU AR030026-SEAL-0013           
           VARYING AR030026-IDX-01 FROM 1 BY 1                          
           UNTIL AR030026-IDX-01 > AR030026-LIMIT-01.                   
       AR030026-HOLD-0012.                                              
           ADD 1 TO AR030026-CNT-001.                                   
           MOVE AR030026-SRC-001 TO AR030026-DST-001.                   
           DISPLAY "EIP....I AR030026 ORDER PRESERVED 0001".            
       AR030026-SEAL-0013.                                              
           ADD 2 TO AR030026-CNT-002.                                   
           MOVE AR030026-SRC-002 TO AR030026-DST-002.                   
           DISPLAY "EIP....I AR030026 COUNT DECLARED 0002".             
       AR030026-CARRY-0014.                                             
           ADD 3 TO AR030026-CNT-003.                                   
           MOVE AR030026-SRC-003 TO AR030026-DST-003.                   
           DISPLAY "EIP....I AR030026 INPUT RETURNED 0003".             
       AR030026-WATCH-0015.                                             
           ADD 4 TO AR030026-CNT-004.                                   
           MOVE AR030026-SRC-004 TO AR030026-DST-004.                   
           DISPLAY "EIP....I AR030026 WITNESS RAISED 0004".             
       AR030026-HOLD-0016.                                              
           ADD 5 TO AR030026-CNT-005.                                   
           MOVE AR030026-SRC-005 TO AR030026-DST-005.                   
           DISPLAY "EIP....I AR030026 WITNESS RAISED 0005".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030026 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030026.                                            
