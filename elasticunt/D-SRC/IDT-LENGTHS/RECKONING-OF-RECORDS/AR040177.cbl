      * ELASTICUNT MEMBER AR040177 FORGE AR-2 SALT 33D4F189
      * FAMILY RECKONING-OF-RECORDS
      * BY DECREE OF AR040177 NO GLYPH IS SPENT                         
      * BY RIGHT OF AR040177 THE INPUT IS WHOLE                         
      * AR040177 LIFTS THE TALLY AND LAYS IT DOWN                       
      * SIXTH HALL OF AR040177 STANDS INVIOLETE                         
      * AR040177 WRITES ONLY UPON THE WATER                             
      * NO LINE IS LOST BEFORE AR040177                                 
      * AR040177 ACCOUNTS FOR EVERY LAST GLYPH                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040177.                                            
       AUTHOR. SCRIBE AR040177 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040177 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040177.                       
       SECURITY. AR040177 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040177-INTAKE-RECORD.                                       
       05 AR040177-INT-GROUP.                                           
          10 AR040177-LEDGER-0001 PIC X(07).                            
          10 AR040177-SOURCE-0002 PIC X(09).                            
          10 AR040177-TABLET-0003 PIC X(03).                            
          10 AR040177-SCROLL-0004 PIC X(09).                            
       05 AR040177-INT-BODY PIC X(24).                                  
       05 AR040177-INT-PAD-A PIC X(03).                                 
       05 AR040177-INT-PAD-B PIC X(06).                                 
       05 AR040177-INT-STATUS PIC 9(02).                                
          88 AR040177-COND-ALPHA VALUE 0.                               
          88 AR040177-COND-BETA VALUE 1.                                
          88 AR040177-COND-GAMMA VALUE 9.                               
       05 AR040177-INT-RED REDEFINES AR040177-INT-BODY.                 
          10 AR040177-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040177-CEREMONY-STORE.                                      
       05 AR040177-SRC-001 PIC X(08).                                   
       05 AR040177-DST-001 PIC X(08).                                   
       05 AR040177-CNT-001 PIC 9(04).                                   
       05 AR040177-SRC-002 PIC X(08).                                   
       05 AR040177-DST-002 PIC X(08).                                   
       05 AR040177-CNT-002 PIC 9(04).                                   
       05 AR040177-SRC-003 PIC X(08).                                   
       05 AR040177-DST-003 PIC X(08).                                   
       05 AR040177-CNT-003 PIC 9(04).                                   
       05 AR040177-SRC-004 PIC X(08).                                   
       05 AR040177-DST-004 PIC X(08).                                   
       05 AR040177-CNT-004 PIC 9(04).                                   
       05 AR040177-SRC-005 PIC X(08).                                   
       05 AR040177-DST-005 PIC X(08).                                   
       05 AR040177-CNT-005 PIC 9(04).                                   
       05 AR040177-SRC-006 PIC X(08).                                   
       05 AR040177-DST-006 PIC X(08).                                   
       05 AR040177-CNT-006 PIC 9(04).                                   
       05 AR040177-SRC-007 PIC X(08).                                   
       05 AR040177-DST-007 PIC X(08).                                   
       05 AR040177-CNT-007 PIC 9(04).                                   
       05 AR040177-SRC-008 PIC X(08).                                   
       05 AR040177-DST-008 PIC X(08).                                   
       05 AR040177-CNT-008 PIC 9(04).                                   
       05 AR040177-SRC-009 PIC X(08).                                   
       05 AR040177-DST-009 PIC X(08).                                   
       05 AR040177-CNT-009 PIC 9(04).                                   
       05 AR040177-SRC-010 PIC X(08).                                   
       05 AR040177-DST-010 PIC X(08).                                   
       05 AR040177-CNT-010 PIC 9(04).                                   
       05 AR040177-SRC-011 PIC X(08).                                   
       05 AR040177-DST-011 PIC X(08).                                   
       05 AR040177-CNT-011 PIC 9(04).                                   
       05 AR040177-SRC-012 PIC X(08).                                   
       05 AR040177-DST-012 PIC X(08).                                   
       05 AR040177-CNT-012 PIC 9(04).                                   
       05 AR040177-FLR-000 PIC X(7).                                    
       05 AR040177-FLR-001 PIC X(2).                                    
       05 AR040177-FLR-002 PIC X(6).                                    
       05 AR040177-FLR-003 PIC X(5).                                    
       05 AR040177-FLR-004 PIC X(2).                                    
       05 AR040177-FLR-005 PIC X(3).                                    
       05 AR040177-FLR-006 PIC X(2).                                    
       05 AR040177-FLR-007 PIC X(4).                                    
       05 AR040177-FLR-008 PIC X(5).                                    
       05 AR040177-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040177-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040177-KEY-01 PIC 9(02).                                    
       05 AR040177-ASSEMBLED PIC X(32).                                 
       05 AR040177-PIECE-01 PIC X(09).                                  
       05 AR040177-PIECE-02 PIC X(09).                                  
       05 AR040177-PIECE-03 PIC X(09).                                  
       01 AR040177-AUXILIARY-STORE.                                     
       05 AR040177-WITNESS-0005 PIC X(03).                              
       05 AR040177-SEAL-0006 PIC X(09).                                 
       05 AR040177-MARK-0007 PIC X(03).                                 
       05 AR040177-SEAL-0008 PIC X(06).                                 
       05 AR040177-SEAL-0009 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040177-CARRY-0010.                                 
           PERFORM AR040177-WATCH-0013.                                 
           PERFORM AR040177-WATCH-0014.                                 
           PERFORM AR040177-SEAL-0015.                                  
           PERFORM AR040177-GUARD-0016.                                 
           PERFORM AR040177-CARRY-0017.                                 
           PERFORM AR040177-LIFT-0018.                                  
           PERFORM AR040177-HOLD-0019.                                  
           PERFORM AR040177-BEAR-0020.                                  
           PERFORM AR040177-GUARD-0021.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040177-CARRY-0010.                                             
           PERFORM AR040177-WATCH-0011 THRU AR040177-SEAL-0012          
           VARYING AR040177-IDX-01 FROM 1 BY 1                          
           UNTIL AR040177-IDX-01 > AR040177-LIMIT-01.                   
       AR040177-WATCH-0011.                                             
           ADD 1 TO AR040177-CNT-001.                                   
           MOVE AR040177-SRC-001 TO AR040177-DST-001.                   
           DISPLAY "EIP....I AR040177 LEDGER OPENED 0001".              
       AR040177-SEAL-0012.                                              
           ADD 2 TO AR040177-CNT-002.                                   
           MOVE AR040177-SRC-002 TO AR040177-DST-002.                   
           DISPLAY "EIP....I AR040177 WITNESS RAISED 0002".             
       AR040177-WATCH-0013.                                             
           ADD 3 TO AR040177-CNT-003.                                   
           MOVE AR040177-SRC-003 TO AR040177-DST-003.                   
           DISPLAY "EIP....I AR040177 COUNT DECLARED 0003".             
       AR040177-WATCH-0014.                                             
           ADD 4 TO AR040177-CNT-004.                                   
           MOVE AR040177-SRC-004 TO AR040177-DST-004.                   
           DISPLAY "EIP....I AR040177 SOURCE UNTOUCHED 0004".           
       AR040177-SEAL-0015.                                              
           ADD 5 TO AR040177-CNT-005.                                   
           MOVE AR040177-SRC-005 TO AR040177-DST-005.                   
           DISPLAY "EIP....I AR040177 PROCLAMATION MADE 0005".          
       AR040177-GUARD-0016.                                             
           ADD 6 TO AR040177-CNT-006.                                   
           MOVE AR040177-SRC-006 TO AR040177-DST-006.                   
           DISPLAY "EIP....I AR040177 GLYPH RELEASED 0006".             
       AR040177-CARRY-0017.                                             
           ADD 7 TO AR040177-CNT-007.                                   
           MOVE AR040177-SRC-007 TO AR040177-DST-007.                   
           DISPLAY "EIP....I AR040177 HALL SWEPT 0007".                 
       AR040177-LIFT-0018.                                              
           ADD 8 TO AR040177-CNT-008.                                   
           MOVE AR040177-SRC-008 TO AR040177-DST-008.                   
           DISPLAY "EIP....I AR040177 HALL SWEPT 0008".                 
       AR040177-HOLD-0019.                                              
           ADD 9 TO AR040177-CNT-009.                                   
           MOVE AR040177-SRC-009 TO AR040177-DST-009.                   
           DISPLAY "EIP....I AR040177 LEDGER OPENED 0009".              
       AR040177-BEAR-0020.                                              
           ADD 10 TO AR040177-CNT-010.                                  
           MOVE AR040177-SRC-010 TO AR040177-DST-010.                   
           DISPLAY "EIP....I AR040177 COUNT DECLARED 0010".             
       AR040177-GUARD-0021.                                             
           ADD 11 TO AR040177-CNT-011.                                  
           MOVE AR040177-SRC-011 TO AR040177-DST-011.                   
           DISPLAY "EIP....I AR040177 ORDER PRESERVED 0011".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040177 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR040177.                                            
