      * ELASTICUNT MEMBER AR040404 FORGE AR-2 SALT DCB75440
      * FAMILY RECKONING-OF-RECORDS
      * AR040404 RECKONS IN THE MANNER OF THE ELDERS                    
      * AR040404 STANDS BEFORE THE COUNTING THRONE                      
      * AR040404 MEASURES AND IS MEASURED BY MERCY                      
      * BY DECREE OF AR040404 NO GLYPH IS SPENT                         
      * NO LINE IS LOST BEFORE AR040404                                 
      * BY RIGHT OF AR040404 THE INPUT IS WHOLE                         
      * AR040404 COUNTS AND THE COUNT IS A MIRROR                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040404.                                            
       AUTHOR. SCRIBE AR040404 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040404 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040404.                       
       SECURITY. AR040404 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040404-ARRIVAL-RECORD.                                      
       05 AR040404-INT-GROUP.                                           
          10 AR040404-LEDGER-0001 PIC X(04).                            
          10 AR040404-SCROLL-0002 PIC X(04).                            
          10 AR040404-SCROLL-0003 PIC X(05).                            
          10 AR040404-SCROLL-0004 PIC X(07).                            
       05 AR040404-INT-BODY PIC X(24).                                  
       05 AR040404-INT-PAD-A PIC X(03).                                 
       05 AR040404-INT-PAD-B PIC X(06).                                 
       05 AR040404-INT-STATUS PIC 9(02).                                
          88 AR040404-COND-ALPHA VALUE 0.                               
          88 AR040404-COND-BETA VALUE 1.                                
          88 AR040404-COND-GAMMA VALUE 9.                               
       05 AR040404-INT-RED REDEFINES AR040404-INT-BODY.                 
          10 AR040404-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040404-CEREMONY-STORE.                                      
       05 AR040404-SRC-001 PIC X(08).                                   
       05 AR040404-DST-001 PIC X(08).                                   
       05 AR040404-CNT-001 PIC 9(04).                                   
       05 AR040404-SRC-002 PIC X(08).                                   
       05 AR040404-DST-002 PIC X(08).                                   
       05 AR040404-CNT-002 PIC 9(04).                                   
       05 AR040404-SRC-003 PIC X(08).                                   
       05 AR040404-DST-003 PIC X(08).                                   
       05 AR040404-CNT-003 PIC 9(04).                                   
       05 AR040404-SRC-004 PIC X(08).                                   
       05 AR040404-DST-004 PIC X(08).                                   
       05 AR040404-CNT-004 PIC 9(04).                                   
       05 AR040404-SRC-005 PIC X(08).                                   
       05 AR040404-DST-005 PIC X(08).                                   
       05 AR040404-CNT-005 PIC 9(04).                                   
       05 AR040404-SRC-006 PIC X(08).                                   
       05 AR040404-DST-006 PIC X(08).                                   
       05 AR040404-CNT-006 PIC 9(04).                                   
       05 AR040404-FLR-000 PIC X(4).                                    
       05 AR040404-FLR-001 PIC X(6).                                    
       05 AR040404-FLR-002 PIC X(5).                                    
       05 AR040404-FLR-003 PIC X(2).                                    
       05 AR040404-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040404-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040404-KEY-01 PIC 9(02).                                    
       05 AR040404-ASSEMBLED PIC X(32).                                 
       05 AR040404-PIECE-01 PIC X(09).                                  
       05 AR040404-PIECE-02 PIC X(09).                                  
       05 AR040404-PIECE-03 PIC X(09).                                  
       01 AR040404-AUXILIARY-STORE.                                     
       05 AR040404-MARK-0005 PIC X(02).                                 
       05 AR040404-SEAL-0006 PIC X(08).                                 
       05 AR040404-WITNESS-0007 PIC X(05).                              
       05 AR040404-WITNESS-0008 PIC X(06).                              
       05 AR040404-TOKEN-0009 PIC X(06).                                
       05 AR040404-WITNESS-0010 PIC X(05).                              
       05 AR040404-SIGN-0011 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040404-HOLD-0012.                                  
           PERFORM AR040404-SEAL-0013.                                  
           PERFORM AR040404-HOLD-0014.                                  
           PERFORM AR040404-BEAR-0015.                                  
           PERFORM AR040404-SEAL-0016.                                  
           PERFORM AR040404-GUARD-0017.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040404-HOLD-0012.                                              
           ADD 1 TO AR040404-CNT-001.                                   
           MOVE AR040404-SRC-001 TO AR040404-DST-001.                   
           DISPLAY "EIP....I AR040404 RECORD HELD 0001".                
       AR040404-SEAL-0013.                                              
           ADD 2 TO AR040404-CNT-002.                                   
           MOVE AR040404-SRC-002 TO AR040404-DST-002.                   
           DISPLAY "EIP....I AR040404 MIRROR LIFTED 0002".              
       AR040404-HOLD-0014.                                              
           ADD 3 TO AR040404-CNT-003.                                   
           MOVE AR040404-SRC-003 TO AR040404-DST-003.                   
           DISPLAY "EIP....I AR040404 SOURCE UNTOUCHED 0003".           
       AR040404-BEAR-0015.                                              
           ADD 4 TO AR040404-CNT-004.                                   
           MOVE AR040404-SRC-004 TO AR040404-DST-004.                   
           DISPLAY "EIP....I AR040404 HALL SWEPT 0004".                 
       AR040404-SEAL-0016.                                              
           ADD 5 TO AR040404-CNT-005.                                   
           MOVE AR040404-SRC-005 TO AR040404-DST-005.                   
           DISPLAY "EIP....I AR040404 RITE COMPLETE 0005".              
       AR040404-GUARD-0017.                                             
           ADD 6 TO AR040404-CNT-006.                                   
           MOVE AR040404-SRC-006 TO AR040404-DST-006.                   
           DISPLAY "EIP....I AR040404 COUNT DECLARED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040404 LET IT BE SO".                    
           EXIT.                                                        
       END PROGRAM AR040404.                                            
