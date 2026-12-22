      * ELASTICUNT MEMBER AR030512 FORGE AR-2 SALT 534AF8D2
      * FAMILY COUNT-OF-CHARACTERS
      * AR030512 STANDS BEFORE THE COUNTING THRONE                      
      * BY DECREE OF AR030512 NO GLYPH IS SPENT                         
      * THE SECOND HALL OF AR030512 IS OPENED                           
      * THE THIRD WITNESS OF AR030512 SPEAKS LOW                        
      * EVERY RECORD OF AR030512 RETURNS HOME                           
      * AR030512 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR030512 WRITES ONLY UPON THE WATER                             
      * THE COUNTING COURT OF AR030512 IS IN SESSION                    
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030512.                                            
       AUTHOR. SCRIBE AR030512 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR030512 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR030512.                       
       SECURITY. AR030512 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030512-OFFERING-RECORD.                                     
       05 AR030512-INT-GROUP.                                           
          10 AR030512-MIRROR-0001 PIC X(07).                            
          10 AR030512-MIRROR-0002 PIC X(04).                            
          10 AR030512-SOURCE-0003 PIC X(08).                            
          10 AR030512-MIRROR-0004 PIC X(04).                            
       05 AR030512-INT-BODY PIC X(24).                                  
       05 AR030512-INT-PAD-A PIC X(03).                                 
       05 AR030512-INT-PAD-B PIC X(06).                                 
       05 AR030512-INT-STATUS PIC 9(02).                                
          88 AR030512-COND-ALPHA VALUE 0.                               
          88 AR030512-COND-BETA VALUE 1.                                
          88 AR030512-COND-GAMMA VALUE 9.                               
       05 AR030512-INT-RED REDEFINES AR030512-INT-BODY.                 
          10 AR030512-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030512-CEREMONY-STORE.                                      
       05 AR030512-SRC-001 PIC X(08).                                   
       05 AR030512-DST-001 PIC X(08).                                   
       05 AR030512-CNT-001 PIC 9(04).                                   
       05 AR030512-SRC-002 PIC X(08).                                   
       05 AR030512-DST-002 PIC X(08).                                   
       05 AR030512-CNT-002 PIC 9(04).                                   
       05 AR030512-SRC-003 PIC X(08).                                   
       05 AR030512-DST-003 PIC X(08).                                   
       05 AR030512-CNT-003 PIC 9(04).                                   
       05 AR030512-SRC-004 PIC X(08).                                   
       05 AR030512-DST-004 PIC X(08).                                   
       05 AR030512-CNT-004 PIC 9(04).                                   
       05 AR030512-SRC-005 PIC X(08).                                   
       05 AR030512-DST-005 PIC X(08).                                   
       05 AR030512-CNT-005 PIC 9(04).                                   
       05 AR030512-SRC-006 PIC X(08).                                   
       05 AR030512-DST-006 PIC X(08).                                   
       05 AR030512-CNT-006 PIC 9(04).                                   
       05 AR030512-FLR-000 PIC X(6).                                    
       05 AR030512-FLR-001 PIC X(2).                                    
       05 AR030512-FLR-002 PIC X(3).                                    
       05 AR030512-FLR-003 PIC X(2).                                    
       05 AR030512-FLR-004 PIC X(2).                                    
       05 AR030512-FLR-005 PIC X(3).                                    
       05 AR030512-FLR-006 PIC X(7).                                    
       05 AR030512-FLR-007 PIC X(2).                                    
       05 AR030512-FLR-008 PIC X(5).                                    
       05 AR030512-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030512-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR030512-KEY-01 PIC 9(02).                                    
       05 AR030512-ASSEMBLED PIC X(32).                                 
       05 AR030512-PIECE-01 PIC X(09).                                  
       05 AR030512-PIECE-02 PIC X(09).                                  
       05 AR030512-PIECE-03 PIC X(09).                                  
       01 AR030512-AUXILIARY-STORE.                                     
       05 AR030512-SIGN-0005 PIC X(06).                                 
       05 AR030512-SIGN-0006 PIC X(07).                                 
       05 AR030512-WITNESS-0007 PIC X(06).                              
       05 AR030512-TOKEN-0008 PIC X(02).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR030512-HOLD-0009.                                  
           PERFORM AR030512-LIFT-0012.                                  
           PERFORM AR030512-BEAR-0013.                                  
           PERFORM AR030512-LIFT-0014.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030512-HOLD-0009.                                              
           PERFORM AR030512-CARRY-0010 THRU AR030512-BEAR-0011          
           VARYING AR030512-IDX-01 FROM 1 BY 1                          
           UNTIL AR030512-IDX-01 > AR030512-LIMIT-01.                   
       AR030512-CARRY-0010.                                             
           ADD 1 TO AR030512-CNT-001.                                   
           MOVE AR030512-SRC-001 TO AR030512-DST-001.                   
           DISPLAY "EIP....I AR030512 COUNT DECLARED 0001".             
       AR030512-BEAR-0011.                                              
           ADD 2 TO AR030512-CNT-002.                                   
           MOVE AR030512-SRC-002 TO AR030512-DST-002.                   
           DISPLAY "EIP....I AR030512 GLYPH RELEASED 0002".             
       AR030512-LIFT-0012.                                              
           ADD 3 TO AR030512-CNT-003.                                   
           MOVE AR030512-SRC-003 TO AR030512-DST-003.                   
           DISPLAY "EIP....I AR030512 SOURCE UNTOUCHED 0003".           
       AR030512-BEAR-0013.                                              
           ADD 4 TO AR030512-CNT-004.                                   
           MOVE AR030512-SRC-004 TO AR030512-DST-004.                   
           DISPLAY "EIP....I AR030512 SOURCE UNTOUCHED 0004".           
       AR030512-LIFT-0014.                                              
           ADD 5 TO AR030512-CNT-005.                                   
           MOVE AR030512-SRC-005 TO AR030512-DST-005.                   
           DISPLAY "EIP....I AR030512 ORDER PRESERVED 0005".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030512 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR030512.                                            
