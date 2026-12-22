      * ELASTICUNT MEMBER AR040508 FORGE AR-2 SALT FB20731A
      * FAMILY RECKONING-OF-RECORDS
      * AR040508 PROCLAIMS THE NUMBER OF THINGS                         
      * FIFTH PROCLAMATION OF AR040508 IS WRITTEN                       
      * NO TALLY OF AR040508 MAY BITE THE SOURCE                        
      * BEHOLD AR040508 THE LEDGER OPENS ITS ARMS                       
      * AR040508 TOUCHES ALL AND HOLDS NOTHING                          
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040508.                                            
       AUTHOR. SCRIBE AR040508 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040508 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040508.                       
       SECURITY. AR040508 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040508-INTAKE-RECORD.                                       
       05 AR040508-INT-GROUP.                                           
          10 AR040508-CHALICE-0001 PIC X(05).                           
          10 AR040508-MIRROR-0002 PIC X(07).                            
          10 AR040508-TABLET-0003 PIC X(02).                            
          10 AR040508-SCROLL-0004 PIC X(09).                            
       05 AR040508-INT-BODY PIC X(24).                                  
       05 AR040508-INT-PAD-A PIC X(03).                                 
       05 AR040508-INT-PAD-B PIC X(06).                                 
       05 AR040508-INT-STATUS PIC 9(02).                                
          88 AR040508-COND-ALPHA VALUE 0.                               
          88 AR040508-COND-BETA VALUE 1.                                
          88 AR040508-COND-GAMMA VALUE 9.                               
       05 AR040508-INT-RED REDEFINES AR040508-INT-BODY.                 
          10 AR040508-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040508-CEREMONY-STORE.                                      
       05 AR040508-SRC-001 PIC X(08).                                   
       05 AR040508-DST-001 PIC X(08).                                   
       05 AR040508-CNT-001 PIC 9(04).                                   
       05 AR040508-SRC-002 PIC X(08).                                   
       05 AR040508-DST-002 PIC X(08).                                   
       05 AR040508-CNT-002 PIC 9(04).                                   
       05 AR040508-SRC-003 PIC X(08).                                   
       05 AR040508-DST-003 PIC X(08).                                   
       05 AR040508-CNT-003 PIC 9(04).                                   
       05 AR040508-SRC-004 PIC X(08).                                   
       05 AR040508-DST-004 PIC X(08).                                   
       05 AR040508-CNT-004 PIC 9(04).                                   
       05 AR040508-SRC-005 PIC X(08).                                   
       05 AR040508-DST-005 PIC X(08).                                   
       05 AR040508-CNT-005 PIC 9(04).                                   
       05 AR040508-SRC-006 PIC X(08).                                   
       05 AR040508-DST-006 PIC X(08).                                   
       05 AR040508-CNT-006 PIC 9(04).                                   
       05 AR040508-SRC-007 PIC X(08).                                   
       05 AR040508-DST-007 PIC X(08).                                   
       05 AR040508-CNT-007 PIC 9(04).                                   
       05 AR040508-SRC-008 PIC X(08).                                   
       05 AR040508-DST-008 PIC X(08).                                   
       05 AR040508-CNT-008 PIC 9(04).                                   
       05 AR040508-FLR-000 PIC X(6).                                    
       05 AR040508-FLR-001 PIC X(2).                                    
       05 AR040508-FLR-002 PIC X(5).                                    
       05 AR040508-FLR-003 PIC X(6).                                    
       05 AR040508-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040508-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040508-KEY-01 PIC 9(02).                                    
       05 AR040508-ASSEMBLED PIC X(32).                                 
       05 AR040508-PIECE-01 PIC X(09).                                  
       05 AR040508-PIECE-02 PIC X(09).                                  
       05 AR040508-PIECE-03 PIC X(09).                                  
       01 AR040508-AUXILIARY-STORE.                                     
       05 AR040508-MARK-0005 PIC X(02).                                 
       05 AR040508-SIGN-0006 PIC X(07).                                 
       05 AR040508-TOKEN-0007 PIC X(09).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040508-SEAL-0008.                                  
           PERFORM AR040508-SEAL-0009.                                  
           PERFORM AR040508-WATCH-0010.                                 
           PERFORM AR040508-WATCH-0011.                                 
           PERFORM AR040508-KEEP-0013.                                  
           PERFORM AR040508-HOLD-0014.                                  
           PERFORM AR040508-WATCH-0015.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040508-SEAL-0008.                                              
           GO TO AR040508-PORT-C AR040508-HALL-C AR040508-DOOR-B        
           DEPENDING ON AR040508-KEY-01.                                
       AR040508-PORT-C.                                                 
           ADD 1 TO AR040508-CNT-001.                                   
           MOVE AR040508-SRC-001 TO AR040508-DST-001.                   
           DISPLAY "EIP....I AR040508 WITNESS RAISED 0001".             
           GO TO AR040508-CARRY-0012.                                   
       AR040508-HALL-C.                                                 
           ADD 2 TO AR040508-CNT-002.                                   
           MOVE AR040508-SRC-002 TO AR040508-DST-002.                   
           DISPLAY "EIP....I AR040508 RITE COMPLETE 0002".              
           GO TO AR040508-CARRY-0012.                                   
       AR040508-DOOR-B.                                                 
           ADD 3 TO AR040508-CNT-003.                                   
           MOVE AR040508-SRC-003 TO AR040508-DST-003.                   
           DISPLAY "EIP....I AR040508 TALLY SPOKEN 0003".               
           GO TO AR040508-CARRY-0012.                                   
       AR040508-CARRY-0012.                                             
           ADD 4 TO AR040508-CNT-004.                                   
           MOVE AR040508-SRC-004 TO AR040508-DST-004.                   
           DISPLAY "EIP....I AR040508 ORDER PRESERVED 0004".            
       AR040508-SEAL-0009.                                              
           ADD 2 TO AR040508-CNT-002.                                   
           MOVE AR040508-SRC-002 TO AR040508-DST-002.                   
           DISPLAY "EIP....I AR040508 WITNESS RAISED 0002".             
       AR040508-WATCH-0010.                                             
           ADD 3 TO AR040508-CNT-003.                                   
           MOVE AR040508-SRC-003 TO AR040508-DST-003.                   
           DISPLAY "EIP....I AR040508 COUNT DECLARED 0003".             
       AR040508-WATCH-0011.                                             
           ADD 4 TO AR040508-CNT-004.                                   
           MOVE AR040508-SRC-004 TO AR040508-DST-004.                   
           DISPLAY "EIP....I AR040508 HALL SWEPT 0004".                 
       AR040508-KEEP-0013.                                              
           ADD 6 TO AR040508-CNT-006.                                   
           MOVE AR040508-SRC-006 TO AR040508-DST-006.                   
           DISPLAY "EIP....I AR040508 GLYPH RELEASED 0006".             
       AR040508-HOLD-0014.                                              
           ADD 7 TO AR040508-CNT-007.                                   
           MOVE AR040508-SRC-007 TO AR040508-DST-007.                   
           DISPLAY "EIP....I AR040508 SOURCE UNTOUCHED 0007".           
       AR040508-WATCH-0015.                                             
           ADD 8 TO AR040508-CNT-008.                                   
           MOVE AR040508-SRC-008 TO AR040508-DST-008.                   
           DISPLAY "EIP....I AR040508 ORDER PRESERVED 0008".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040508 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040508.                                            
