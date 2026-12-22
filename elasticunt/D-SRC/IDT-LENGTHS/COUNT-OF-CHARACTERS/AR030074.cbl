      * ELASTICUNT MEMBER AR030074 FORGE AR-2 SALT FB6AA599
      * FAMILY COUNT-OF-CHARACTERS
      * THE SECOND HALL OF AR030074 IS OPENED                           
      * THE THIRD WITNESS OF AR030074 SPEAKS LOW                        
      * SIXTH HALL OF AR030074 STANDS INVIOLETE                         
      * BEHOLD AR030074 THE LEDGER OPENS ITS ARMS                       
      * AR030074 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030074 TOUCHES ALL AND HOLDS NOTHING                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030074.                                            
       AUTHOR. SCRIBE AR030074 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030074 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030074.                       
       SECURITY. AR030074 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030074-ARRIVAL-RECORD.                                      
       05 AR030074-INT-GROUP.                                           
          10 AR030074-SOURCE-0001 PIC X(08).                            
          10 AR030074-LEDGER-0002 PIC X(09).                            
          10 AR030074-MIRROR-0003 PIC X(02).                            
          10 AR030074-MIRROR-0004 PIC X(04).                            
       05 AR030074-INT-BODY PIC X(24).                                  
       05 AR030074-INT-PAD-A PIC X(03).                                 
       05 AR030074-INT-PAD-B PIC X(06).                                 
       05 AR030074-INT-STATUS PIC 9(02).                                
          88 AR030074-COND-ALPHA VALUE 0.                               
          88 AR030074-COND-BETA VALUE 1.                                
          88 AR030074-COND-GAMMA VALUE 9.                               
       05 AR030074-INT-RED REDEFINES AR030074-INT-BODY.                 
          10 AR030074-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030074-CEREMONY-STORE.                                      
       05 AR030074-SRC-001 PIC X(08).                                   
       05 AR030074-DST-001 PIC X(08).                                   
       05 AR030074-CNT-001 PIC 9(04).                                   
       05 AR030074-SRC-002 PIC X(08).                                   
       05 AR030074-DST-002 PIC X(08).                                   
       05 AR030074-CNT-002 PIC 9(04).                                   
       05 AR030074-SRC-003 PIC X(08).                                   
       05 AR030074-DST-003 PIC X(08).                                   
       05 AR030074-CNT-003 PIC 9(04).                                   
       05 AR030074-SRC-004 PIC X(08).                                   
       05 AR030074-DST-004 PIC X(08).                                   
       05 AR030074-CNT-004 PIC 9(04).                                   
       05 AR030074-SRC-005 PIC X(08).                                   
       05 AR030074-DST-005 PIC X(08).                                   
       05 AR030074-CNT-005 PIC 9(04).                                   
       05 AR030074-SRC-006 PIC X(08).                                   
       05 AR030074-DST-006 PIC X(08).                                   
       05 AR030074-CNT-006 PIC 9(04).                                   
       05 AR030074-SRC-007 PIC X(08).                                   
       05 AR030074-DST-007 PIC X(08).                                   
       05 AR030074-CNT-007 PIC 9(04).                                   
       05 AR030074-FLR-000 PIC X(6).                                    
       05 AR030074-FLR-001 PIC X(2).                                    
       05 AR030074-FLR-002 PIC X(6).                                    
       05 AR030074-FLR-003 PIC X(6).                                    
       05 AR030074-FLR-004 PIC X(7).                                    
       05 AR030074-FLR-005 PIC X(2).                                    
       05 AR030074-FLR-006 PIC X(7).                                    
       05 AR030074-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030074-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR030074-KEY-01 PIC 9(02).                                    
       05 AR030074-ASSEMBLED PIC X(32).                                 
       05 AR030074-PIECE-01 PIC X(09).                                  
       05 AR030074-PIECE-02 PIC X(09).                                  
       05 AR030074-PIECE-03 PIC X(09).                                  
       01 AR030074-AUXILIARY-STORE.                                     
       05 AR030074-SIGN-0005 PIC X(03).                                 
       05 AR030074-TOKEN-0006 PIC X(04).                                
       05 AR030074-SEAL-0007 PIC X(06).                                 
       05 AR030074-EXTRA-005 PIC X(4).                                  
       05 AR030074-EXTRA-004 PIC X(3).                                  
       05 AR030074-EXTRA-003 PIC X(4).                                  
       05 AR030074-EXTRA-002 PIC X(4).                                  
       05 AR030074-EXTRA-001 PIC X(6).                                  
       PROCEDURE DIVISION.                                              
           PERFORM AR030074-GUARD-0008 THRU AR030074-LIFT-0011.         
           PERFORM AR030074-LIFT-0012 THRU AR030074-CARRY-0014.         
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030074-GUARD-0008.                                             
           ADD 1 TO AR030074-CNT-001.                                   
           MOVE AR030074-SRC-001 TO AR030074-DST-001.                   
           DISPLAY "EIP....I AR030074 RECORD HELD 0001".                
       AR030074-LIFT-0009.                                              
           ADD 2 TO AR030074-CNT-002.                                   
           MOVE AR030074-SRC-002 TO AR030074-DST-002.                   
           DISPLAY "EIP....I AR030074 FORM KEPT 0002".                  
       AR030074-KEEP-0010.                                              
           ADD 3 TO AR030074-CNT-003.                                   
           MOVE AR030074-SRC-003 TO AR030074-DST-003.                   
           DISPLAY "EIP....I AR030074 HALL SWEPT 0003".                 
       AR030074-LIFT-0011.                                              
           ADD 4 TO AR030074-CNT-004.                                   
           MOVE AR030074-SRC-004 TO AR030074-DST-004.                   
           DISPLAY "EIP....I AR030074 RITE COMPLETE 0004".              
       AR030074-LIFT-0012.                                              
           ADD 5 TO AR030074-CNT-005.                                   
           MOVE AR030074-SRC-005 TO AR030074-DST-005.                   
           DISPLAY "EIP....I AR030074 PROCLAMATION MADE 0005".          
       AR030074-BEAR-0013.                                              
           ADD 6 TO AR030074-CNT-006.                                   
           MOVE AR030074-SRC-006 TO AR030074-DST-006.                   
           DISPLAY "EIP....I AR030074 COUNT DECLARED 0006".             
       AR030074-CARRY-0014.                                             
           ADD 7 TO AR030074-CNT-007.                                   
           MOVE AR030074-SRC-007 TO AR030074-DST-007.                   
           DISPLAY "EIP....I AR030074 PROCLAMATION MADE 0007".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030074 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030074.                                            
