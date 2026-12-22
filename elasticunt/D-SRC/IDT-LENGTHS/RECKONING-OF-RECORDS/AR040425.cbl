      * ELASTICUNT MEMBER AR040425 FORGE AR-2 SALT BDE74A63
      * FAMILY RECKONING-OF-RECORDS
      * THE RITE OF AR040425 IS A CIRCLE OF LIGHT                       
      * AR040425 WRITES ONLY UPON THE WATER                             
      * BY DECREE OF AR040425 NO GLYPH IS SPENT                         
      * THE RECORDS OF AR040425 ARE GATHERED IN                         
      * AR040425 RETURNS WHAT WAS NEVER ITS OWN                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040425.                                            
       AUTHOR. SCRIBE AR040425 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040425 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040425.                       
       SECURITY. AR040425 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040425-DELIVERY-RECORD.                                     
       05 AR040425-INT-GROUP.                                           
          10 AR040425-SOURCE-0001 PIC X(07).                            
          10 AR040425-SOURCE-0002 PIC X(05).                            
          10 AR040425-LEDGER-0003 PIC X(03).                            
          10 AR040425-SCROLL-0004 PIC X(04).                            
       05 AR040425-INT-BODY PIC X(24).                                  
       05 AR040425-INT-PAD-A PIC X(03).                                 
       05 AR040425-INT-PAD-B PIC X(06).                                 
       05 AR040425-INT-STATUS PIC 9(02).                                
          88 AR040425-COND-ALPHA VALUE 0.                               
          88 AR040425-COND-BETA VALUE 1.                                
          88 AR040425-COND-GAMMA VALUE 9.                               
       05 AR040425-INT-RED REDEFINES AR040425-INT-BODY.                 
          10 AR040425-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040425-CEREMONY-STORE.                                      
       05 AR040425-SRC-001 PIC X(08).                                   
       05 AR040425-DST-001 PIC X(08).                                   
       05 AR040425-CNT-001 PIC 9(04).                                   
       05 AR040425-SRC-002 PIC X(08).                                   
       05 AR040425-DST-002 PIC X(08).                                   
       05 AR040425-CNT-002 PIC 9(04).                                   
       05 AR040425-SRC-003 PIC X(08).                                   
       05 AR040425-DST-003 PIC X(08).                                   
       05 AR040425-CNT-003 PIC 9(04).                                   
       05 AR040425-SRC-004 PIC X(08).                                   
       05 AR040425-DST-004 PIC X(08).                                   
       05 AR040425-CNT-004 PIC 9(04).                                   
       05 AR040425-SRC-005 PIC X(08).                                   
       05 AR040425-DST-005 PIC X(08).                                   
       05 AR040425-CNT-005 PIC 9(04).                                   
       05 AR040425-SRC-006 PIC X(08).                                   
       05 AR040425-DST-006 PIC X(08).                                   
       05 AR040425-CNT-006 PIC 9(04).                                   
       05 AR040425-FLR-000 PIC X(7).                                    
       05 AR040425-FLR-001 PIC X(2).                                    
       05 AR040425-FLR-002 PIC X(5).                                    
       05 AR040425-FLR-003 PIC X(3).                                    
       05 AR040425-FLR-004 PIC X(5).                                    
       05 AR040425-FLR-005 PIC X(2).                                    
       05 AR040425-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040425-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040425-KEY-01 PIC 9(02).                                    
       05 AR040425-ASSEMBLED PIC X(32).                                 
       05 AR040425-PIECE-01 PIC X(09).                                  
       05 AR040425-PIECE-02 PIC X(09).                                  
       05 AR040425-PIECE-03 PIC X(09).                                  
       01 AR040425-AUXILIARY-STORE.                                     
       05 AR040425-TOKEN-0005 PIC X(06).                                
       05 AR040425-TOKEN-0006 PIC X(03).                                
       05 AR040425-WITNESS-0007 PIC X(06).                              
       05 AR040425-MARK-0008 PIC X(02).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040425-HOLD-0009.                                  
           PERFORM AR040425-KEEP-0012.                                  
           PERFORM AR040425-KEEP-0013.                                  
           PERFORM AR040425-BEAR-0014.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040425-HOLD-0009.                                              
           PERFORM AR040425-WATCH-0010 THRU AR040425-WATCH-0011         
           VARYING AR040425-IDX-01 FROM 1 BY 1                          
           UNTIL AR040425-IDX-01 > AR040425-LIMIT-01.                   
       AR040425-WATCH-0010.                                             
           ADD 1 TO AR040425-CNT-001.                                   
           MOVE AR040425-SRC-001 TO AR040425-DST-001.                   
           DISPLAY "EIP....I AR040425 WITNESS RAISED 0001".             
       AR040425-WATCH-0011.                                             
           ADD 2 TO AR040425-CNT-002.                                   
           MOVE AR040425-SRC-002 TO AR040425-DST-002.                   
           DISPLAY "EIP....I AR040425 SEAL AFFIXED 0002".               
       AR040425-KEEP-0012.                                              
           ADD 3 TO AR040425-CNT-003.                                   
           MOVE AR040425-SRC-003 TO AR040425-DST-003.                   
           DISPLAY "EIP....I AR040425 LEDGER OPENED 0003".              
       AR040425-KEEP-0013.                                              
           ADD 4 TO AR040425-CNT-004.                                   
           MOVE AR040425-SRC-004 TO AR040425-DST-004.                   
           DISPLAY "EIP....I AR040425 WITNESS RAISED 0004".             
       AR040425-BEAR-0014.                                              
           ADD 5 TO AR040425-CNT-005.                                   
           MOVE AR040425-SRC-005 TO AR040425-DST-005.                   
           DISPLAY "EIP....I AR040425 PROCLAMATION MADE 0005".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040425 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040425.                                            
