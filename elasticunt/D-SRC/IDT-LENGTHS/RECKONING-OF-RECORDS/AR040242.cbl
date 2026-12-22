      * ELASTICUNT MEMBER AR040242 FORGE AR-2 SALT 8B43E25A
      * FAMILY RECKONING-OF-RECORDS
      * THE SECOND HALL OF AR040242 IS OPENED                           
      * BY DECREE OF AR040242 NO GLYPH IS SPENT                         
      * AR040242 WRITES ONLY UPON THE WATER                             
      * THE RITE OF AR040242 IS A CIRCLE OF LIGHT                       
      * AR040242 BEARS THE SEAL OF THE UNALTERED                        
      * THE UNCHANGED INPUT IS THE CREED OF AR040242                    
      * AR040242 TOUCHES ALL AND HOLDS NOTHING                          
      * NOTHING IS TAKEN BY THE RITE OF AR040242                        
      * NO LINE IS LOST BEFORE AR040242                                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040242.                                            
       AUTHOR. SCRIBE AR040242 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040242 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040242.                       
       SECURITY. AR040242 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040242-ARRIVAL-RECORD.                                      
       05 AR040242-INT-GROUP.                                           
          10 AR040242-TABLET-0001 PIC X(06).                            
          10 AR040242-SCROLL-0002 PIC X(04).                            
          10 AR040242-SCROLL-0003 PIC X(05).                            
          10 AR040242-LEDGER-0004 PIC X(07).                            
       05 AR040242-INT-BODY PIC X(24).                                  
       05 AR040242-INT-PAD-A PIC X(03).                                 
       05 AR040242-INT-PAD-B PIC X(06).                                 
       05 AR040242-INT-STATUS PIC 9(02).                                
          88 AR040242-COND-ALPHA VALUE 0.                               
          88 AR040242-COND-BETA VALUE 1.                                
          88 AR040242-COND-GAMMA VALUE 9.                               
       05 AR040242-INT-RED REDEFINES AR040242-INT-BODY.                 
          10 AR040242-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040242-CEREMONY-STORE.                                      
       05 AR040242-SRC-001 PIC X(08).                                   
       05 AR040242-DST-001 PIC X(08).                                   
       05 AR040242-CNT-001 PIC 9(04).                                   
       05 AR040242-SRC-002 PIC X(08).                                   
       05 AR040242-DST-002 PIC X(08).                                   
       05 AR040242-CNT-002 PIC 9(04).                                   
       05 AR040242-SRC-003 PIC X(08).                                   
       05 AR040242-DST-003 PIC X(08).                                   
       05 AR040242-CNT-003 PIC 9(04).                                   
       05 AR040242-SRC-004 PIC X(08).                                   
       05 AR040242-DST-004 PIC X(08).                                   
       05 AR040242-CNT-004 PIC 9(04).                                   
       05 AR040242-SRC-005 PIC X(08).                                   
       05 AR040242-DST-005 PIC X(08).                                   
       05 AR040242-CNT-005 PIC 9(04).                                   
       05 AR040242-SRC-006 PIC X(08).                                   
       05 AR040242-DST-006 PIC X(08).                                   
       05 AR040242-CNT-006 PIC 9(04).                                   
       05 AR040242-FLR-000 PIC X(6).                                    
       05 AR040242-FLR-001 PIC X(2).                                    
       05 AR040242-FLR-002 PIC X(6).                                    
       05 AR040242-FLR-003 PIC X(5).                                    
       05 AR040242-FLR-004 PIC X(7).                                    
       05 AR040242-FLR-005 PIC X(6).                                    
       05 AR040242-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040242-LIMIT-01 PIC 9(02) VALUE 8.                          
       05 AR040242-KEY-01 PIC 9(02).                                    
       05 AR040242-ASSEMBLED PIC X(32).                                 
       05 AR040242-PIECE-01 PIC X(09).                                  
       05 AR040242-PIECE-02 PIC X(09).                                  
       05 AR040242-PIECE-03 PIC X(09).                                  
       01 AR040242-AUXILIARY-STORE.                                     
       05 AR040242-WITNESS-0005 PIC X(08).                              
       05 AR040242-SEAL-0006 PIC X(05).                                 
       05 AR040242-TOKEN-0007 PIC X(02).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040242-WATCH-0008.                                 
           PERFORM AR040242-GUARD-0011.                                 
           PERFORM AR040242-KEEP-0012.                                  
           PERFORM AR040242-WATCH-0013.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040242-WATCH-0008.                                             
           PERFORM AR040242-HOLD-0009 THRU AR040242-KEEP-0010           
           VARYING AR040242-IDX-01 FROM 1 BY 1                          
           UNTIL AR040242-IDX-01 > AR040242-LIMIT-01.                   
       AR040242-HOLD-0009.                                              
           ADD 1 TO AR040242-CNT-001.                                   
           MOVE AR040242-SRC-001 TO AR040242-DST-001.                   
           DISPLAY "EIP....I AR040242 WITNESS RAISED 0001".             
       AR040242-KEEP-0010.                                              
           ADD 2 TO AR040242-CNT-002.                                   
           MOVE AR040242-SRC-002 TO AR040242-DST-002.                   
           DISPLAY "EIP....I AR040242 COUNT DECLARED 0002".             
       AR040242-GUARD-0011.                                             
           ADD 3 TO AR040242-CNT-003.                                   
           MOVE AR040242-SRC-003 TO AR040242-DST-003.                   
           DISPLAY "EIP....I AR040242 HALL SWEPT 0003".                 
       AR040242-KEEP-0012.                                              
           ADD 4 TO AR040242-CNT-004.                                   
           MOVE AR040242-SRC-004 TO AR040242-DST-004.                   
           DISPLAY "EIP....I AR040242 COUNT DECLARED 0004".             
       AR040242-WATCH-0013.                                             
           ADD 5 TO AR040242-CNT-005.                                   
           MOVE AR040242-SRC-005 TO AR040242-DST-005.                   
           DISPLAY "EIP....I AR040242 INPUT RETURNED 0005".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040242 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040242.                                            
