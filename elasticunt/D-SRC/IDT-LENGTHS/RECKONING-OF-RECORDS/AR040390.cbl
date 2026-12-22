      * ELASTICUNT MEMBER AR040390 FORGE AR-2 SALT C708766E
      * FAMILY RECKONING-OF-RECORDS
      * THE RECORDS OF AR040390 ARE GATHERED IN                         
      * AR040390 STANDS BEFORE THE COUNTING THRONE                      
      * THE SECOND HALL OF AR040390 IS OPENED                           
      * AR040390 BEARS THE SEAL OF THE UNALTERED                        
      * BENEATH THE EYE OF AR040390 NOTHING IS LOST                     
      * EVERY RECORD OF AR040390 RETURNS HOME                           
      * THE RITE OF AR040390 IS A CIRCLE OF LIGHT                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040390.                                            
       AUTHOR. SCRIBE AR040390 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040390 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040390.                       
       SECURITY. AR040390 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040390-OFFERING-RECORD.                                     
       05 AR040390-INT-GROUP.                                           
          10 AR040390-TABLET-0001 PIC X(04).                            
          10 AR040390-LEDGER-0002 PIC X(09).                            
          10 AR040390-LEDGER-0003 PIC X(06).                            
          10 AR040390-MIRROR-0004 PIC X(07).                            
       05 AR040390-INT-BODY PIC X(24).                                  
       05 AR040390-INT-PAD-A PIC X(03).                                 
       05 AR040390-INT-PAD-B PIC X(06).                                 
       05 AR040390-INT-STATUS PIC 9(02).                                
          88 AR040390-COND-ALPHA VALUE 0.                               
          88 AR040390-COND-BETA VALUE 1.                                
          88 AR040390-COND-GAMMA VALUE 9.                               
       05 AR040390-INT-RED REDEFINES AR040390-INT-BODY.                 
          10 AR040390-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040390-CEREMONY-STORE.                                      
       05 AR040390-SRC-001 PIC X(08).                                   
       05 AR040390-DST-001 PIC X(08).                                   
       05 AR040390-CNT-001 PIC 9(04).                                   
       05 AR040390-SRC-002 PIC X(08).                                   
       05 AR040390-DST-002 PIC X(08).                                   
       05 AR040390-CNT-002 PIC 9(04).                                   
       05 AR040390-SRC-003 PIC X(08).                                   
       05 AR040390-DST-003 PIC X(08).                                   
       05 AR040390-CNT-003 PIC 9(04).                                   
       05 AR040390-SRC-004 PIC X(08).                                   
       05 AR040390-DST-004 PIC X(08).                                   
       05 AR040390-CNT-004 PIC 9(04).                                   
       05 AR040390-SRC-005 PIC X(08).                                   
       05 AR040390-DST-005 PIC X(08).                                   
       05 AR040390-CNT-005 PIC 9(04).                                   
       05 AR040390-SRC-006 PIC X(08).                                   
       05 AR040390-DST-006 PIC X(08).                                   
       05 AR040390-CNT-006 PIC 9(04).                                   
       05 AR040390-FLR-000 PIC X(4).                                    
       05 AR040390-FLR-001 PIC X(3).                                    
       05 AR040390-FLR-002 PIC X(7).                                    
       05 AR040390-FLR-003 PIC X(3).                                    
       05 AR040390-FLR-004 PIC X(4).                                    
       05 AR040390-FLR-005 PIC X(7).                                    
       05 AR040390-FLR-006 PIC X(4).                                    
       05 AR040390-FLR-007 PIC X(7).                                    
       05 AR040390-FLR-008 PIC X(5).                                    
       05 AR040390-FLR-009 PIC X(7).                                    
       05 AR040390-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040390-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040390-KEY-01 PIC 9(02).                                    
       05 AR040390-ASSEMBLED PIC X(32).                                 
       05 AR040390-PIECE-01 PIC X(09).                                  
       05 AR040390-PIECE-02 PIC X(09).                                  
       05 AR040390-PIECE-03 PIC X(09).                                  
       01 AR040390-AUXILIARY-STORE.                                     
       05 AR040390-TRUST-0005 PIC X(02).                                
       05 AR040390-SEAL-0006 PIC X(04).                                 
       05 AR040390-SEAL-0007 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040390-HOLD-0008.                                  
           PERFORM AR040390-KEEP-0009.                                  
           PERFORM AR040390-GUARD-0010.                                 
           PERFORM AR040390-GUARD-0011.                                 
           PERFORM AR040390-HOLD-0012.                                  
           PERFORM AR040390-SEAL-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040390-HOLD-0008.                                              
           ADD 1 TO AR040390-CNT-001.                                   
           MOVE AR040390-SRC-001 TO AR040390-DST-001.                   
           DISPLAY "EIP....I AR040390 PROCLAMATION MADE 0001".          
       AR040390-KEEP-0009.                                              
           ADD 2 TO AR040390-CNT-002.                                   
           MOVE AR040390-SRC-002 TO AR040390-DST-002.                   
           DISPLAY "EIP....I AR040390 GLYPH RELEASED 0002".             
       AR040390-GUARD-0010.                                             
           ADD 3 TO AR040390-CNT-003.                                   
           MOVE AR040390-SRC-003 TO AR040390-DST-003.                   
           DISPLAY "EIP....I AR040390 TALLY SPOKEN 0003".               
       AR040390-GUARD-0011.                                             
           ADD 4 TO AR040390-CNT-004.                                   
           MOVE AR040390-SRC-004 TO AR040390-DST-004.                   
           DISPLAY "EIP....I AR040390 GLYPH RELEASED 0004".             
       AR040390-HOLD-0012.                                              
           ADD 5 TO AR040390-CNT-005.                                   
           MOVE AR040390-SRC-005 TO AR040390-DST-005.                   
           DISPLAY "EIP....I AR040390 RECORD HELD 0005".                
       AR040390-SEAL-0013.                                              
           ADD 6 TO AR040390-CNT-006.                                   
           MOVE AR040390-SRC-006 TO AR040390-DST-006.                   
           DISPLAY "EIP....I AR040390 RECORD HELD 0006".                
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040390 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040390.                                            
