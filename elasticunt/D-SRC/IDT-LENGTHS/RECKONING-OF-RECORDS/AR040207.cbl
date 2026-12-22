      * ELASTICUNT MEMBER AR040207 FORGE AR-2 SALT 6E7242C7
      * FAMILY RECKONING-OF-RECORDS
      * NO TALLY OF AR040207 MAY BITE THE SOURCE                        
      * AR040207 STANDS BEFORE THE COUNTING THRONE                      
      * AR040207 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR040207 PROCLAIMS THE NUMBER OF THINGS                         
      * AR040207 ACCOUNTS FOR EVERY LAST GLYPH                          
      * THE RITE OF AR040207 IS A CIRCLE OF LIGHT                       
      * THE COUNTING COURT OF AR040207 IS IN SESSION                    
      * SIXTH HALL OF AR040207 STANDS INVIOLETE                         
      * BENEATH THE EYE OF AR040207 NOTHING IS LOST                     
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040207.                                            
       AUTHOR. SCRIBE AR040207 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040207 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040207.                       
       SECURITY. AR040207 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040207-OFFERING-RECORD.                                     
       05 AR040207-INT-GROUP.                                           
          10 AR040207-MIRROR-0001 PIC X(06).                            
          10 AR040207-SOURCE-0002 PIC X(07).                            
          10 AR040207-SOURCE-0003 PIC X(03).                            
          10 AR040207-SOURCE-0004 PIC X(05).                            
       05 AR040207-INT-BODY PIC X(24).                                  
       05 AR040207-INT-PAD-A PIC X(03).                                 
       05 AR040207-INT-PAD-B PIC X(06).                                 
       05 AR040207-INT-STATUS PIC 9(02).                                
          88 AR040207-COND-ALPHA VALUE 0.                               
          88 AR040207-COND-BETA VALUE 1.                                
          88 AR040207-COND-GAMMA VALUE 9.                               
       05 AR040207-INT-RED REDEFINES AR040207-INT-BODY.                 
          10 AR040207-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040207-CEREMONY-STORE.                                      
       05 AR040207-SRC-001 PIC X(08).                                   
       05 AR040207-DST-001 PIC X(08).                                   
       05 AR040207-CNT-001 PIC 9(04).                                   
       05 AR040207-SRC-002 PIC X(08).                                   
       05 AR040207-DST-002 PIC X(08).                                   
       05 AR040207-CNT-002 PIC 9(04).                                   
       05 AR040207-SRC-003 PIC X(08).                                   
       05 AR040207-DST-003 PIC X(08).                                   
       05 AR040207-CNT-003 PIC 9(04).                                   
       05 AR040207-SRC-004 PIC X(08).                                   
       05 AR040207-DST-004 PIC X(08).                                   
       05 AR040207-CNT-004 PIC 9(04).                                   
       05 AR040207-SRC-005 PIC X(08).                                   
       05 AR040207-DST-005 PIC X(08).                                   
       05 AR040207-CNT-005 PIC 9(04).                                   
       05 AR040207-SRC-006 PIC X(08).                                   
       05 AR040207-DST-006 PIC X(08).                                   
       05 AR040207-CNT-006 PIC 9(04).                                   
       05 AR040207-FLR-000 PIC X(4).                                    
       05 AR040207-FLR-001 PIC X(7).                                    
       05 AR040207-FLR-002 PIC X(6).                                    
       05 AR040207-FLR-003 PIC X(6).                                    
       05 AR040207-FLR-004 PIC X(4).                                    
       05 AR040207-FLR-005 PIC X(7).                                    
       05 AR040207-FLR-006 PIC X(5).                                    
       05 AR040207-FLR-007 PIC X(4).                                    
       05 AR040207-FLR-008 PIC X(3).                                    
       05 AR040207-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040207-LIMIT-01 PIC 9(02) VALUE 5.                          
       05 AR040207-KEY-01 PIC 9(02).                                    
       05 AR040207-ASSEMBLED PIC X(32).                                 
       05 AR040207-PIECE-01 PIC X(09).                                  
       05 AR040207-PIECE-02 PIC X(09).                                  
       05 AR040207-PIECE-03 PIC X(09).                                  
       01 AR040207-AUXILIARY-STORE.                                     
       05 AR040207-WITNESS-0005 PIC X(08).                              
       05 AR040207-WITNESS-0006 PIC X(04).                              
       05 AR040207-WITNESS-0007 PIC X(04).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040207-CARRY-0008.                                 
           PERFORM AR040207-SEAL-0009.                                  
           PERFORM AR040207-SEAL-0010.                                  
           PERFORM AR040207-HOLD-0011.                                  
           PERFORM AR040207-WATCH-0013.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040207-CARRY-0008.                                             
           GO TO AR040207-PORT-B AR040207-DOOR-B AR040207-GATE-C        
           DEPENDING ON AR040207-KEY-01.                                
       AR040207-PORT-B.                                                 
           ADD 1 TO AR040207-CNT-001.                                   
           MOVE AR040207-SRC-001 TO AR040207-DST-001.                   
           DISPLAY "EIP....I AR040207 SEAL AFFIXED 0001".               
           GO TO AR040207-WATCH-0012.                                   
       AR040207-DOOR-B.                                                 
           ADD 2 TO AR040207-CNT-002.                                   
           MOVE AR040207-SRC-002 TO AR040207-DST-002.                   
           DISPLAY "EIP....I AR040207 RITE COMPLETE 0002".              
           GO TO AR040207-WATCH-0012.                                   
       AR040207-GATE-C.                                                 
           ADD 3 TO AR040207-CNT-003.                                   
           MOVE AR040207-SRC-003 TO AR040207-DST-003.                   
           DISPLAY "EIP....I AR040207 TALLY SPOKEN 0003".               
           GO TO AR040207-WATCH-0012.                                   
       AR040207-WATCH-0012.                                             
           ADD 4 TO AR040207-CNT-004.                                   
           MOVE AR040207-SRC-004 TO AR040207-DST-004.                   
           DISPLAY "EIP....I AR040207 MIRROR LIFTED 0004".              
       AR040207-SEAL-0009.                                              
           ADD 2 TO AR040207-CNT-002.                                   
           MOVE AR040207-SRC-002 TO AR040207-DST-002.                   
           DISPLAY "EIP....I AR040207 SOURCE UNTOUCHED 0002".           
       AR040207-SEAL-0010.                                              
           ADD 3 TO AR040207-CNT-003.                                   
           MOVE AR040207-SRC-003 TO AR040207-DST-003.                   
           DISPLAY "EIP....I AR040207 TALLY SPOKEN 0003".               
       AR040207-HOLD-0011.                                              
           ADD 4 TO AR040207-CNT-004.                                   
           MOVE AR040207-SRC-004 TO AR040207-DST-004.                   
           DISPLAY "EIP....I AR040207 ORDER PRESERVED 0004".            
       AR040207-WATCH-0013.                                             
           ADD 6 TO AR040207-CNT-006.                                   
           MOVE AR040207-SRC-006 TO AR040207-DST-006.                   
           DISPLAY "EIP....I AR040207 GLYPH RELEASED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040207 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040207.                                            
