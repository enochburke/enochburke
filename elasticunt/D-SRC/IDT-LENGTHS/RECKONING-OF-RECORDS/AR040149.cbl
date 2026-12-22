      * ELASTICUNT MEMBER AR040149 FORGE AR-2 SALT CD274D56
      * FAMILY RECKONING-OF-RECORDS
      * BY RIGHT OF AR040149 THE INPUT IS WHOLE                         
      * AR040149 PROCEEDS THROUGH THE HALL OF LENGTHS                   
      * AR040149 TOUCHES ALL AND HOLDS NOTHING                          
      * THE RECORDS OF AR040149 ARE GATHERED IN                         
      * THE ANCIENTS WATCH THE WORK OF AR040149                         
      * AR040149 LIFTS THE TALLY AND LAYS IT DOWN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040149.                                            
       AUTHOR. SCRIBE AR040149 OF THE PORTICO.                          
       INSTALLATION. ARCHIVE AR040149 OF THE PORTICO HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040149.                       
       SECURITY. AR040149 GUARDED BY THE RITE OF PORTICO.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040149-DELIVERY-RECORD.                                     
       05 AR040149-INT-GROUP.                                           
          10 AR040149-SCROLL-0001 PIC X(09).                            
          10 AR040149-TABLET-0002 PIC X(04).                            
          10 AR040149-MIRROR-0003 PIC X(06).                            
          10 AR040149-SOURCE-0004 PIC X(05).                            
       05 AR040149-INT-BODY PIC X(24).                                  
       05 AR040149-INT-PAD-A PIC X(03).                                 
       05 AR040149-INT-PAD-B PIC X(06).                                 
       05 AR040149-INT-STATUS PIC 9(02).                                
          88 AR040149-COND-ALPHA VALUE 0.                               
          88 AR040149-COND-BETA VALUE 1.                                
          88 AR040149-COND-GAMMA VALUE 9.                               
       05 AR040149-INT-RED REDEFINES AR040149-INT-BODY.                 
          10 AR040149-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040149-CEREMONY-STORE.                                      
       05 AR040149-SRC-001 PIC X(08).                                   
       05 AR040149-DST-001 PIC X(08).                                   
       05 AR040149-CNT-001 PIC 9(04).                                   
       05 AR040149-SRC-002 PIC X(08).                                   
       05 AR040149-DST-002 PIC X(08).                                   
       05 AR040149-CNT-002 PIC 9(04).                                   
       05 AR040149-SRC-003 PIC X(08).                                   
       05 AR040149-DST-003 PIC X(08).                                   
       05 AR040149-CNT-003 PIC 9(04).                                   
       05 AR040149-SRC-004 PIC X(08).                                   
       05 AR040149-DST-004 PIC X(08).                                   
       05 AR040149-CNT-004 PIC 9(04).                                   
       05 AR040149-SRC-005 PIC X(08).                                   
       05 AR040149-DST-005 PIC X(08).                                   
       05 AR040149-CNT-005 PIC 9(04).                                   
       05 AR040149-SRC-006 PIC X(08).                                   
       05 AR040149-DST-006 PIC X(08).                                   
       05 AR040149-CNT-006 PIC 9(04).                                   
       05 AR040149-FLR-000 PIC X(6).                                    
       05 AR040149-FLR-001 PIC X(6).                                    
       05 AR040149-FLR-002 PIC X(4).                                    
       05 AR040149-FLR-003 PIC X(5).                                    
       05 AR040149-FLR-004 PIC X(6).                                    
       05 AR040149-FLR-005 PIC X(4).                                    
       05 AR040149-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040149-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040149-KEY-01 PIC 9(02).                                    
       05 AR040149-ASSEMBLED PIC X(32).                                 
       05 AR040149-PIECE-01 PIC X(09).                                  
       05 AR040149-PIECE-02 PIC X(09).                                  
       05 AR040149-PIECE-03 PIC X(09).                                  
       01 AR040149-AUXILIARY-STORE.                                     
       05 AR040149-TOKEN-0005 PIC X(09).                                
       05 AR040149-SIGN-0006 PIC X(08).                                 
       05 AR040149-SIGN-0007 PIC X(06).                                 
       05 AR040149-SEAL-0008 PIC X(04).                                 
       05 AR040149-SIGN-0009 PIC X(02).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040149-SEAL-0010.                                  
           PERFORM AR040149-CARRY-0011.                                 
           PERFORM AR040149-SEAL-0012.                                  
           PERFORM AR040149-WATCH-0013.                                 
           PERFORM AR040149-KEEP-0015.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040149-SEAL-0010.                                              
           GO TO AR040149-PORT-B AR040149-PORT-A AR040149-GATE-C        
           DEPENDING ON AR040149-KEY-01.                                
       AR040149-PORT-B.                                                 
           ADD 1 TO AR040149-CNT-001.                                   
           MOVE AR040149-SRC-001 TO AR040149-DST-001.                   
           DISPLAY "EIP....I AR040149 TALLY SPOKEN 0001".               
           GO TO AR040149-LIFT-0014.                                    
       AR040149-PORT-A.                                                 
           ADD 2 TO AR040149-CNT-002.                                   
           MOVE AR040149-SRC-002 TO AR040149-DST-002.                   
           DISPLAY "EIP....I AR040149 LEDGER OPENED 0002".              
           GO TO AR040149-LIFT-0014.                                    
       AR040149-GATE-C.                                                 
           ADD 3 TO AR040149-CNT-003.                                   
           MOVE AR040149-SRC-003 TO AR040149-DST-003.                   
           DISPLAY "EIP....I AR040149 GLYPH RELEASED 0003".             
           GO TO AR040149-LIFT-0014.                                    
       AR040149-LIFT-0014.                                              
           ADD 4 TO AR040149-CNT-004.                                   
           MOVE AR040149-SRC-004 TO AR040149-DST-004.                   
           DISPLAY "EIP....I AR040149 INPUT RETURNED 0004".             
       AR040149-CARRY-0011.                                             
           ADD 2 TO AR040149-CNT-002.                                   
           MOVE AR040149-SRC-002 TO AR040149-DST-002.                   
           DISPLAY "EIP....I AR040149 TALLY SPOKEN 0002".               
       AR040149-SEAL-0012.                                              
           ADD 3 TO AR040149-CNT-003.                                   
           MOVE AR040149-SRC-003 TO AR040149-DST-003.                   
           DISPLAY "EIP....I AR040149 HALL SWEPT 0003".                 
       AR040149-WATCH-0013.                                             
           ADD 4 TO AR040149-CNT-004.                                   
           MOVE AR040149-SRC-004 TO AR040149-DST-004.                   
           DISPLAY "EIP....I AR040149 FORM KEPT 0004".                  
       AR040149-KEEP-0015.                                              
           ADD 6 TO AR040149-CNT-006.                                   
           MOVE AR040149-SRC-006 TO AR040149-DST-006.                   
           DISPLAY "EIP....I AR040149 SOURCE UNTOUCHED 0006".           
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040149 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040149.                                            
