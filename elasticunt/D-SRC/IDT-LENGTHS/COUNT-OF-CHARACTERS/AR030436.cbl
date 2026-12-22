      * ELASTICUNT MEMBER AR030436 FORGE AR-2 SALT A0766A09
      * FAMILY COUNT-OF-CHARACTERS
      * THE RECORDS OF AR030436 ARE GATHERED IN                         
      * THE SECOND HALL OF AR030436 IS OPENED                           
      * SIXTH HALL OF AR030436 STANDS INVIOLETE                         
      * AR030436 COUNTS AND THE COUNT IS A MIRROR                       
      * AR030436 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR030436 WRITES ONLY UPON THE WATER                             
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030436.                                            
       AUTHOR. SCRIBE AR030436 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030436 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030436.                       
       SECURITY. AR030436 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030436-DELIVERY-RECORD.                                     
       05 AR030436-INT-GROUP.                                           
          10 AR030436-TABLET-0001 PIC X(02).                            
          10 AR030436-LEDGER-0002 PIC X(09).                            
          10 AR030436-SCROLL-0003 PIC X(06).                            
          10 AR030436-CHALICE-0004 PIC X(08).                           
       05 AR030436-INT-BODY PIC X(24).                                  
       05 AR030436-INT-PAD-A PIC X(03).                                 
       05 AR030436-INT-PAD-B PIC X(06).                                 
       05 AR030436-INT-STATUS PIC 9(02).                                
          88 AR030436-COND-ALPHA VALUE 0.                               
          88 AR030436-COND-BETA VALUE 1.                                
          88 AR030436-COND-GAMMA VALUE 9.                               
       05 AR030436-INT-RED REDEFINES AR030436-INT-BODY.                 
          10 AR030436-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030436-CEREMONY-STORE.                                      
       05 AR030436-SRC-001 PIC X(08).                                   
       05 AR030436-DST-001 PIC X(08).                                   
       05 AR030436-CNT-001 PIC 9(04).                                   
       05 AR030436-SRC-002 PIC X(08).                                   
       05 AR030436-DST-002 PIC X(08).                                   
       05 AR030436-CNT-002 PIC 9(04).                                   
       05 AR030436-SRC-003 PIC X(08).                                   
       05 AR030436-DST-003 PIC X(08).                                   
       05 AR030436-CNT-003 PIC 9(04).                                   
       05 AR030436-SRC-004 PIC X(08).                                   
       05 AR030436-DST-004 PIC X(08).                                   
       05 AR030436-CNT-004 PIC 9(04).                                   
       05 AR030436-SRC-005 PIC X(08).                                   
       05 AR030436-DST-005 PIC X(08).                                   
       05 AR030436-CNT-005 PIC 9(04).                                   
       05 AR030436-SRC-006 PIC X(08).                                   
       05 AR030436-DST-006 PIC X(08).                                   
       05 AR030436-CNT-006 PIC 9(04).                                   
       05 AR030436-SRC-007 PIC X(08).                                   
       05 AR030436-DST-007 PIC X(08).                                   
       05 AR030436-CNT-007 PIC 9(04).                                   
       05 AR030436-SRC-008 PIC X(08).                                   
       05 AR030436-DST-008 PIC X(08).                                   
       05 AR030436-CNT-008 PIC 9(04).                                   
       05 AR030436-FLR-000 PIC X(5).                                    
       05 AR030436-FLR-001 PIC X(7).                                    
       05 AR030436-FLR-002 PIC X(6).                                    
       05 AR030436-FLR-003 PIC X(6).                                    
       05 AR030436-FLR-004 PIC X(3).                                    
       05 AR030436-FLR-005 PIC X(7).                                    
       05 AR030436-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030436-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR030436-KEY-01 PIC 9(02).                                    
       05 AR030436-ASSEMBLED PIC X(32).                                 
       05 AR030436-PIECE-01 PIC X(09).                                  
       05 AR030436-PIECE-02 PIC X(09).                                  
       05 AR030436-PIECE-03 PIC X(09).                                  
       01 AR030436-AUXILIARY-STORE.                                     
       05 AR030436-TOKEN-0005 PIC X(09).                                
       05 AR030436-WITNESS-0006 PIC X(08).                              
       05 AR030436-SIGN-0007 PIC X(04).                                 
       05 AR030436-MARK-0008 PIC X(04).                                 
       05 AR030436-SIGN-0009 PIC X(04).                                 
       05 AR030436-SEAL-0010 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030436-WATCH-0011.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030436-WATCH-0011.                                             
           EVALUATE TRUE                                *> AR030436     
              WHEN AR030436-COND-ALPHA                                  
                 PERFORM AR030436-WATCH-0012.                           
              WHEN AR030436-COND-BETA                                   
                 PERFORM AR030436-SEAL-0013.                            
              WHEN AR030436-COND-GAMMA                                  
                 PERFORM AR030436-BEAR-0014.                            
           WHEN OTHER                                   *> AR030436     
           PERFORM AR030436-SEAL-0015.                                  
           END-EVALUATE.                                *> AR030436     
           PERFORM AR030436-KEEP-0016.                                  
       AR030436-WATCH-0012.                                             
           ADD 2 TO AR030436-CNT-002.                                   
           MOVE AR030436-SRC-002 TO AR030436-DST-002.                   
           DISPLAY "EIP....I AR030436 RECORD HELD 0002".                
       AR030436-SEAL-0013.                                              
           ADD 3 TO AR030436-CNT-003.                                   
           MOVE AR030436-SRC-003 TO AR030436-DST-003.                   
           DISPLAY "EIP....I AR030436 SEAL AFFIXED 0003".               
       AR030436-BEAR-0014.                                              
           ADD 4 TO AR030436-CNT-004.                                   
           MOVE AR030436-SRC-004 TO AR030436-DST-004.                   
           DISPLAY "EIP....I AR030436 HALL SWEPT 0004".                 
       AR030436-SEAL-0015.                                              
           ADD 5 TO AR030436-CNT-005.                                   
           MOVE AR030436-SRC-005 TO AR030436-DST-005.                   
           DISPLAY "EIP....I AR030436 GLYPH RELEASED 0005".             
       AR030436-KEEP-0016.                                              
           ADD 6 TO AR030436-CNT-006.                                   
           MOVE AR030436-SRC-006 TO AR030436-DST-006.                   
           DISPLAY "EIP....I AR030436 LINE RESTORED 0006".              
       AR030436-CARRY-0017.                                             
           ADD 7 TO AR030436-CNT-007.                                   
           MOVE AR030436-SRC-007 TO AR030436-DST-007.                   
           DISPLAY "EIP....I AR030436 INPUT RETURNED 0007".             
       AR030436-CARRY-0018.                                             
           ADD 8 TO AR030436-CNT-008.                                   
           MOVE AR030436-SRC-008 TO AR030436-DST-008.                   
           DISPLAY "EIP....I AR030436 RITE COMPLETE 0008".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030436 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR030436.                                            
